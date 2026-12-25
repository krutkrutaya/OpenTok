.class public final LX/0KEp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJJJI:Z

.field public static final LJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0KEo;",
            ">;"
        }
    .end annotation
.end field

.field public static LJJJJ:I

.field public static LJJJJI:Z

.field public static LJJJJIZL:J

.field public static LJJJJJ:J

.field public static LJJJJJL:J


# instance fields
.field public final LIZ:Ljava/io/File;

.field public final LIZIZ:J

.field public final LIZJ:Z

.field public final LIZLLL:J

.field public LJ:Z

.field public LJFF:I

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public final LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIZILJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIJJLI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJJIFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJJIII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJJIIJZLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJJIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJJIIZI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJJIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJJIJIIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJJIJL:Z

.field public final LJJIJLIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJJIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0KEp;->LJJJIL:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, LX/0KEp;->LJJJJ:I

    sput-boolean v0, LX/0KEp;->LJJJJI:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0KEp;->LJJJJIZL:J

    sput-wide v0, LX/0KEp;->LJJJJJ:J

    sput-wide v0, LX/0KEp;->LJJJJJL:J

    return-void
.end method

.method public constructor <init>(JLX/02xh;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0KEp;->LJFF:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KEp;->LJII:Z

    iput-boolean v0, p0, LX/0KEp;->LJIIIIZZ:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJIJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJIJJLI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJJIFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJJIII:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJJIIJZLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJJIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJJIIZI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJJIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJJIJIIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, LX/0KEp;->LJJIJL:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJJIJLIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJJIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0KEp;->LJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0KEp;->LIZ:Ljava/io/File;

    iput-wide p1, p0, LX/0KEp;->LIZIZ:J

    iput-boolean p4, p0, LX/0KEp;->LIZJ:Z

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0KEp;->LIZLLL:J

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    if-eqz p1, :cond_1

    new-instance v0, LX/0KHR;

    invoke-direct {v0, p0}, LX/0KHR;-><init>(LX/0KEp;)V

    invoke-static {v0}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v2, p0, LX/0KEp;->LJIJJLI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KEp;->LIZ:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/crash/looper/MessageRecorder;->LIZ(Ljava/io/File;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "dumpLooperMessages"

    invoke-static {v0, v1}, LX/03wQ;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final finalize()V
    .locals 2

    iget-wide v0, p0, LX/0KEp;->LIZLLL:J

    invoke-static {v0, v1}, Lcom/bytedance/crash/jni/NativeBridge;->LIZLLL(J)V

    return-void
.end method
