.class public final Lcom/bytedance/android/livesdk/broadcast/trymode/layer/TryModeVideoLayeredElementManager;
.super Lcom/bytedance/android/live/layer/broadcast/BroadcastLayeredElementManager;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/030P;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 10

    move-object v4, p0

    invoke-direct {v4, p1, p2, p3, p4}, Lcom/bytedance/android/live/layer/broadcast/BroadcastLayeredElementManager;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/030P;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v1, LX/0NJK;

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    check-cast v0, LX/0N8X;

    invoke-direct {v1, v0}, LX/0NJK;-><init>(LX/0N8X;)V

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerGroups(Lcom/bytedance/ies/sdk/widgets/MultiElementSpec;)V

    const-class v0, Lcom/bytedance/android/live/layer/ILayerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/layer/ILayerService;

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    check-cast v0, LX/0N8X;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/layer/ILayerService;->MV0(LX/0N8X;)LX/0SSX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerLayer(Lcom/bytedance/ies/sdk/widgets/LayerSpec;)V

    :cond_0
    new-instance v1, LX/1Kex;

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    check-cast v0, LX/0N8X;

    invoke-direct {v1, v0}, LX/1Kex;-><init>(LX/0N8X;)V

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerLayer(Lcom/bytedance/ies/sdk/widgets/LayerSpec;)V

    new-instance v1, LX/1KeI;

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KeI;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerLayer(Lcom/bytedance/ies/sdk/widgets/LayerSpec;)V

    new-instance v1, LX/1Kf1;

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    check-cast v0, LX/0N8X;

    invoke-direct {v1, v0}, LX/1Kf1;-><init>(LX/0N8X;)V

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerLayer(Lcom/bytedance/ies/sdk/widgets/LayerSpec;)V

    new-instance v1, LX/1KeO;

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    check-cast v0, LX/0N8X;

    invoke-direct {v1, v0}, LX/1KeO;-><init>(LX/0N8X;)V

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerLayer(Lcom/bytedance/ies/sdk/widgets/LayerSpec;)V

    new-instance v1, LX/1KeH;

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KeH;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerLayer(Lcom/bytedance/ies/sdk/widgets/LayerSpec;)V

    new-instance v1, LX/1KfB;

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KfB;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerLayer(Lcom/bytedance/ies/sdk/widgets/LayerSpec;)V

    const-class v0, Lcom/bytedance/android/live/layer/ILayerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/layer/ILayerService;

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    check-cast v0, LX/0N8X;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/layer/ILayerService;->fa3(LX/0N8X;)LX/1Kda;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerLayer(Lcom/bytedance/ies/sdk/widgets/LayerSpec;)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingCompetitiveAtmosphereSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingCompetitiveAtmosphereSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingCompetitiveAtmosphereSetting;->getRankingEntrancePositionOpt()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    check-cast v0, LX/0N8X;

    iget v8, v0, LX/0N8X;->LIZLLL:I

    new-array v9, v1, [I

    fill-array-data v9, :array_0

    const v5, 0x7f0a7d06

    const v6, 0x7f0a2a9a

    const/4 v7, 0x2

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerHorizontalChain(IIII[I)V

    :goto_0
    const/4 v2, 0x2

    new-array v1, v7, [I

    fill-array-data v1, :array_1

    const v0, 0x7f0a5402

    invoke-static {p3, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    new-array v1, v7, [I

    fill-array-data v1, :array_2

    const v0, 0x7f0a2a9a

    invoke-static {p3, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    new-array v1, v7, [I

    fill-array-data v1, :array_3

    const v0, 0x7f0a5485

    invoke-static {p3, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    const/4 v3, 0x6

    new-array v1, v3, [I

    fill-array-data v1, :array_4

    const v0, 0x7f0a2a93

    invoke-static {p3, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    new-array v1, v2, [I

    fill-array-data v1, :array_5

    const v0, 0x7f0a2a43

    invoke-static {p3, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    new-array v1, v3, [I

    fill-array-data v1, :array_6

    const v0, 0x7f0a3d12

    invoke-static {p3, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    const/4 v0, 0x5

    new-array v1, v0, [I

    fill-array-data v1, :array_7

    const v0, 0x7f0a630a

    invoke-static {p3, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    new-array v1, v2, [I

    fill-array-data v1, :array_8

    const v0, 0x7f0a3d13

    invoke-static {p3, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    new-array v1, v2, [I

    fill-array-data v1, :array_9

    const v0, 0x7f0a0db4

    invoke-static {p3, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    new-array v1, v2, [I

    fill-array-data v1, :array_a

    const v0, 0x7f0a897c

    invoke-static {p3, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    new-array v1, v2, [I

    fill-array-data v1, :array_b

    const v0, 0x7f0a7a07

    invoke-static {p3, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->finishRegistration()V

    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    check-cast v0, LX/0N8X;

    iget v8, v0, LX/0N8X;->LIZLLL:I

    new-array v9, v1, [I

    fill-array-data v9, :array_c

    const v5, 0x7f0a7d06

    const v6, 0x7f0a2a9a

    const/4 v7, 0x2

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerHorizontalChain(IIII[I)V

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x7f0a6fa3
        0x7f0a69dd
        0x7f0a69de
        0x7f0a354c
    .end array-data

    :array_1
    .array-data 4
        0x7f0a5403
        0x7f0a9abb
    .end array-data

    :array_2
    .array-data 4
        0x7f0a28b2
        0x7f0a5069
    .end array-data

    :array_3
    .array-data 4
        0x7f0a548b
        0x7f0a47cd
    .end array-data

    :array_4
    .array-data 4
        0x7f0a6fa3
        0x7f0a354c
        0x7f0a69dd
        0x7f0a69de
        0x7f0a548b
        0x7f0a2a94
    .end array-data

    :array_5
    .array-data 4
        0x7f0a781d
        0x7f0a47cd
    .end array-data

    :array_6
    .array-data 4
        0x7f0a3064
        0x7f0a1e95
        0x7f0a1ecd
        0x7f0a7fb7
        0x7f0a5bd7
        0x7f0a492d
    .end array-data

    :array_7
    .array-data 4
        0x7f0a4909
        0x7f0a4860
        0x7f0a23ff
        0x7f0a186e
        0x7f0a316e
    .end array-data

    :array_8
    .array-data 4
        0x7f0a306e
        0x7f0a55b1
    .end array-data

    :array_9
    .array-data 4
        0x7f0a7823
        0x7f0a0de4
    .end array-data

    :array_a
    .array-data 4
        0x7f0a59a4
        0x7f0a7822
    .end array-data

    :array_b
    .array-data 4
        0x7f0a186e
        0x7f0a316e
    .end array-data

    :array_c
    .array-data 4
        0x7f0a6fa3
        0x7f0a354c
        0x7f0a69dd
        0x7f0a69de
    .end array-data
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/layer/broadcast/BroadcastLayeredElementManager;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
