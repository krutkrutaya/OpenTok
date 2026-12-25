.class public Lcom/bytedance/android/livesdk/chatroom/ui/landscape/LandscapeLayeredElementManager;
.super Lcom/bytedance/android/live/layer/BaseLayeredElementManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/layer/BaseLayeredElementManager<",
        "LX/1KdX;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/030P;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/android/live/layer/BaseLayeredElementManager;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/030P;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v1, LX/1Kdb;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    check-cast v0, LX/1KdX;

    invoke-direct {v1, v0}, LX/1Kdb;-><init>(LX/1KdX;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerGroups(Lcom/bytedance/ies/sdk/widgets/MultiElementSpec;)V

    new-instance v1, LX/1Kdu;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    check-cast v0, LX/1KdX;

    invoke-direct {v1, v0}, LX/1Kdu;-><init>(LX/1KdX;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerLayer(Lcom/bytedance/ies/sdk/widgets/LayerSpec;)V

    new-instance v1, LX/1Kdk;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    check-cast v0, LX/1KdX;

    invoke-direct {v1, v0}, LX/1Kdk;-><init>(LX/1KdX;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerLayer(Lcom/bytedance/ies/sdk/widgets/LayerSpec;)V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameMomentQuickCommentWatchliveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameMomentQuickCommentWatchliveSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameMomentQuickCommentWatchliveSetting;->isLandscapeAccessLayerChange()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1Kds;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Kds;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerLayer(Lcom/bytedance/ies/sdk/widgets/LayerSpec;)V

    :cond_0
    new-instance v1, LX/1Kdp;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    check-cast v0, LX/1KdX;

    invoke-direct {v1, v0}, LX/1Kdp;-><init>(LX/1KdX;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerLayer(Lcom/bytedance/ies/sdk/widgets/LayerSpec;)V

    new-instance v1, LX/1Kdj;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    check-cast v0, LX/1KdX;

    invoke-direct {v1, v0}, LX/1Kdj;-><init>(LX/1KdX;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerLayer(Lcom/bytedance/ies/sdk/widgets/LayerSpec;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkLinkMicLandscapeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1Kdn;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Kdn;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerLayer(Lcom/bytedance/ies/sdk/widgets/LayerSpec;)V

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameMomentQuickCommentWatchliveSetting;->isLandscapeAccessLayerChange()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/1Kds;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Kds;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerLayer(Lcom/bytedance/ies/sdk/widgets/LayerSpec;)V

    :cond_2
    invoke-virtual {p0, p3}, Lcom/bytedance/android/livesdk/chatroom/ui/landscape/LandscapeLayeredElementManager;->LJ(LX/030P;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->finishRegistration()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/030P;)V
    .locals 4

    const/4 v0, 0x6

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const v0, 0x7f0a5402

    invoke-static {p1, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    const/16 v0, 0x8

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    const v0, 0x7f0a2a93

    invoke-static {p1, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    const/4 v3, 0x2

    new-array v1, v3, [I

    fill-array-data v1, :array_2

    const v0, 0x7f0a0adb

    invoke-static {p1, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    const/4 v0, 0x3

    new-array v1, v0, [I

    fill-array-data v1, :array_3

    const v0, 0x7f0a0ad3

    invoke-static {p1, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    const/4 v2, 0x4

    new-array v1, v2, [I

    fill-array-data v1, :array_4

    const v0, 0x7f0a43a8

    invoke-static {p1, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    new-array v1, v2, [I

    fill-array-data v1, :array_5

    const v0, 0x7f0a43a9

    invoke-static {p1, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    new-array v1, v3, [I

    fill-array-data v1, :array_6

    const v0, 0x7f0a6723

    invoke-static {p1, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    new-array v1, v3, [I

    fill-array-data v1, :array_7

    const v0, 0x7f0a4ff3

    invoke-static {p1, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandPublicChatExp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1Kdo;->LJFF(LX/030P;)V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x7f0a5403
        0x7f0a9abb
        0x7f0a1511
        0x7f0a09f0
        0x7f0a81d5
        0x7f0a76ae
    .end array-data

    :array_1
    .array-data 4
        0x7f0a2aba
        0x7f0a502c
        0x7f0a080e
        0x7f0a69dd
        0x7f0a69de
        0x7f0aa0f5
        0x7f0a781d
        0x7f0a6724    # 1.83969E38f
    .end array-data

    :array_2
    .array-data 4
        0x7f0a781d
        0x7f0aa0f5
    .end array-data

    :array_3
    .array-data 4
        0x7f0a69dd
        0x7f0a69de
        0x7f0a080e
    .end array-data

    :array_4
    .array-data 4
        0x7f0a69dd
        0x7f0a69de
        0x7f0a080e
        0x7f0a671d
    .end array-data

    :array_5
    .array-data 4
        0x7f0a69dd
        0x7f0a69de
        0x7f0a080e
        0x7f0a671d
    .end array-data

    :array_6
    .array-data 4
        0x7f0a6722
        0x7f0a5403
    .end array-data

    :array_7
    .array-data 4
        0x7f0a186e
        0x7f0a316e
    .end array-data
.end method

.method public final needReuse()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreateLayeredElementContext(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;
    .locals 1

    new-instance v0, LX/1KdX;

    invoke-direct {v0, p1, p2, p3, p0}, LX/1KdX;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/layer/BaseLayeredElementManager;)V

    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/layer/BaseLayeredElementManager;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final reuse(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/layer/BaseLayeredElementManager;->reuse(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-array v2, v0, [I

    const/4 v1, 0x0

    sget v0, LX/1Kdh;->LIZ:I

    aput v0, v2, v1

    const/4 v1, 0x1

    sget v0, LX/1Kdh;->LIZIZ:I

    aput v0, v2, v1

    const/4 v1, 0x2

    sget v0, LX/1Kdh;->LJFF:I

    aput v0, v2, v1

    const/4 v1, 0x3

    sget v0, LX/1Kdh;->LJI:I

    aput v0, v2, v1

    invoke-virtual {p0, v2}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->resetIntrinsicAlphaForElementsBoundToGroups([I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/landscape/LandscapeLayeredElementManager;->LJ(LX/030P;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandPublicChatExp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    invoke-static {v0}, LX/1Kdo;->LIZ(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->setGroupReferenceIds()V

    return-void
.end method
