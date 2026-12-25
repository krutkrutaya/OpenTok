.class public final LX/1MZI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Gs;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;

.field public final synthetic LIZIZ:LX/02LM;

.field public final synthetic LIZJ:Landroidx/fragment/app/Fragment;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;)V
    .locals 0

    iput-object p1, p0, LX/1MZI;->LIZ:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;

    iput-object p2, p0, LX/1MZI;->LIZIZ:LX/02LM;

    iput-object p3, p0, LX/1MZI;->LIZJ:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/1MZI;->LIZLLL:Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 8

    const-string v0, "LongPressAweme_requestKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1MZI;->LIZ:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;

    iget-object v3, p0, LX/1MZI;->LIZIZ:LX/02LM;

    iget-object v7, p0, LX/1MZI;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LX/1MZI;->LIZLLL:Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "longpress_aweme_fragment_favorite_video_key"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v0, "longpress_aweme_fragment_action_failure_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/ur/longpress/ActionFailureResult;

    const-string v0, "longpress_aweme_fragment_refresh_list_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    instance-of v0, v7, LX/0Kqj;

    if-eqz v0, :cond_1

    check-cast v7, LX/0Kqj;

    if-eqz v7, :cond_1

    invoke-interface {v7}, LX/0Kqj;->M1()Z

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v5, :cond_2

    if-eqz v1, :cond_2

    const-string v0, "profile_long_press"

    invoke-static {v3, v1, v0}, LX/090K;->LIZIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v4, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ILongPressService handleLikeActionFailure, it.failureException is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/ur/longpress/ActionFailureResult;->failureException:Ljava/lang/Exception;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", it.msgStringId is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/android/ugc/ur/longpress/ActionFailureResult;->msgStringId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/ur/longpress/ActionFailureResult;->failureException:Ljava/lang/Exception;

    iget v0, v4, Lcom/ss/android/ugc/ur/longpress/ActionFailureResult;->msgStringId:I

    invoke-static {v3, v1, v0}, LX/0n6N;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)Z

    :cond_4
    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method
