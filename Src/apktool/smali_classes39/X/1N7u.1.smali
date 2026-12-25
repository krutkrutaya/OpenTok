.class public final LX/1N7u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIIJJI:J

.field public static LJIIL:J

.field public static LJIILIIL:J

.field public static LJIILJJIL:J

.field public static LJIILL:Z


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:I

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:J

.field public final LJIIJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/1N7u;->LJIILL:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1N7u;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1N7u;->LIZ:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1N7u;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1N7u;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1N7u;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1N7u;->LJ:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, p0, LX/1N7u;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/1N7u;->LJI:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/1N7u;->LJII:I

    const-string v0, "vertical"

    iput-object v0, p0, LX/1N7u;->LJIIIIZZ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1N7u;->LJIIIZ:J

    sget-object v0, LX/1N7y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/1N7u;->LJIIJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/1N7u;->LIZIZ()V

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LX/1N7u;->LJFF:Ljava/lang/String;

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    iput-object p2, p0, LX/1N7u;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/1N7u;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/1N7u;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, -0x1

    iput v0, p0, LX/1N7u;->LJII:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1N7u;->LJIIIZ:J

    const-string v0, "vertical"

    iput-object v0, p0, LX/1N7u;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1N7u;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v2, p0, LX/1N7u;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1N7u;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LIZJ(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, LX/1N7u;->LJIILL:Z

    if-eqz v0, :cond_0

    const-string v0, "first_image"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    :goto_0
    iget-object v0, p0, LX/1N7u;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p4, v0}, LX/1N7u;->LJII(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "middle_image"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/1N7u;->LJII:I

    if-ne p1, v0, :cond_0

    goto :goto_0
.end method

.method public final LJ(I)V
    .locals 3

    sget-boolean v0, LX/1N7u;->LJIILL:Z

    if-eqz v0, :cond_1

    iget v2, p0, LX/1N7u;->LJII:I

    if-eq p1, v2, :cond_1

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1N7u;->LJIIIZ:J

    iput p1, p0, LX/1N7u;->LJII:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    const-string v0, "horizon"

    iput-object v0, p0, LX/1N7u;->LJIIIIZZ:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, LX/1N7u;->LJIIIIZZ(I)V

    :cond_1
    return-void
.end method

.method public final LJFF(I)V
    .locals 2

    sget-boolean v0, LX/1N7u;->LJIILL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "resume"

    iput-object v0, p0, LX/1N7u;->LJIIIIZZ:Ljava/lang/String;

    iput p1, p0, LX/1N7u;->LJII:I

    iget-object v1, p0, LX/1N7u;->LJ:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1N7u;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1N7u;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1N7u;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {p0, p1}, LX/1N7u;->LJIIIIZZ(I)V

    return-void
.end method

.method public final LJI(IJ)V
    .locals 5

    iget-object v1, p0, LX/1N7u;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "resume"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-ltz v0, :cond_3

    iget-wide v1, p0, LX/1N7u;->LJIIIZ:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    iput-wide p2, p0, LX/1N7u;->LJIIIZ:J

    return-void

    :cond_0
    cmp-long v0, p2, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    const-string v3, "first_image"

    const/4 v2, 0x0

    const-string v1, "played"

    const/4 v0, -0x1

    invoke-virtual {p0, v2, v0, v3, v1}, LX/1N7u;->LIZJ(IILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "horizon"

    iput-object v0, p0, LX/1N7u;->LJIIIIZZ:Ljava/lang/String;

    return-void

    :cond_2
    const-string v2, "middle_image"

    const-string v1, "played"

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, v2, v1}, LX/1N7u;->LIZJ(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJII(IILjava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v13, p0

    iget-object v1, v13, LX/1N7u;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v12, p1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v13, LX/1N7u;->LJ:Ljava/util/Set;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v13, LX/1N7u;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v13, LX/1N7u;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, v13, LX/1N7u;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long v6, v8, v2

    const-wide/16 v1, 0x3a98

    cmp-long v0, v6, v1

    if-lez v0, :cond_2

    return-void

    :cond_2
    iget-wide v1, v13, LX/1N7u;->LJIIJ:J

    sget-wide v10, LX/1N7u;->LJIIJJI:J

    const-wide/16 v14, 0x0

    cmp-long v0, v10, v14

    if-lez v0, :cond_3

    sub-long v3, v8, v10

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    return-void

    :cond_3
    sput-wide v8, LX/1N7u;->LJIIJJI:J

    new-instance v11, LX/07k3;

    invoke-direct {v11}, LX/07k3;-><init>()V

    new-instance v10, LX/07k3;

    invoke-direct {v10}, LX/07k3;-><init>()V

    new-instance v5, LX/07k3;

    invoke-direct {v5}, LX/07k3;-><init>()V

    new-instance v4, LX/07k3;

    invoke-direct {v4}, LX/07k3;-><init>()V

    iget-boolean v0, v13, LX/1N7u;->LIZ:Z

    if-eqz v0, :cond_5

    move/from16 v0, p2

    if-ne v0, v12, :cond_5

    sget-wide v16, LX/1N7u;->LJIIL:J

    cmp-long v0, v16, v14

    if-lez v0, :cond_5

    sget-wide v14, LX/1N7u;->LJIILIIL:J

    cmp-long v0, v14, v16

    if-lez v0, :cond_5

    sget-wide v2, LX/1N7u;->LJIILJJIL:J

    cmp-long v0, v2, v14

    if-lez v0, :cond_5

    sub-long v0, v14, v16

    iput-wide v0, v11, LX/07k3;->element:J

    sub-long/2addr v2, v14

    iput-wide v2, v10, LX/07k3;->element:J

    iput-wide v6, v5, LX/07k3;->element:J

    sub-long v8, v8, v16

    iput-wide v8, v4, LX/07k3;->element:J

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1N7u;->LJIILIIL:J

    sput-wide v0, LX/1N7u;->LJIIL:J

    sput-wide v0, LX/1N7u;->LJIILJJIL:J

    :goto_0
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v14, LY/ARunnableS0S2501000_37_I1;

    const/16 v23, 0x1

    move-object/from16 v22, p4

    move-object/from16 v21, p3

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move v15, v12

    move-object/from16 v16, v13

    invoke-direct/range {v14 .. v23}, LY/ARunnableS0S2501000_37_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v14}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :cond_5
    iput-wide v6, v4, LX/07k3;->element:J

    goto :goto_0
.end method

.method public final LJIIIIZZ(I)V
    .locals 4

    iget-object v1, p0, LX/1N7u;->LJ:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1N7u;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1N7u;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LY/ARunnableS36S0101000_37_I1;

    const/4 v0, 0x3

    invoke-direct {v3, p1, p0, v0}, LY/ARunnableS36S0101000_37_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1N7u;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1N7u;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x2ee0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
