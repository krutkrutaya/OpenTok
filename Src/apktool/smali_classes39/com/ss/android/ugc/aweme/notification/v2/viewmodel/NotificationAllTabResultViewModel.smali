.class public final Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationAllTabResultViewModel;
.super Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;-><init>()V

    sget v0, LX/0Bhu;->LIZ:I

    sget v0, LX/0Bhu;->LIZJ:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationAllTabResultViewModel;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method


# virtual methods
.method public final Qa3(LX/0KcE;)V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/notification/v2/NotificationFragmentV2;->LLJLIL:LX/1MGH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "all tab onRefresh(), from = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0KcE;->getDetail()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/1MGH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0KcE;->getDetail()Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_refresh"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/1MOt;->FIRST_REFRESH:LX/1MOt;

    :goto_0
    sget-object v1, LX/1MOt;->FIRST_REFRESH:LX/1MOt;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    invoke-static {}, LX/0JM1;->LIZLLL()V

    sput-boolean v0, LX/0JM1;->LIZIZ:Z

    sput-boolean v0, LX/0JM1;->LIZJ:Z

    invoke-static {}, LX/0JM1;->LIZJ()I

    move-result v0

    sput v0, LX/0JM1;->LIZLLL:I

    :cond_0
    if-ne v2, v1, :cond_3

    sget-object v0, LX/0KBs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_3

    sget-object v2, LX/0JZQ;->LIZJ:LX/0JZQ;

    monitor-enter v2

    goto :goto_1

    :cond_1
    sget-object v2, LX/1MOt;->REFRESH:LX/1MOt;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, LX/0JNH;->LJ()LX/0KBr;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KBr;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    :goto_2
    monitor-exit v2

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeListsResponse;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeListsResponse;->getNotices()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1MOt;->PRELOAD:LX/1MOt;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->Ta3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeListsResponse;LX/1MOt;)V

    sget-object v1, LX/0KcE;->PULL_TO_REFRESH:LX/0KcE;

    const-string v0, "first_refresh_after_preload"

    invoke-virtual {v1, v0}, LX/0KcE;->setDetail(Ljava/lang/String;)V

    invoke-super {p0, v1}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->Qa3(LX/0KcE;)V

    :cond_3
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->Qa3(LX/0KcE;)V

    return-void
.end method

.method public final getGroupType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationAllTabResultViewModel;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method
