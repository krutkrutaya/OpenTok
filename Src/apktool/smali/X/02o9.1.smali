.class public final LX/02o9;
.super LX/03MC;
.source "SourceFile"


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lkotlin/coroutines/CoroutineContext;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJL:LX/00Ax;


# instance fields
.field public final LL:Landroid/view/Choreographer;

.field public final LLJJIJI:Landroid/os/Handler;

.field public final LLJJIJIIJIL:Ljava/lang/Object;

.field public final LLJJIJIL:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/Choreographer$FrameCallback;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/Choreographer$FrameCallback;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/00Az;

.field public final LLJJL:LX/02KO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02KL;

    invoke-direct {v0}, LX/02KL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/02o9;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/00Ax;

    invoke-direct {v0}, LX/00Ax;-><init>()V

    sput-object v0, LX/02o9;->LLJL:LX/00Ax;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, LX/03MC;-><init>()V

    iput-object p1, p0, LX/02o9;->LL:Landroid/view/Choreographer;

    iput-object p2, p0, LX/02o9;->LLJJIJI:Landroid/os/Handler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/02o9;->LLJJIJIIJIL:Ljava/lang/Object;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, LX/02o9;->LLJJIJIL:LX/04PO;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/02o9;->LLJJJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/02o9;->LLJJJIL:Ljava/util/List;

    new-instance v0, LX/00Az;

    invoke-direct {v0, p0}, LX/00Az;-><init>(LX/02o9;)V

    iput-object v0, p0, LX/02o9;->LLJJJJLIIL:LX/00Az;

    new-instance v0, LX/02KO;

    invoke-direct {v0, p1, p0}, LX/02KO;-><init>(Landroid/view/Choreographer;LX/02o9;)V

    iput-object v0, p0, LX/02o9;->LLJJL:LX/02KO;

    return-void
.end method

.method public static final LLJ(LX/02o9;)V
    .locals 2

    :cond_0
    invoke-virtual {p0}, LX/02o9;->LLJILLL()Ljava/lang/Runnable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-virtual {p0}, LX/02o9;->LLJILLL()Ljava/lang/Runnable;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/02o9;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/02o9;->LLJJIJIL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02o9;->LLJJJJ:Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-nez v0, :cond_0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LLJILLL()Ljava/lang/Runnable;
    .locals 2

    iget-object v1, p0, LX/02o9;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/02o9;->LLJJIJIL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJIIZILJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 4

    iget-object v3, p0, LX/02o9;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/02o9;->LLJJIJIL:LX/04PO;

    invoke-virtual {v0, p2}, LX/04PO;->addLast(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/02o9;->LLJJJJ:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/02o9;->LLJJJJ:Z

    iget-object v1, p0, LX/02o9;->LLJJIJI:Landroid/os/Handler;

    iget-object v0, p0, LX/02o9;->LLJJJJLIIL:LX/00Az;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/02o9;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/02o9;->LLJJJJJIL:Z

    iget-object v1, p0, LX/02o9;->LL:Landroid/view/Choreographer;

    iget-object v0, p0, LX/02o9;->LLJJJJLIIL:LX/00Az;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
