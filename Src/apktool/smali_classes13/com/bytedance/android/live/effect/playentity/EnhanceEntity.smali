.class public final Lcom/bytedance/android/live/effect/playentity/EnhanceEntity;
.super LX/0Pr9;
.source "SourceFile"


# instance fields
.field public final LLLI:LX/0scj;

.field public final LLLII:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/0Pr9;-><init>()V

    const-string v3, "enhance_ongoing"

    const-string v2, "enhance_finish_setting"

    const-string v1, "enhance_finished"

    const-string v0, "never"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/0scj;

    const-string v1, "enhance"

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0x25317c3

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x4ff0

    invoke-direct/range {v0 .. v9}, LX/0scj;-><init>(Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/bytedance/android/live/effect/playentity/EnhanceEntity;->LLLI:LX/0scj;

    new-instance v0, LX/1bRS;

    invoke-direct {v0, p0}, LX/1bRS;-><init>(Lcom/bytedance/android/live/effect/playentity/EnhanceEntity;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/playentity/EnhanceEntity;->LLLII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/0Pr9;->LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-interface {p2}, LX/0zeG;->LJI()V

    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    sget-object v1, LX/0SFt;->ENHANCE:LX/0SFt;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/EnhanceEntity;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bRR;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->removeHostToolsCallback(LX/0SFt;LX/0PSu;)V

    return-void
.end method

.method public final LJJJI()LX/0scj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/EnhanceEntity;->LLLI:LX/0scj;

    return-object v0
.end method

.method public final LJJJJZ()V
    .locals 0

    invoke-virtual {p0}, LX/0Pr9;->LJJIJLIJ()V

    invoke-super {p0}, LX/0Pr9;->LJJJJZ()V

    return-void
.end method

.method public final LJJJJZI(LX/1ZYK;ILjava/lang/String;)LX/0sdO;
    .locals 12

    const v3, 0x7f061532

    invoke-static {}, LX/0SFx;->LIZLLL()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0SFx;->LIZLLL()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v8, LX/0ses;->ATTR:LX/0ses;

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v9, 0x0

    :goto_0
    new-instance v0, LX/0sdO;

    const/4 v6, 0x0

    const/16 v11, 0xe00

    move v7, p2

    move v4, v3

    move-object v10, v6

    invoke-direct/range {v0 .. v11}, LX/0sdO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;LX/0sdQ;ILX/0ses;ZLkotlin/jvm/functions/Function2;I)V

    return-object v0

    :cond_0
    const/4 v9, 0x1

    goto :goto_0
.end method

.method public final LJJJLIIL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p7}, Lcom/bytedance/android/live/effect/playentity/EnhanceEntity;->LJJLIIIIJ(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJLZIJ(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/android/live/effect/playentity/EnhanceEntity;->LJJLIIIIJ(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJL(LX/0sdN;)V
    .locals 4

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    sget-object v2, LX/0SFt;->ENHANCE:LX/0SFt;

    invoke-interface {v3, v2}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getHostToolsCurrentStatus(LX/0SFt;)LX/1afw;

    move-result-object v0

    iget-object v1, v0, LX/1afw;->LIZ:LX/0ihv;

    sget-object v0, LX/0ihv;->APPLYING:LX/0ihv;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Pr9;->LJJIJ()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/EnhanceEntity;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bRR;

    invoke-interface {v3, v2, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->addHostToolsCallback(LX/0SFt;LX/0PSu;)V

    return-void
.end method

.method public final LJJLIIIIJ(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 23

    invoke-static {}, LX/050n;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v5

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    move-object/from16 v3, p0

    if-nez v5, :cond_0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x38

    move-object v8, v7

    move-object v4, v3

    move-object v5, v6

    move-object v6, v0

    invoke-static/range {v4 .. v11}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJI(LX/0Pr9;LX/0sdN;LX/1KyU;LX/1EbR;Ljava/lang/String;JI)V

    return-void

    :cond_0
    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v1, p3

    if-eqz v1, :cond_1

    new-instance v0, LX/1KzH;

    invoke-direct {v0, v8}, LX/1KzH;-><init>(LX/03KJ;)V

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJIILL(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1KyU;

    invoke-static {v3, v6, v0, v1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJFF(LX/0Pr9;LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v7, v3, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_2

    const-class v4, Lcom/bytedance/android/livesdk/model/EnhanceChannel;

    iget-object v2, v3, LX/0Pr9;->LLJJJJ:Ljava/lang/String;

    new-instance v9, LX/0sAJ;

    const/4 v10, 0x0

    new-instance v14, LX/1KzI;

    invoke-direct {v14, v3}, LX/1KzI;-><init>(Lcom/bytedance/android/live/effect/playentity/EnhanceEntity;)V

    new-instance v15, LX/1KzE;

    invoke-direct {v15, v3, v6, v8}, LX/1KzE;-><init>(Lcom/bytedance/android/live/effect/playentity/EnhanceEntity;LX/0sdN;LX/03KJ;)V

    new-instance v1, LX/1KzF;

    invoke-direct {v1, v3, v6, v8}, LX/1KzF;-><init>(Lcom/bytedance/android/live/effect/playentity/EnhanceEntity;LX/0sdN;LX/03KJ;)V

    const/16 v18, 0x0

    new-instance v0, LX/1KzG;

    invoke-direct {v0, v3, v6, v8}, LX/1KzG;-><init>(Lcom/bytedance/android/live/effect/playentity/EnhanceEntity;LX/0sdN;LX/03KJ;)V

    const/16 v22, 0x2698

    move-object/from16 v11, p4

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v21, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v22}, LX/0sAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/0s4W;I)V

    invoke-virtual {v7, v4, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/effect/api/IEffectService;

    iget-object v0, v3, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0, v5}, Lcom/bytedance/android/live/effect/api/IEffectService;->openEnhanceDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;)V

    return-void
.end method

.method public final destroy()V
    .locals 0

    invoke-virtual {p0}, LX/0Pr9;->LJJIJLIJ()V

    invoke-super {p0}, LX/0Pr9;->destroy()V

    return-void
.end method
