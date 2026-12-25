.class public final LX/0Uce;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Landroid/view/SurfaceView;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tcq;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;


# direct methods
.method public constructor <init>(LX/0Tcq;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;)V
    .locals 1

    iput-object p1, p0, LX/0Uce;->LL:LX/0Tcq;

    iput-object p2, p0, LX/0Uce;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0Uce;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLLJIL:LX/0Tit;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Tit;->LJIJI(Ljava/lang/String;)LX/0VHI;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/1XRh;

    if-eqz v0, :cond_1

    check-cast v1, LX/1XRh;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1XRh;->LIZ:Landroid/view/SurfaceView;

    if-ne v0, p2, :cond_1

    iget-object v2, p0, LX/0Uce;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    invoke-static {v1}, LX/0Pmj;->LIZIZ(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;->LJ(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
