.class public final LX/1X5D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1X5D;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static final LIZ()LX/1X5B;
    .locals 2

    const-class v0, LX/1X5B;

    invoke-static {v0}, LX/0qL0;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1X5B;

    if-nez v1, :cond_0

    new-instance v0, LX/1X5C;

    invoke-direct {v0}, LX/1X5C;-><init>()V

    new-instance v1, LX/1X5B;

    invoke-direct {v1, v0}, LX/1X5B;-><init>(LX/1X5C;)V

    :cond_0
    return-object v1
.end method

.method public static final LIZIZ()LX/1X4Y;
    .locals 1

    const-class v0, LX/1X4Y;

    invoke-static {v0}, LX/0qL0;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X4Y;

    return-object v0
.end method

.method public static final LIZJ()LX/0rDf;
    .locals 1

    const-class v0, LX/0rDf;

    invoke-static {v0}, LX/0qL0;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rDf;

    if-nez v0, :cond_0

    new-instance v0, LX/1X5E;

    invoke-direct {v0}, LX/1X5E;-><init>()V

    :cond_0
    return-object v0
.end method

.method public static final LIZLLL()Ljava/lang/Long;
    .locals 2

    invoke-static {}, LX/1X5D;->LIZIZ()LX/1X4Y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X4Y;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJ()Z
    .locals 3

    invoke-static {}, LX/1X5D;->LIZLLL()Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, LX/1X5D;->LIZIZ()LX/1X4Y;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X4Y;->getRoomInfo()LX/1X5F;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/1X5F;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final LJFF(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/1X5D;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xbf

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
