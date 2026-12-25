.class public final Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialavatar/api/ISocialAvatarCreationService;


# instance fields
.field public final LIZ:LX/1HtL;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ynB;

    invoke-direct {v0}, LX/0ynB;-><init>()V

    sget-object v0, LX/1HtL;->LIZ:LX/1HtL;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LIZ:LX/1HtL;

    new-instance v0, LX/1Ht3;

    invoke-direct {v0}, LX/1Ht3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LIZIZ:LX/02zH;

    new-instance v0, LX/1Ht4;

    invoke-direct {v0}, LX/1Ht4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LJ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIIZZ(LX/0eWr;)LX/1HtH;
    .locals 23

    move-object/from16 v6, p0

    iget-object v8, v6, LX/0eWr;->LIZJ:Ljava/lang/String;

    const-string v7, ""

    if-nez v8, :cond_0

    move-object v8, v7

    :cond_0
    iget-object v0, v6, LX/0eWr;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    iget v4, v6, LX/0eWr;->LJIIJJI:I

    iget-object v11, v6, LX/0eWr;->LIZLLL:Ljava/lang/String;

    iget-object v13, v6, LX/0eWr;->LJFF:Ljava/lang/Long;

    iget-boolean v5, v6, LX/0eWr;->LJIIJ:Z

    iget-object v12, v6, LX/0eWr;->LJ:Ljava/lang/Integer;

    iget-object v3, v6, LX/0eWr;->LJI:Ljava/lang/String;

    iget-object v2, v6, LX/0eWr;->LJIIL:Landroid/content/Intent;

    iget-object v0, v6, LX/0eWr;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v6, LX/0eWr;->LJIIIZ:Ljava/lang/String;

    const-string v0, "error"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v16, LX/0pyL;->ERROR:LX/0pyL;

    :goto_0
    iget-object v1, v6, LX/0eWr;->LJIILIIL:LX/0cxU;

    iget-object v14, v6, LX/0eWr;->LJIILLIIL:LX/0Y9P;

    iget-object v0, v6, LX/0eWr;->LJIIZILJ:LX/0eRV;

    new-instance v6, LX/1HtH;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v18, 0x0

    const/16 v21, 0x0

    const p0, 0x17ffe800

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    move-object/from16 v17, v3

    invoke-direct/range {v6 .. v23}, LX/1HtH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;LX/0Y9P;Ljava/lang/String;LX/0pyL;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;LX/0cxU;ZLX/0eRV;I)V

    return-object v6

    :cond_2
    const-string v0, "generation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v16, LX/0pyL;->GENERATION:LX/0pyL;

    goto :goto_0

    :cond_3
    sget-object v16, LX/0pyL;->NORMAL:LX/0pyL;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0eWr;)V
    .locals 13

    move-object v8, p1

    iget-object v1, v8, LX/0eWr;->LJIILL:LX/0eVV;

    instance-of v0, v1, LX/0eVX;

    const/4 v9, 0x0

    move-object v7, p0

    if-eqz v0, :cond_1

    check-cast v1, LX/0eVX;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/0eVX;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_0

    :try_start_0
    sget-object v0, LX/1HtL;->LIZ:LX/1HtL;

    sget-object v1, LX/1EkZ;->ONLY_FACE:LX/1EkZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/1HtL;->LJIIIIZZ(Ljava/lang/String;LX/1EkZ;Z)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    sget-object v2, LX/0Tzf;->LIZ:LX/03SV;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1Hsp;

    invoke-direct/range {v3 .. v9}, LX/1Hsp;-><init>(Ljava/lang/String;FLandroid/graphics/RectF;Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;LX/0eWr;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
    :try_end_0
    .catch LX/1FLz; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LIZLLL()Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0VRx;->LIZ:LX/0VRx;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;->LIZ(Ljava/lang/String;LX/0Tzk;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LIZJ()Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0TWJ;

    const/4 v3, -0x5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v12, 0x1fe

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v12}, LX/0TWJ;-><init>(ILjava/util/List;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;LX/0eZi;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZJ(Ljava/lang/String;LX/0TWJ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v8, LX/0eWr;->LIZ:Landroid/content/Context;

    const-string v0, "//aimoji/creation/camera"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "enter_method"

    iget-object v0, v8, LX/0eWr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    iget-object v0, v8, LX/0eWr;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "exit_route"

    iget-object v0, v8, LX/0eWr;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "exit_intent"

    iget-object v0, v8, LX/0eWr;->LJII:Landroid/content/Intent;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "task_id"

    iget-object v0, v8, LX/0eWr;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_to"

    iget-object v0, v8, LX/0eWr;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "source"

    iget v0, v8, LX/0eWr;->LJIIJJI:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "exit_broadcast_intent"

    iget-object v0, v8, LX/0eWr;->LJIIL:Landroid/content/Intent;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from_permission"

    const-string v0, "social_avatar_creation_page"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "shoot_way"

    const-string v0, "social_avatar"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v8, LX/0eWr;->LJFF:Ljava/lang/Long;

    if-eqz v1, :cond_5

    const-string v0, "story_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :goto_0
    iget-object v0, v8, LX/0eWr;->LJIILLIIL:LX/0Y9P;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Y9P;->LIZ:Ljava/lang/Long;

    :goto_1
    const-string v0, "deliver_channel_conversation_short_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, LX/0eWr;->LJIILLIIL:LX/0Y9P;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0Y9P;->LIZIZ:Ljava/lang/Long;

    :cond_2
    const-string v0, "deliver_channel_to_uid"

    invoke-virtual {v2, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "regenerate"

    iget-boolean v0, v8, LX/0eWr;->LJIIJ:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "generation_scene"

    iget-object v0, v8, LX/0eWr;->LJIILIIL:LX/0cxU;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "perform_generation_outside"

    iget-boolean v0, v8, LX/0eWr;->LJIILJJIL:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v8, LX/0eWr;->LJIIZILJ:LX/0eRV;

    if-eqz v1, :cond_3

    const-string v0, "social_avatar_closet_entrance"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_3
    iget-boolean v0, v8, LX/0eWr;->LJIILJJIL:Z

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_4
    move-object v1, v9

    goto :goto_1

    :cond_5
    const-string v1, "conversation_id"

    iget-object v0, v8, LX/0eWr;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "conversation_type"

    iget-object v0, v8, LX/0eWr;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    goto :goto_0

    :cond_6
    new-instance v1, LX/1HtT;

    invoke-direct {v1, v8, v7, v8}, LX/1HtT;-><init>(LX/0eWr;Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;LX/0eWr;)V

    const/16 v0, 0x1389

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;

    return-object v0
.end method

.method public final LJFF(Ljava/util/List;LX/1Hsi;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;",
            ">;",
            "LX/1Hsi;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/1Hsa;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/1Hsa;

    iget v2, v4, LX/1Hsa;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Hsa;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/1Hsa;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Hsa;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/1Hsa;

    invoke-direct {v4, p0, v3}, LX/1Hsa;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LIZ:LX/1HtL;

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v0

    iput v2, v4, LX/1Hsa;->LLJJIJIIJIL:I

    invoke-virtual {v1, p1, p2, v0, v4}, LX/1HtL;->LIZ(Ljava/util/List;LX/1Hsi;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    return-object v1
    :try_end_0
    .catch LX/1Hsz; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LIZLLL()Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0VRx;->LIZ:LX/0VRx;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;->LIZ(Ljava/lang/String;LX/0Tzk;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LIZJ()Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0TWJ;

    const/4 v3, -0x5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v12, 0x1fe

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v12}, LX/0TWJ;-><init>(ILjava/util/List;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;LX/0eZi;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZJ(Ljava/lang/String;LX/0TWJ;)V

    goto :goto_2

    :catch_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LIZLLL()Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0VRx;->LIZ:LX/0VRx;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;->LIZ(Ljava/lang/String;LX/0Tzk;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LIZJ()Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0TWJ;

    const/4 v3, -0x5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v12, 0x1fe

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v12}, LX/0TWJ;-><init>(ILjava/util/List;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;LX/0eZi;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZJ(Ljava/lang/String;LX/0TWJ;)V

    goto :goto_2

    :catch_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LIZLLL()Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0VRx;->LIZ:LX/0VRx;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;->LIZ(Ljava/lang/String;LX/0Tzk;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LIZJ()Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0TWJ;

    const/4 v3, -0x5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v12, 0x1fe

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v12}, LX/0TWJ;-><init>(ILjava/util/List;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;LX/0eZi;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZJ(Ljava/lang/String;LX/0TWJ;)V

    :goto_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;LX/1HtH;)V
    .locals 28

    move-object/from16 v13, p1

    iget v15, v13, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;->boyProb:F

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;->originalImagePath:Ljava/lang/String;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;->normImagePath:Ljava/lang/String;

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;->faceRectF:Landroid/graphics/RectF;

    iget v9, v13, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;->noCenterFaceCount:I

    iget v8, v13, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;->notNeutralExpressionCount:I

    iget v7, v13, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;->somethingWentWrongCount:I

    move-object/from16 v16, p0

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LIZLLL()Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0XRG;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0XRG;-><init>(Ljava/lang/Long;)V

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;->LIZ(Ljava/lang/String;LX/0Tzk;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LIZJ()Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    move-result-object v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0TWJ;

    const/16 v18, -0x4

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0eZi;

    const/4 v14, 0x1

    const/4 v0, 0x4

    invoke-direct {v1, v14, v0}, LX/0eZi;-><init>(ZI)V

    const/16 v27, 0x1be

    move-object/from16 v17, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    invoke-direct/range {v17 .. v27}, LX/0TWJ;-><init>(ILjava/util/List;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;LX/0eZi;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-interface {v6, v5, v4}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZJ(Ljava/lang/String;LX/0TWJ;)V

    sget-object v0, LX/0Tzf;->LIZ:LX/03SV;

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Tzf;->LIZIZ(Ljava/lang/String;Z)V

    sget-object v4, LX/0Tzf;->LIZ:LX/03SV;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1HsY;

    invoke-direct {v1, v13, v12, v3}, LX/1HsY;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/1Hss;

    move-object/from16 v21, p2

    move/from16 v25, v15

    move-object/from16 v26, v3

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object v15, v1

    invoke-direct/range {v15 .. v26}, LX/1Hss;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;LX/1HtH;IIIFLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJII(LX/1HtH;Ljava/util/List;FLX/033M;ZILX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HtH;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;",
            ">;F",
            "LX/033M;",
            "ZI",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    instance-of v0, v3, LX/1Hsb;

    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, LX/1Hsb;

    iget v2, v5, LX/1Hsb;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Hsb;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/1Hsb;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, LX/1Hsb;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :cond_0
    sget-object v0, LX/0Tzf;->LIZ:LX/03SV;

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Tzf;->LIZIZ(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LIZLLL()Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;->LIZLLL(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LIZ:LX/1HtL;

    move/from16 v1, p3

    float-to-double v10, v1

    const-string v12, ""

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v13

    new-instance v16, LX/1Hse;

    invoke-direct/range {v16 .. v16}, LX/1Hse;-><init>()V

    new-instance v17, LX/1Hsc;

    invoke-direct/range {v17 .. v17}, LX/1Hsc;-><init>()V

    new-instance v18, LX/1Hsd;

    invoke-direct/range {v18 .. v18}, LX/1Hsd;-><init>()V

    iput v0, v5, LX/1Hsb;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    move/from16 v15, p6

    move/from16 v14, p5

    move-object/from16 v8, p4

    move-object/from16 v9, p2

    move-object/from16 v7, p1

    move-object/from16 v19, v5

    invoke-virtual/range {v6 .. v19}, LX/1HtL;->LJFF(LX/1HtH;LX/033M;Ljava/util/List;DLjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, LX/1Hsb;

    invoke-direct {v5, v4, v3}, LX/1Hsb;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
