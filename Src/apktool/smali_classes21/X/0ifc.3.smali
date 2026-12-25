.class public final LX/0ifc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I

.field public static LIZIZ:LX/07M5;

.field public static LIZJ:Ljava/lang/Object;

.field public static LIZLLL:Ljava/lang/Object;

.field public static LJ:Ljava/lang/Object;

.field public static LJFF:Ljava/lang/Object;

.field public static LJI:Z

.field public static LJII:Z

.field public static LJIIIIZZ:Z

.field public static LJIIIZ:Z

.field public static final LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LJIIJJI:LY/ARunnableS68S0100000_19_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0ifc;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static LIZ(JLjava/lang/Object;)V
    .locals 2

    invoke-static {}, LX/0ifc;->LIZIZ()V

    const/4 v0, 0x1

    sput-boolean v0, LX/0ifc;->LJI:Z

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x98

    invoke-direct {v1, p2, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    sput-object v1, LX/0ifc;->LJIIJJI:LY/ARunnableS68S0100000_19_I1;

    sget-object v0, LX/0ifc;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {p0, p1, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LIZIZ()V
    .locals 2

    sget-object v1, LX/0ifc;->LJIIJJI:LY/ARunnableS68S0100000_19_I1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0ifc;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0ifc;->LJIIJJI:LY/ARunnableS68S0100000_19_I1;

    const/4 v0, 0x0

    sput-boolean v0, LX/0ifc;->LJI:Z

    return-void
.end method

.method public static LIZJ()V
    .locals 3

    sget-object v2, LX/0ifc;->LIZIZ:LX/07M5;

    invoke-static {}, LX/0ifc;->LIZIZ()V

    const/4 v1, 0x0

    sput-object v1, LX/0ifc;->LIZIZ:LX/07M5;

    const/4 v0, 0x0

    sput v0, LX/0ifc;->LIZ:I

    sput-object v1, LX/0ifc;->LIZLLL:Ljava/lang/Object;

    sput-object v1, LX/0ifc;->LJ:Ljava/lang/Object;

    sput-boolean v0, LX/0ifc;->LJII:Z

    sput-object v1, LX/0ifc;->LJFF:Ljava/lang/Object;

    sput-boolean v0, LX/0ifc;->LJIIIIZZ:Z

    sput-boolean v0, LX/0ifc;->LJIIIZ:Z

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->deregisterSceneWithScene(LX/07M5;)V

    :cond_0
    return-void
.end method

.method public static LIZLLL()LX/0Jwb;
    .locals 1

    sget-object v0, LX/0JwZ;->LIZ:LX/0Jwa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Jwa;->LIZIZ:LX/0Jwb;

    return-object v0
.end method

.method public static LJ(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v2, LX/0ifc;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x99

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJFF(ILjava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ifc;->LIZJ:Ljava/lang/Object;

    sput p0, LX/0ifc;->LIZ:I

    sput-object p1, LX/0ifc;->LIZLLL:Ljava/lang/Object;

    sput-object p2, LX/0ifc;->LJ:Ljava/lang/Object;

    sput-boolean p3, LX/0ifc;->LJIIIIZZ:Z

    sput-boolean p4, LX/0ifc;->LJIIIZ:Z

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    new-instance p1, LX/0ifd;

    invoke-direct {p1, v0}, LX/0ifd;-><init>(Ljava/lang/Object;)V

    const-string p0, "live_anchor_preview_preload"

    const/4 v0, 0x0

    invoke-static {p0, p2, v0, p1}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncRegisterSceneWithSceneKey(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;)V

    return-void
.end method
