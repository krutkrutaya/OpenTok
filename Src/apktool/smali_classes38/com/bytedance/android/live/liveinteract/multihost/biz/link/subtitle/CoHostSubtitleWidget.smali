.class public final Lcom/bytedance/android/live/liveinteract/multihost/biz/link/subtitle/CoHostSubtitleWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJI:I


# instance fields
.field public final LL:LX/1Joq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    if-eqz p1, :cond_0

    new-instance v0, LX/1Jom;

    invoke-direct {v0}, LX/1Jom;-><init>()V

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/subtitle/CoHostSubtitleWidget;->LL:LX/1Joq;

    return-void

    :cond_0
    new-instance v0, LX/1Jon;

    invoke-direct {v0}, LX/1Jon;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2db0

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 2

    const-string v1, "CoHostSubtitleWidget"

    const-string v0, "onInit"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 2

    const-string v1, "CoHostSubtitleWidget"

    const-string v0, "onLoad"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/subtitle/CoHostSubtitleWidget;->LL:LX/1Joq;

    invoke-virtual {v0, p0}, LX/1Joq;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/subtitle/CoHostSubtitleWidget;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 2

    const-string v1, "CoHostSubtitleWidget"

    const-string v0, "onUnload"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/subtitle/CoHostSubtitleWidget;->LL:LX/1Joq;

    invoke-virtual {v0}, LX/1Joq;->LJIIIIZZ()V

    return-void
.end method
