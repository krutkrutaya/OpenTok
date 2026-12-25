.class public final LX/0006;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0003;

.field public final LIZIZ:Landroid/os/Handler;

.field public final LIZJ:LX/0222;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0002;

    invoke-direct {v1, p0}, LX/0002;-><init>(LX/0006;)V

    new-instance v0, LX/0003;

    invoke-direct {v0, p1}, LX/0003;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0006;->LIZ:LX/0003;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/0006;->LIZIZ:Landroid/os/Handler;

    sget-object v0, LX/0222;->LLJJIJIIJIL:LX/0222;

    iput-object v0, p0, LX/0006;->LIZJ:LX/0222;

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/view/ViewGroup;LX/0005;)V
    .locals 3

    iget-object v0, p0, LX/0006;->LIZJ:LX/0222;

    iget-object v0, v0, LX/0222;->LLJJIJI:LX/02CR;

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0004;

    if-nez v1, :cond_0

    new-instance v1, LX/0004;

    invoke-direct {v1}, LX/0004;-><init>()V

    :cond_0
    iput-object p0, v1, LX/0004;->LIZ:LX/0006;

    iput p1, v1, LX/0004;->LIZJ:I

    iput-object p2, v1, LX/0004;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p3, v1, LX/0004;->LJ:LX/0005;

    iget-object v0, p0, LX/0006;->LIZJ:LX/0222;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/0222;->LL:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Failed to enqueue async inflate request"

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
