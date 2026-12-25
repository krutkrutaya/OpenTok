.class public final LX/15VX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:Z

.field public static LIZJ:Ljava/lang/String;

.field public static final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LJ:I

.field public static LJFF:J

.field public static LJI:Z

.field public static final LJII:LX/15VY;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "0"

    sput-object v0, LX/15VX;->LIZJ:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/15VX;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/15VY;->LL:LX/15VY;

    sput-object v0, LX/15VX;->LJII:LX/15VY;

    return-void
.end method

.method public static LIZ(JZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 6

    sget-boolean v2, LX/15VX;->LJI:Z

    const-wide/16 v0, 0xbb8

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    sget-wide v3, LX/15VX;->LJFF:J

    cmp-long v2, p0, v3

    if-nez v2, :cond_0

    sget-object v2, LX/15VX;->LIZJ:Ljava/lang/String;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, LX/15VX;->LJ:I

    add-int/lit8 v2, v2, 0x1

    sput v2, LX/15VX;->LJ:I

    sget-object v3, LX/15VX;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/15VX;->LJII:LX/15VY;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-boolean v2, LX/15VX;->LJI:Z

    if-eqz v2, :cond_1

    sget-object v3, LX/15VX;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/15VX;->LJII:LX/15VY;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/15VX;->LIZIZ()V

    :cond_1
    sput-object p4, LX/15VX;->LIZ:Lkotlin/jvm/functions/Function2;

    sput v5, LX/15VX;->LJ:I

    sput-boolean v5, LX/15VX;->LJI:Z

    sget-object v3, LX/15VX;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/15VX;->LJII:LX/15VY;

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-wide v1, LX/15VX;->LJFF:J

    cmp-long v0, p0, v1

    if-eqz v0, :cond_2

    sput-wide p0, LX/15VX;->LJFF:J

    :cond_2
    sput-boolean p2, LX/15VX;->LIZIZ:Z

    sput-object p3, LX/15VX;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZIZ()V
    .locals 3

    sget-object v0, LX/15VX;->LIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    sget-wide v0, LX/15VX;->LJFF:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/15VX;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/15VX;->LIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget v0, LX/15VX;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "convenient_gift"

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput-boolean v0, LX/15VX;->LJI:Z

    const/4 v0, 0x0

    sput-object v0, LX/15VX;->LIZ:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/15VX;->LIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget v0, LX/15VX;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "normal_gift"

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
