.class public abstract LX/08DX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08DV;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08DV;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "LX/08DV;",
        ">;",
        "Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;"
    }
.end annotation


# static fields
.field public static LLJJJJ:LX/08Dj;


# instance fields
.field public final LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJIJIIJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public LLJJIJIL:I

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/08Dr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/08Dj;->LIZ()LX/08Dj;

    move-result-object v0

    sput-object v0, LX/08DX;->LLJJJJ:LX/08Dj;

    return-void
.end method

.method public constructor <init>(LX/08Dr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/08DX;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/08DX;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, LX/08DX;->LLJJIJIIJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    iput-object p1, p0, LX/08DX;->LLJJJIL:LX/08Dr;

    const/4 v1, 0x0

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/08DX;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/08DX;->LLJJIJIL:I

    return v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/08DV;

    iget-object v2, p0, LX/08DX;->LLJJJIL:LX/08Dr;

    invoke-interface {p1}, LX/08DV;->getPriority()LX/08Dr;

    move-result-object v0

    if-nez v2, :cond_0

    sget-object v2, LX/08Dr;->NORMAL:LX/08Dr;

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, LX/08Dr;->NORMAL:LX/08Dr;

    :cond_1
    if-ne v2, v0, :cond_2

    iget v1, p0, LX/08DX;->LLJJIJIL:I

    invoke-interface {p1}, LX/08DV;->LIZJ()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final getPriority()LX/08Dr;
    .locals 1

    iget-object v0, p0, LX/08DX;->LLJJJIL:LX/08Dr;

    return-object v0
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/08DX;->LLJJJJ:LX/08Dj;

    invoke-virtual {v0}, LX/08Dj;->LIZIZ()V

    return-void

    :cond_1
    sget-object v0, LX/08DX;->LLJJJJ:LX/08Dj;

    invoke-virtual {v0}, LX/08Dj;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "ApiThread@986e.run"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
