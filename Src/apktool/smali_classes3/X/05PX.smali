.class public final LX/05PX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:Z

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile LIZLLL:Z

.field public static volatile LJ:Ljava/lang/Runnable;

.field public static volatile LJFF:Z

.field public static final LJI:Ljava/lang/Object;

.field public static LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:LX/05Pb;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/05PX;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput-boolean v0, LX/05PX;->LIZLLL:Z

    sput-boolean v0, LX/05PX;->LJFF:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05PX;->LJI:Ljava/lang/Object;

    new-instance v0, LX/05Pb;

    invoke-direct {v0}, LX/05Pb;-><init>()V

    sput-object v0, LX/05PX;->LJIIIIZZ:LX/05Pb;

    return-void
.end method

.method public static LIZ(Ljava/lang/Runnable;)V
    .locals 3

    sget-object v2, LX/05PX;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    sget-object v0, LX/05PX;->LIZ:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/05PX;->LIZ:Ljava/util/List;

    :cond_0
    sget-object v0, LX/05PX;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LX/05PX;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/05PX;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v1, LX/05PX;->LIZIZ:Z

    sget-object p0, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/05PX;->LJIIIIZZ:LX/05Pb;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, p0, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/06PO;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/05pp;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/06KL;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/084p;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZJ()V
    .locals 2

    sget-object v0, LX/05PX;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    :cond_0
    sget-object v1, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/05PX;->LJIIIIZZ:LX/05Pb;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/05PX;->LIZIZ:Z

    sget-object v0, LX/05PX;->LJ:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    sget-object v0, LX/05PX;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/05PX;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    sget-boolean v0, LX/084p;->LIZ:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    sput-boolean v0, LX/05PX;->LJFF:Z

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0XTi;

    invoke-direct {v0}, LX/0XTi;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method
