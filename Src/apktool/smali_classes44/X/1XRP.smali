.class public final LX/1XRP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragmentV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragmentV2;)V
    .locals 0

    iput-object p1, p0, LX/1XRP;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "GameDualDeviceInteractionFragmentV2@db0b.observeSurfaceVisibility$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1XRP;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragmentV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragmentV2;->LL:Landroid/view/SurfaceView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1XRP;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragmentV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragmentV2;->LL:Landroid/view/SurfaceView;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_0
.end method
