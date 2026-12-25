.class public final Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1MPV;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public LL:LX/1MPT;

.field public LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Z

.field public LLJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;->LLJJIJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;->LLJJIJIIJIL:Ljava/util/List;

    const/16 v0, 0x18a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->isAllTab:Z

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;

    if-eqz v1, :cond_2

    iget v4, v1, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->filterType:I

    iget v2, v1, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->group:I

    const/high16 v0, -0x80000000

    const/4 v1, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eq v4, v0, :cond_3

    if-eqz v4, :cond_3

    sget-object v2, LX/0Bhm;->Normal:LX/0Bhm;

    new-array v1, v3, [I

    aput v4, v1, v5

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIILLIIL(LX/0Bhm;[I)V

    sget-object v0, LX/0IRS;->LIZ:LX/0IRS;

    invoke-static {}, LX/0IRS;->LJIILIIL()V

    :goto_0
    new-instance v1, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, LX/0BoG;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;)V

    new-instance v0, LX/0Krl;

    invoke-direct {v0}, LX/0Krl;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_2
    return-void

    :cond_3
    sget v0, LX/0Bhu;->LIZJ:I

    if-ne v2, v0, :cond_4

    sget-object v4, LX/0Bhm;->Normal:LX/0Bhm;

    const/4 v0, 0x7

    new-array v2, v0, [I

    const/16 v0, 0xd

    aput v0, v2, v5

    const/16 v0, 0x3e8

    aput v0, v2, v3

    sget v0, LX/0Bhu;->LIZJ:I

    aput v0, v2, v1

    const/4 v1, 0x3

    sget v0, LX/0Bhu;->LIZ:I

    aput v0, v2, v1

    const/4 v1, 0x4

    sget v0, LX/0Bhu;->LIZLLL:I

    aput v0, v2, v1

    const/4 v1, 0x5

    const/16 v0, 0x54

    aput v0, v2, v1

    sget v1, LX/0Bhu;->LIZIZ:I

    const/4 v0, 0x6

    aput v1, v2, v0

    invoke-static {v4, v2}, LX/0BoG;->LIZ(LX/0Bhm;[I)V

    goto :goto_0

    :cond_4
    sget-object v1, LX/0Bhm;->Normal:LX/0Bhm;

    new-array v0, v3, [I

    aput v2, v0, v5

    invoke-static {v1, v0}, LX/0BoG;->LIZ(LX/0Bhm;[I)V

    goto :goto_0
.end method

.method public final La3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deletedNotice start, type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->nid:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "NotificationFragmentV2ViewModel"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;->isMock()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cannot delete a mock notice:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->nid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->type:I

    const/16 v0, 0xe1

    if-ne v1, v0, :cond_5

    new-instance v1, LX/0AS4;

    invoke-direct {v1, v2}, LX/0AS4;-><init>(I)V

    sget-object v0, LX/0AUP;->CLOSE:LX/0AUP;

    iput-object v0, v1, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    const-string v0, "notification_page"

    invoke-virtual {v1, v0}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    sget-object v0, LX/0AS5;->INBOX_NOTICE:LX/0AS5;

    iput-object v0, v1, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v1}, LX/0AS4;->LJJJJLI()V

    sget-object v0, LX/0KTt;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v1, v0}, LX/0AS4;->LJJJJIZL(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_2
    invoke-virtual {v1, v0}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->messageExtra:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/1M4I;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    :cond_5
    new-instance v0, LX/0Krk;

    invoke-direct {v0}, LX/0Krk;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v1, LX/0JZQ;->LIZJ:LX/0JZQ;

    monitor-enter v1

    goto :goto_4

    :cond_6
    move-object v0, v4

    goto :goto_3

    :cond_7
    move-object v0, v4

    goto :goto_2

    :goto_4
    :try_start_1
    invoke-virtual {v1}, LX/0JNH;->LJ()LX/0KBr;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LX/0KBr;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v1

    sget-object v0, LX/0Kfv;->LIZJ:LX/0Kfv;

    invoke-virtual {v0, p1}, LX/0JNH;->LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1GnD;

    invoke-direct {v1, p1, p0, v4}, LX/1GnD;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0xf0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_0
    :cond_9
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "deletedNotice net unavailable"

    invoke-static {v3, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ma3(Z)V
    .locals 12

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    sget-object v2, LX/0Kfv;->LIZJ:LX/0Kfv;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, LX/0JNH;->LJ()LX/0KBr;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KBr;->LIZJ()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    check-cast v3, Lcom/ss/android/ugc/aweme/notification/creator/model/response/CreatorNoticeResponse;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notification/creator/model/response/CreatorNoticeResponse;->tabDataModel:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "NotificationFragmentV2ViewModel"

    const-string v0, "use PreLoad CreatorNotice Success"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0O5a;->PRELOAD:LX/0O5a;

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;->Na3(LX/0O5a;Lcom/ss/android/ugc/aweme/notification/creator/model/response/CreatorNoticeResponse;)V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;->LLJJJIL:Z

    :goto_1
    invoke-static {}, LX/1MOa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1MOZ;->LLJLIL:LX/1MOZ;

    invoke-virtual {v0, v1}, LX/1MOZ;->LJI(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0fUX;

    invoke-direct {v0, v5}, LX/0fUX;-><init>(LX/03z4;)V

    const/4 v3, 0x2

    invoke-static {v1, v4, v5, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v2, LX/0O5a;->FIRST_REQUEST:LX/0O5a;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    new-instance v0, LX/1MPA;

    invoke-direct {v0, p0, v2, v5}, LX/1MPA;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;LX/0O5a;LX/03z4;)V

    invoke-static {v1, v4, v5, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;

    sget v4, LX/0Bhu;->LIZJ:I

    const v5, 0x7f11116a

    const v6, 0x7f01034e

    const v8, 0x7f114fec

    const v2, 0x7f0108f8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move v7, v5

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;-><init>(IIIIILjava/lang/Integer;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJJI()Z

    move-result v2

    const v4, 0x7f0108f7

    if-eqz v2, :cond_9

    sget-object v3, LX/1MMZ;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    const v7, 0x7f115018

    :goto_2
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    const v10, 0x7f11501a

    :goto_3
    new-instance v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;

    sget v6, LX/0Bhu;->LIZ:I

    const v8, 0x7f010890

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move v9, v7

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;-><init>(IIIIILjava/lang/Integer;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;

    sget v4, LX/0Bhu;->LIZLLL:I

    const v5, 0x7f114ff6

    const v6, 0x7f010347

    const v7, 0x7f114fea

    const v8, 0x7f114fe9

    const v2, 0x7f0108e3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;-><init>(IIIIILjava/lang/Integer;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;

    sget v4, LX/0Bhu;->LIZIZ:I

    invoke-static {}, LX/0B9e;->LIZIZ()I

    move-result v2

    if-gt v1, v2, :cond_6

    const/4 v1, 0x5

    if-ge v2, v1, :cond_6

    const v5, 0x7f114b05

    :goto_5
    const v6, 0x7f01021f

    const v7, 0x7f115004

    const v8, 0x7f115003

    const v1, 0x7f0108db

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;-><init>(IIIIILjava/lang/Integer;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;->LL:LX/1MPT;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1MPT;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    iput v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;->filterType:I

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0xf1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    const/high16 v0, -0x80000000

    goto :goto_6

    :cond_6
    const v5, 0x7f114ff5

    goto :goto_5

    :cond_7
    const v10, 0x7f11501f

    goto/16 :goto_3

    :cond_8
    const v7, 0x7f11501e

    goto/16 :goto_2

    :cond_9
    new-instance v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;

    sget v6, LX/0Bhu;->LIZ:I

    const v7, 0x7f114ff9

    const v8, 0x7f010890

    const v9, 0x7f114fff

    const v10, 0x7f114ffe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;-><init>(IIIIILjava/lang/Integer;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4
.end method

.method public final Na3(LX/0O5a;Lcom/ss/android/ugc/aweme/notification/creator/model/response/CreatorNoticeResponse;)V
    .locals 10

    move-object v6, p1

    sget-object v0, LX/1Eu4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;->LL:LX/1MPT;

    if-eqz v3, :cond_2

    iget v1, v3, LX/1MPT;->LLJJJ:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_1

    iget v7, p2, Lcom/ss/android/ugc/aweme/notification/creator/model/response/CreatorNoticeResponse;->resultTabId:I

    :goto_0
    iget-object v8, p2, Lcom/ss/android/ugc/aweme/notification/creator/model/response/CreatorNoticeResponse;->tabDataModel:Ljava/util/List;

    if-eqz v8, :cond_c

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;->LLJJJ:Z

    const-string v1, "NotificationFragmentV2ViewModel"

    if-nez v0, :cond_6

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "initTabsAndNotice"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_0

    iget-object v6, p2, Lcom/ss/android/ugc/aweme/notification/creator/model/response/CreatorNoticeResponse;->requestType:LX/0O5a;

    :cond_0
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    if-ltz v3, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;

    iput v3, v1, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->index:I

    move v3, v0

    goto :goto_1

    :cond_1
    iget v7, v3, LX/1MPT;->LLJJJ:I

    goto :goto_0

    :cond_2
    iget v7, p2, Lcom/ss/android/ugc/aweme/notification/creator/model/response/CreatorNoticeResponse;->resultTabId:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;->LL:LX/1MPT;

    if-eqz v0, :cond_4

    iget v7, v0, LX/1MPT;->LLJJJ:I

    goto :goto_0

    :cond_4
    iget v7, p2, Lcom/ss/android/ugc/aweme/notification/creator/model/response/CreatorNoticeResponse;->resultTabId:I

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_6
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "updateTabList"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1MPt;

    if-nez v6, :cond_7

    iget-object v6, p2, Lcom/ss/android/ugc/aweme/notification/creator/model/response/CreatorNoticeResponse;->requestType:LX/0O5a;

    :cond_7
    invoke-direct {v0, v7, v6, v8}, LX/1MPt;-><init>(ILX/0O5a;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;->Oa3(LX/1MPt;)V

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;->LLJJIJI:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->tabId:I

    if-ne v0, v7, :cond_9

    move-object v5, v1

    :cond_a
    check-cast v5, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;

    if-nez v5, :cond_b

    invoke-static {v8}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;

    :cond_b
    new-instance v4, Lkotlin/jvm/internal/AwS55S0301000_37_I1;

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS55S0301000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;LX/0O5a;ILjava/util/List;I)V

    invoke-virtual {p0, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/1MRx;

    invoke-direct {v1}, LX/1MRx;-><init>()V

    const-string v0, "notification_page"

    iput-object v0, v1, LX/0L99;->LIZJ:Ljava/lang/String;

    const-string v0, "go_back_tab"

    iput-object v0, v1, LX/0L99;->LJ:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->trackingName:Ljava/lang/String;

    iput-object v0, v1, LX/0L99;->LIZLLL:Ljava/lang/String;

    iget v0, v5, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->unReadCount:I

    iput v0, v1, LX/1MRx;->LJI:I

    invoke-virtual {v1}, LX/0L99;->LJII()V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;->LLJJJ:Z

    :cond_c
    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/1MQD;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Oa3(LX/1MPt;)V
    .locals 37

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;->LLJJIJI:Ljava/util/List;

    if-eqz v11, :cond_9

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v12, LX/1MPt;->LIZJ:Ljava/util/List;

    if-eqz v2, :cond_9

    move-object v0, v11

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    iget-object v10, v12, LX/1MPt;->LIZJ:Ljava/util/List;

    iget-object v0, v12, LX/1MPt;->LIZ:LX/0O5a;

    sget-object v1, LX/1MPb;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Eoc;->NO_CHANGE:LX/1Eoc;

    invoke-virtual {v0}, LX/1Eoc;->getType()I

    move-result v16

    :goto_0
    iget v9, v12, LX/1MPt;->LIZIZ:I

    iget-object v1, v12, LX/1MPt;->LIZ:LX/0O5a;

    sget-object v0, LX/0O5a;->FIRST_REQUEST:LX/0O5a;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0O5a;->REFRESH_ALL:LX/0O5a;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0O5a;->PRELOAD:LX/0O5a;

    if-eq v1, v0, :cond_7

    const/4 v8, 0x0

    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_8

    invoke-static {v10, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;

    invoke-static {v11, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;

    iget v2, v4, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->wallTime:I

    iget v0, v1, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->wallTime:I

    if-lt v2, v0, :cond_6

    const/4 v3, 0x1

    :goto_3
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateByType: Tab = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->tabName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isNewTab = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isUpdateAll= "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Creators_Inbox"

    invoke-static {v0, v2}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_0

    iget v0, v4, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->tabId:I

    if-ne v0, v9, :cond_1

    :cond_0
    if-eqz v3, :cond_1

    sget-object v0, LX/1Eoc;->CHANGE_WALL_TIME:LX/1Eoc;

    invoke-virtual {v0}, LX/1Eoc;->getType()I

    move-result v2

    and-int v2, v2, v16

    invoke-virtual {v0}, LX/1Eoc;->getType()I

    move-result v0

    if-ne v2, v0, :cond_5

    iget v3, v4, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->wallTime:I

    :goto_4
    sget-object v0, LX/1Eoc;->CHANGE_UNREAD_COUNT:LX/1Eoc;

    invoke-virtual {v0}, LX/1Eoc;->getType()I

    move-result v2

    and-int v2, v2, v16

    invoke-virtual {v0}, LX/1Eoc;->getType()I

    move-result v0

    if-ne v2, v0, :cond_3

    iget v2, v4, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->unReadCount:I

    :goto_5
    sget-object v0, LX/1Eoc;->CHANGE_LAST_READ_TIME:LX/1Eoc;

    invoke-virtual {v0}, LX/1Eoc;->getType()I

    move-result v14

    and-int v14, v14, v16

    invoke-virtual {v0}, LX/1Eoc;->getType()I

    move-result v0

    if-ne v14, v0, :cond_2

    iget v1, v4, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->lastReadTime:I

    :goto_6
    iget v0, v4, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->tabId:I

    move/from16 v36, v0

    iget v0, v4, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->group:I

    move/from16 v35, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->tabName:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->isAllTab:Z

    move/from16 v22, v0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->isDefaultLanding:Z

    move/from16 v23, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->filterOptionList:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->sortOptionList:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->trackingName:Ljava/lang/String;

    move-object/from16 v19, v0

    iget v0, v4, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->filterType:I

    move/from16 v18, v0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->needCombineExtraData:Z

    move/from16 v17, v0

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->isFollowerTab:Ljava/lang/Boolean;

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->schemaUrl:Ljava/lang/String;

    iget v0, v4, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->index:I

    move/from16 v21, v2

    move/from16 v22, v22

    move/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v20

    move/from16 v26, v1

    move/from16 v27, v3

    move-object/from16 v28, v19

    move/from16 v29, v18

    move/from16 v30, v17

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move/from16 v33, v0

    move-object/from16 v17, v4

    move/from16 v18, v36

    move/from16 v19, v35

    move-object/from16 v20, v34

    invoke-virtual/range {v17 .. v33}, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->copy(IILjava/lang/String;IZZLjava/util/List;Ljava/util/List;IILjava/lang/String;IZLjava/lang/Boolean;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;

    move-result-object v1

    :cond_1
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_2
    iget v1, v1, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->lastReadTime:I

    goto :goto_6

    :cond_3
    sget-object v0, LX/1Eoc;->CHANGE_UNREAD_COUNT_DECREASE:LX/1Eoc;

    invoke-virtual {v0}, LX/1Eoc;->getType()I

    move-result v2

    and-int v2, v2, v16

    invoke-virtual {v0}, LX/1Eoc;->getType()I

    move-result v0

    if-ne v2, v0, :cond_4

    iget v0, v1, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->unReadCount:I

    add-int/lit8 v2, v0, -0x1

    goto :goto_5

    :cond_4
    iget v2, v1, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->unReadCount:I

    goto/16 :goto_5

    :cond_5
    iget v3, v1, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->wallTime:I

    goto/16 :goto_4

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v8, 0x1

    goto/16 :goto_1

    :pswitch_0
    sget-object v0, LX/1Eoc;->NO_CHANGE:LX/1Eoc;

    invoke-virtual {v0}, LX/1Eoc;->getType()I

    move-result v16

    goto/16 :goto_0

    :pswitch_1
    sget-object v0, LX/1Eoc;->CHANGE_UNREAD_COUNT_DECREASE:LX/1Eoc;

    invoke-virtual {v0}, LX/1Eoc;->getType()I

    move-result v16

    goto/16 :goto_0

    :pswitch_2
    sget-object v0, LX/1Eoc;->CHANGE_WALL_TIME:LX/1Eoc;

    invoke-virtual {v0}, LX/1Eoc;->getType()I

    move-result v16

    sget-object v0, LX/1Eoc;->CHANGE_UNREAD_COUNT:LX/1Eoc;

    invoke-virtual {v0}, LX/1Eoc;->getType()I

    move-result v0

    or-int v16, v16, v0

    sget-object v0, LX/1Eoc;->CHANGE_LAST_READ_TIME:LX/1Eoc;

    invoke-virtual {v0}, LX/1Eoc;->getType()I

    move-result v0

    or-int v16, v16, v0

    goto/16 :goto_0

    :cond_8
    new-instance v2, LX/1MPt;

    iget-object v1, v12, LX/1MPt;->LIZ:LX/0O5a;

    iget v0, v12, LX/1MPt;->LIZIZ:I

    invoke-direct {v2, v0, v1, v7}, LX/1MPt;-><init>(ILX/0O5a;Ljava/util/List;)V

    move-object v12, v2

    :cond_9
    iget-object v1, v12, LX/1MPt;->LIZJ:Ljava/util/List;

    if-nez v1, :cond_a

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;->LLJJIJI:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0xf2

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1MPt;I)V

    invoke-virtual {v13, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1MPV;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1MPV;-><init>(I)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    sget-object v0, LX/1MQD;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method
