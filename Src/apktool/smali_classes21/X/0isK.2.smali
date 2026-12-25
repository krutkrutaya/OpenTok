.class public final LX/0isK;
.super LX/0go0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m"
.end annotation


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;)V
    .locals 0

    iput-object p1, p0, LX/0isK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    invoke-direct {p0}, LX/0go0;-><init>()V

    return-void
.end method

.method public static LIZIZ(Landroid/view/View;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const v0, 0x7f0a9f38

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a893f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a897e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public final AG()Z
    .locals 2

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v1, v0, LX/07G7;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0isK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LRg;->LJIILJJIL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->oT2(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1LRg;->LJIILJJIL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/0go0;->Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const v0, 0x7f0a89a5

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v1, v0, LX/07G7;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0isK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LRg;->LJIILJJIL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->oT2(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1LRg;->LJIILJJIL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0isK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LL:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/0ScH;->setAlpha(F)V

    :cond_0
    iget-object v3, p0, LX/0isK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/TurnOnVisualRelatedFunctionEvent;

    new-instance v1, LY/AObjectS259S0200000_19_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/AObjectS259S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS24S0300000_19_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v2, v4, v0}, LY/ARunnableS24S0300000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveStickerLogManager()LX/0SM6;

    move-result-object v0

    invoke-interface {v0}, LX/0SM6;->LIZLLL()V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v1, v0, LX/07G7;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0isK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LRg;->LJIILJJIL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->oT2(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1LRg;->LJIILJJIL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0isK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0zAl;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0isK;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0SCA;->LIVE_BROADCAST_PROPS_ENTRANCE:LX/0SCA;

    invoke-virtual {v1}, LX/0SCA;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0isK;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0isK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    move v2, v1

    move v4, v1

    move v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->Y(ZZZZZLjava/util/Map;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0isK;->LL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_PROPS_ENTRANCE_DIRECT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0isK;->LL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_EFFECT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    goto :goto_0
.end method
