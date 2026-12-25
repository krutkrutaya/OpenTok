.class public final Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarSyncLegoTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "SocialAvatarSyncLegoTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 16

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v5}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0Tzd;

    const/4 v10, 0x0

    invoke-direct {v0, v10}, LX/0Tzd;-><init>(LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v1, v10, v10, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, LX/0Ap3;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0ANm;->LIZIZ:LX/0ANm;

    sget-object v1, LX/0ANq;->UR_SOCIAL_AVATAR_SYNC:LX/0ANq;

    new-instance v0, LX/0Tzc;

    invoke-direct {v0}, LX/0Tzc;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0ANm;->LIZIZ(LX/0ANq;LX/09A0;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetAppStartPrepare;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetAppStartPrepare;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v2, "social_avatar_closet_app_start_generation"

    const/16 v0, 0x7c00

    const/4 v6, 0x0

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v6, v2, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {}, LX/0cxR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetAppStartPrepare;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetAppStartPrepare;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetAppStartPrepare;->LJ:Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetAppStartPrepare;->LIZJ:LX/03SV;

    new-instance v0, LX/0dxI;

    invoke-direct {v0, v10}, LX/0dxI;-><init>(LX/03z4;)V

    invoke-static {v1, v10, v10, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetAppStartPrepare;->LJFF:LX/040a;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_2
    :goto_1
    invoke-static {v5}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0UQ3;

    invoke-direct {v0, v10}, LX/0UQ3;-><init>(LX/03z4;)V

    invoke-static {v1, v10, v10, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const-class v5, Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;

    const/4 v11, 0x0

    const/16 v9, 0xe

    const/4 v15, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;

    if-eqz v2, :cond_3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;->LJ(Ljava/lang/String;)V

    sget-object v1, LX/0Tzf;->LIZ:LX/03SV;

    new-instance v0, LX/0Tzi;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v2, v10}, LX/0Tzi;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarSyncLegoTask;Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;LX/03z4;)V

    invoke-static {v1, v10, v10, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    invoke-static {}, LX/03j7;->LJ()V

    sget-object v1, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    new-instance v0, LX/0UpI;

    invoke-direct {v0, v2}, LX/0UpI;-><init>(Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    invoke-static {}, LX/0Tzj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v1, p1

    if-eqz v1, :cond_4

    const-class v10, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;

    move v12, v11

    move v13, v11

    move v14, v9

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;->LJIILJJIL(Landroid/content/Context;)V

    :cond_4
    new-instance v2, LX/0Tzr;

    invoke-direct {v2}, LX/0Tzr;-><init>()V

    sget-object v1, LX/05zW;->LIZIZ:LX/05zW;

    invoke-virtual {v1, v2}, LX/05zW;->LJIIZILJ(LX/05zh;)V

    iget-object v0, v2, LX/0Tzr;->LL:[I

    invoke-virtual {v1, v2, v0}, LX/05zW;->LJIJ(LX/05vd;[I)V

    sget-object v1, LX/0Tzs;->LIZ:LX/0Tzs;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    sget-object v0, LX/0Tzs;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A1H;

    const-string v1, "SocialAvatarEffectManager"

    const-string/jumbo v0, "start listening to sa effect video publish"

    invoke-virtual {v2, v1, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
