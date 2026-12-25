.class public Lcom/ss/android/videoshop/context/VideoContext;
.super LX/1WYC;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;
.implements Landroid/view/KeyEvent$Callback;
.implements LX/1WZU;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:LX/1WY8;

.field public final LLJJIJI:Landroid/content/Context;

.field public LLJJIJIIJIL:LX/1WY7;

.field public LLJJIJIL:LX/1WUK;

.field public LLJJJ:Landroid/widget/FrameLayout;

.field public LLJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJ:LX/1WY9;

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1WY7;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/lifecycle/Lifecycle;",
            "Lcom/ss/android/videoshop/context/LifeCycleObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1WYc;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/1WYH;

.field public LLJL:LX/1CIx;

.field public final LLJLIL:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:LX/1WTE;

.field public LLJLLL:LX/1WYV;

.field public LLJZ:Landroid/view/Window$Callback;

.field public LLJZIJLIL:Z

.field public final LLL:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:LX/1WYJ;

.field public final LLLFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:Landroid/view/KeyEvent$DispatcherState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, LX/1WYC;-><init>()V

    new-instance v0, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJLIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJZIJLIL:Z

    new-instance v0, LX/1WYJ;

    invoke-direct {v0}, LX/1WYJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLLF:LX/1WYJ;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLLFF:Ljava/util/Set;

    new-instance v0, Landroid/view/KeyEvent$DispatcherState;

    invoke-direct {v0}, Landroid/view/KeyEvent$DispatcherState;-><init>()V

    iput-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLLFFI:Landroid/view/KeyEvent$DispatcherState;

    iput-object p1, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJI:Landroid/content/Context;

    new-instance v1, LX/1WY8;

    invoke-direct {v1, p1}, LX/1WY8;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/videoshop/context/VideoContext;->LL:LX/1WY8;

    const/16 v0, 0x190

    iput v0, v1, LX/1WY8;->LLJZ:I

    iput-object p0, v1, LX/1WY8;->LLJJJJJIL:Lcom/ss/android/videoshop/context/VideoContext;

    iput-object p0, v1, LX/1WY8;->LLLF:Lcom/ss/android/videoshop/context/VideoContext;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJJLIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    iget v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJLL:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJLILLLLZIIL:I

    if-gtz v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/1WT9;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJLILLLLZIIL:I

    invoke-static {p1}, LX/1WT9;->LIZJ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJLL:I

    :cond_1
    :try_start_0
    move-object v0, p1

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLL:Ljava/util/TreeSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJJJIL:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLLF:LX/1WYJ;

    iput-object p0, v0, LX/1WYJ;->LIZLLL:Lcom/ss/android/videoshop/context/VideoContext;

    sget-object v0, LX/1WYn;->LIZIZ:LX/1WYn;

    if-nez v0, :cond_3

    const-class v1, LX/1WYn;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/1WYn;->LIZIZ:LX/1WYn;

    if-nez v0, :cond_2

    new-instance v0, LX/1WYn;

    invoke-direct {v0}, LX/1WYn;-><init>()V

    sput-object v0, LX/1WYn;->LIZIZ:LX/1WYn;

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :goto_0
    new-instance v0, LX/1WYi;

    invoke-direct {v0, p1, p0}, LX/1WYi;-><init>(Landroid/content/Context;Lcom/ss/android/videoshop/context/VideoContext;)V

    return-void
.end method

.method public static LJJIFFI(LX/1WY7;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1WY6;->LJJL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WY6;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WY6;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    invoke-interface {v0}, LX/1WYB;->LJJIJ()V

    :cond_0
    return-void
.end method

.method public static LJJIIZI(LX/1WY7;)V
    .locals 5

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {p0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->getStackTrace(Ljava/lang/Thread;)[Ljava/lang/StackTraceElement;

    move-result-object p0

    array-length v4, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, p0, v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "class:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", method:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", file:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lineNum:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method

.method public static LJJJJLL(Landroid/content/Context;)Lcom/ss/android/videoshop/context/VideoContext;
    .locals 1

    sget-object v0, LX/1WYA;->KEEPER:LX/1WYA;

    invoke-virtual {v0, p0}, LX/1WYA;->getVideoContext(Landroid/content/Context;)Lcom/ss/android/videoshop/context/VideoContext;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/1WYU;LX/1WT3;Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3}, LX/1WYF;->LIZ(LX/1WYU;LX/1WT3;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1WYU;LX/1WT3;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LIZIZ(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1WYU;LX/1WT3;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LIZJ(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/1WYU;LX/1WT3;J)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1WYF;->LIZLLL(LX/1WYU;LX/1WT3;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJ(LX/1WYU;LX/1WT3;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJ(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJFF(LX/1WYU;LX/1WT3;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJLLIL:LX/1WTE;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1WTE;->LJIIIIZZ:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJLIIIJLLLLLLLZ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJFF(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJI(LX/1WYU;LX/1WT3;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJI(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJII(LX/1WYU;LX/1WT3;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3}, LX/1WYF;->LJII(LX/1WYU;LX/1WT3;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/1WYU;LX/1WT3;LX/0EL4;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3}, LX/1WYF;->LJIIIIZZ(LX/1WYU;LX/1WT3;LX/0EL4;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIIZ(LX/1WYU;LX/1WT3;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3}, LX/1WYF;->LJIIIZ(LX/1WYU;LX/1WT3;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/1WYU;LX/1WT3;ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYo;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1WYo;->LJIIJ(LX/1WYU;LX/1WT3;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/1WYU;LX/1WT3;Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3}, LX/1WYF;->LJIIJJI(LX/1WYU;LX/1WT3;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/1WYU;LX/1WT3;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJIIL(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/1WYU;LX/1WT3;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYo;

    invoke-interface {v0, p1, p2, p3}, LX/1WYo;->LJIILIIL(LX/1WYU;LX/1WT3;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/1WTB;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const v4, 0x7f0a9d63

    if-ge v1, v0, :cond_4

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v4, v0, :cond_3

    instance-of v0, v5, LX/1WY9;

    if-eqz v0, :cond_3

    :goto_1
    const/4 v2, 0x1

    if-nez v5, :cond_5

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJJ:LX/1WY9;

    if-nez v0, :cond_2

    new-instance v1, LX/1WY9;

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1WY9;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJJ:LX/1WY9;

    invoke-virtual {v1, p0}, LX/1WY9;->setVideoContext(Lcom/ss/android/videoshop/context/VideoContext;)V

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJJ:LX/1WY9;

    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    :goto_2
    iget-object v1, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJJ:LX/1WY9;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    invoke-static {v0}, LX/1WT9;->LIZ(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, v5, LX/1WY9;

    if-eqz v0, :cond_6

    check-cast v5, LX/1WY9;

    iput-object v5, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJJ:LX/1WY9;

    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "find helpview is illegal type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJJ:LX/1WY9;

    invoke-static {v0}, LX/1WT9;->LIZ(Landroid/view/View;)V

    invoke-static {v5}, LX/1WT9;->LIZ(Landroid/view/View;)V

    new-instance v1, LX/1WY9;

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1WY9;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJJ:LX/1WY9;

    invoke-virtual {v1, p0}, LX/1WY9;->setVideoContext(Lcom/ss/android/videoshop/context/VideoContext;)V

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJJ:LX/1WY9;

    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJJ:LX/1WY9;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LJIILL(LX/1WYU;LX/1WT3;I)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJLLIL:LX/1WTE;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget v0, v2, LX/1WTE;->LJIIIIZZ:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/1WT3;->LJIIIZ:LX/1WTE;

    iget-boolean v0, v0, LX/1WTE;->LIZLLL:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJLIIIJLLLLLLLZ:LX/1WYH;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    iget v1, v2, LX/1WTE;->LJIIIZ:I

    :cond_1
    invoke-virtual {v0, v1}, LX/1WYH;->LIZIZ(I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3}, LX/1WYF;->LJIILL(LX/1WYU;LX/1WT3;I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJIILLIIL(LX/1WYU;LX/1WT3;LX/03vz;Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1WYF;->LJIILLIIL(LX/1WYU;LX/1WT3;LX/03vz;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(LX/1WUR;LX/1WT3;LX/1WZW;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYc;

    if-nez v1, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/1WYc;->LJIIZILJ(LX/1WUR;LX/1WT3;LX/1WZW;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final LJIJ(LX/1WYU;LX/1WT3;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJIJ(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIJI(LX/1WYU;LX/1WT3;Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3}, LX/1WYF;->LJIJI(LX/1WYU;LX/1WT3;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIJJ(LX/1WYU;LX/1WT3;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3}, LX/1WYF;->LJIJJ(LX/1WYU;LX/1WT3;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIJJLI(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYf;

    invoke-interface {v0, p1, p2}, LX/1WYf;->LJIJJLI(IZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIL(LX/1WYU;LX/1WT3;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJIL(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJ(LX/1WYU;LX/1WT3;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJJ(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJI(LX/1WYU;LX/1WT3;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJL:LX/1CIx;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v2, LX/1CIx;->LIZJ:Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :try_start_1
    iget-object v0, v2, LX/1CIx;->LIZIZ:Landroid/app/KeyguardManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v1, 0x1

    :catch_0
    :cond_1
    iput-boolean v1, v2, LX/1CIx;->LJ:Z

    invoke-virtual {v2}, LX/1CIx;->LIZJ()V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJIILJJIL()V

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LL:LX/1WY8;

    invoke-virtual {v0}, LX/1WY8;->LJIIJ()V

    invoke-virtual {p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJIILJJIL()V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJJI(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJJII(LX/1WYU;LX/1WT3;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3}, LX/1WYF;->LJJII(LX/1WYU;LX/1WT3;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIII(LX/1WYU;LX/1WT3;LX/03vz;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1WYF;->LJJIII(LX/1WYU;LX/1WT3;LX/03vz;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIIJ(LX/1WYU;LX/1WT3;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJLLIL:LX/1WTE;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1WTE;->LJIIIIZZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJLIIIJLLLLLLLZ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJJIIJ(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIIJZLJL(LX/1WYU;LX/1WT3;LX/0AS3;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3}, LX/1WYF;->LJJIIJZLJL(LX/1WYU;LX/1WT3;LX/0AS3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIIZ(LX/1WYU;LX/1WT3;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3}, LX/1WYF;->LJJIIZ(LX/1WYU;LX/1WT3;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WY6;->LJJL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dismiss surface capture view. post = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    new-instance v2, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x91

    invoke-direct {v2, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL(LX/1WUR;LX/1WT3;LX/1WZU;ZIZZ)V
    .locals 0

    return-void
.end method

.method public final LJJIJL(LX/1WYU;LX/1WT3;II)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1WYF;->LJJIJL(LX/1WYU;LX/1WT3;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIJLIJ(LX/1WYU;LX/1WT3;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJIILJJIL()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJJIJLIJ(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIL(LX/1WYU;LX/1WT3;Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3}, LX/1WYF;->LJJIL(LX/1WYU;LX/1WT3;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIZ(LX/1WYU;LX/1WT3;J)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1WYF;->LJJIZ(LX/1WYU;LX/1WT3;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJJ(Ljava/lang/Runnable;)V
    .locals 7

    iget-object v2, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJLL()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, LX/1WY6;->LJJL()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v4, LX/1WZ7;

    invoke-direct {v4, p1}, LX/1WZ7;-><init>(Ljava/lang/Runnable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_9

    iget-object v0, v2, LX/1WY6;->LLJJIJIIJIL:LX/1WYW;

    invoke-interface {v0}, LX/1WYW;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/1WY6;->LLJJIJIIJIL:LX/1WYW;

    invoke-interface {v0}, LX/1WYW;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/1WY6;->LLJJIJIIJIL:LX/1WYW;

    const/4 v6, 0x0

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :goto_0
    iget-object v0, v2, LX/1WY6;->LLJJIJIIJIL:LX/1WYW;

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :goto_1
    if-eqz v5, :cond_5

    if-eqz v3, :cond_5

    const/16 v1, 0x3c0

    if-le v5, v3, :cond_1

    const/16 v0, 0x3c0

    :goto_2
    if-le v5, v3, :cond_0

    const/16 v1, 0x21c

    :cond_0
    :goto_3
    if-le v5, v0, :cond_4

    shr-int/lit8 v5, v5, 0x1

    shr-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_1
    const/16 v0, 0x21c

    goto :goto_2

    :cond_2
    invoke-interface {v0}, LX/1WYW;->getHeight()I

    move-result v3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, LX/1WYW;->getWidth()I

    move-result v5

    goto :goto_0

    :cond_4
    :goto_4
    if-le v3, v1, :cond_6

    shr-int/lit8 v5, v5, 0x1

    shr-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    new-instance v2, Landroid/util/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    new-instance v2, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/1WZ7;->LIZ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_7
    iget-object v0, v4, LX/1WZ7;->LIZ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_8
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_9
    iget-object v1, v2, LX/1WY6;->LLJJIJI:LX/1WYO;

    iget-object v0, v2, LX/1WY6;->LLJJL:LX/1WYB;

    invoke-interface {v0}, LX/1WYB;->LJIJJ()V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1WYO;->LIZ(Landroid/graphics/Bitmap;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_a
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_b
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final LJJJI(LX/1WUR;LX/1WT3;ZIZZ)V
    .locals 0

    return-void
.end method

.method public final LJJJIL(LX/1WYU;LX/1WT3;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJJJIL(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJJJ(LX/1WYU;LX/1WT3;II)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1WYF;->LJJJJ(LX/1WYU;LX/1WT3;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJJJI(LX/1WYU;LX/1WT3;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJJJJI(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJJJIZL(LX/1WYU;LX/1WT3;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJJJJIZL(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJJJJ(LX/1WYU;LX/1WT3;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3}, LX/1WYF;->LJJJJJ(LX/1WYU;LX/1WT3;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJJJJL(LX/1WYU;LX/1WT3;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/videoshop/context/VideoContext;->LL:LX/1WY8;

    iget-object v1, v2, LX/1WY8;->LL:LX/1WYS;

    iget-boolean v0, v1, LX/1WYS;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1WYS;->LIZIZ:LX/1WYN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WYS;->LIZLLL:Z

    :cond_0
    iget-object v0, v2, LX/1WY8;->LL:LX/1WYS;

    iget-object v0, v0, LX/1WYS;->LIZ:LX/03qP;

    invoke-virtual {v0, v2}, LX/03qP;->LJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJLIIIJLLLLLLLZ()V

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJJJJJL(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJJJL()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WY6;->getObservedLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJLI()LX/1WT3;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WY6;->getPlayEntity()LX/1WT3;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJZ(LX/1WT3;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LX/1WY6;->getPlayEntity()LX/1WT3;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1WT3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJZI(Landroid/view/View;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIL:LX/1WUK;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJLIIL()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LL:LX/1WY8;

    iget v1, v0, LX/1WY8;->LLJJJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJLL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WY6;->LJJJZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJLZIJ()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1WY7;->LLLJ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WY6;

    invoke-virtual {v0}, LX/1WY6;->LJJJLZIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJJJZ(LX/1WYs;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WY6;->LJJJZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    invoke-virtual {v0}, LX/1WY6;->getObservedLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    invoke-virtual {v0, p1}, LX/1WY7;->LJJLJ(LX/1WZK;)Z

    :cond_0
    return-void
.end method

.method public final LJJL(LX/1WZK;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WY6;->LJJJZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    invoke-virtual {v0, p1}, LX/1WY7;->LJJLJ(LX/1WZK;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLI(IZZZ)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/1WYY;->ENTER_FULLSCREEN:LX/1WYY;

    const/4 v1, 0x6

    const-string v0, "OnFullScreen"

    invoke-static {v0, v2, v1}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v3

    const-string v2, " gravity:"

    move v7, p3

    move v5, p2

    move v6, p1

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "full:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " targetOrientation:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "info"

    invoke-virtual {v3, v0, v1}, LX/1WUO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1WUN;->INS:LX/1WUN;

    invoke-virtual {p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJLI()LX/1WT3;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFullScreen "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v5, :cond_f

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/1WUK;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIL:LX/1WUK;

    if-eqz v0, :cond_2

    if-eq v1, v0, :cond_3

    :cond_2
    check-cast v1, LX/1WUK;

    iput-object v1, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIL:LX/1WUK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFullScreen SimpleMediaView hash:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIL:LX/1WUK;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    iget-object v3, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJ:Landroid/widget/FrameLayout;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/1WTB;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJIL:Landroid/view/ViewGroup;

    :cond_4
    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJIL:Landroid/view/ViewGroup;

    const v2, 0x7f0a9d62

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJ:Landroid/widget/FrameLayout;

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJIL:Landroid/view/ViewGroup;

    const/4 v3, -0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJIL:Landroid/view/ViewGroup;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJ:Landroid/widget/FrameLayout;

    if-eq v1, v0, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/060E;->LIZIZ(Landroid/view/View;)V

    iget-object v2, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJIL:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJ:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/1WTB;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJLLL:LX/1WYV;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/120F;->LL:Landroid/view/Window$Callback;

    if-eq v1, v0, :cond_9

    :cond_8
    iput-object v1, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJZ:Landroid/view/Window$Callback;

    new-instance v0, LX/1WYV;

    invoke-direct {v0, p0, v1}, LX/1WYV;-><init>(Lcom/ss/android/videoshop/context/VideoContext;Landroid/view/Window$Callback;)V

    iput-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJLLL:LX/1WYV;

    :cond_9
    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJLLL:LX/1WYV;

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJLLL:LX/1WYV;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIL:LX/1WUK;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    invoke-static {v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJIFFI(LX/1WY7;)V

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIL:LX/1WUK;

    invoke-virtual {v0}, LX/1WUK;->LIZJ()V

    invoke-virtual {p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJIILJJIL()V

    :cond_b
    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    invoke-static {v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJIFFI(LX/1WY7;)V

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    invoke-static {v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJIIZI(LX/1WY7;)V

    iget-object v2, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJ:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fullScreenRoot addView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    iget-object v1, v0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v0, LX/1WYz;

    invoke-direct {v0}, LX/1WYz;-><init>()V

    invoke-virtual {v1, v0}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WYf;

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    invoke-virtual {v0}, LX/1WY6;->getVideoStateInquirer()LX/1WUR;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    invoke-virtual {v0}, LX/1WY6;->getPlayEntity()LX/1WT3;

    move-result-object v4

    move v8, p4

    invoke-interface/range {v2 .. v8}, LX/1WYf;->LJJJI(LX/1WUR;LX/1WT3;ZIZZ)V

    goto :goto_4

    :cond_c
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    goto/16 :goto_2

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_e
    const-string v0, "null simpleMediaView"

    goto/16 :goto_0

    :cond_f
    iget-object v1, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJZ:Landroid/view/Window$Callback;

    if-eqz v1, :cond_10

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJLLL:LX/1WYV;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/120F;->LL:Landroid/view/Window$Callback;

    if-ne v0, v1, :cond_10

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/1WTB;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJZ:Landroid/view/Window$Callback;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_10
    iget v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJLL:I

    if-lez v0, :cond_11

    iget v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJLILLLLZIIL:I

    if-gtz v0, :cond_12

    :cond_11
    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/1WT9;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJLILLLLZIIL:I

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/1WT9;->LIZJ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJLL:I

    :cond_12
    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LL:LX/1WY8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detachFromParent fullscreen: false, parent:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    invoke-static {v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJIFFI(LX/1WY7;)V

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    invoke-static {v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJIIZI(LX/1WY7;)V

    iget-object v1, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIL:LX/1WUK;

    if-eqz v1, :cond_13

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    invoke-virtual {v1, v0}, LX/1WUK;->LIZ(LX/1WY7;)V

    :cond_13
    iget-object v1, p0, Lcom/ss/android/videoshop/context/VideoContext;->LL:LX/1WY8;

    const/4 v0, 0x0

    iput v0, v1, LX/1WY8;->LLJJJIL:I

    invoke-virtual {v1}, LX/1WY8;->LJIIIIZZ()V

    goto/16 :goto_3

    :cond_14
    const-string v0, "null"

    goto :goto_5

    :cond_15
    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYX;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v5, v6, v7}, LX/1WYX;->onFullScreen(ZIZ)V

    goto :goto_6

    :cond_17
    return-void
.end method

.method public final LJJLIIIIJ(ZIZ)Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYX;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, LX/1WYX;->onInterceptFullScreen(ZIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_1
    iget-object v3, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    const/4 v2, 0x0

    if-nez v3, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYf;

    invoke-virtual {v3}, LX/1WY6;->getVideoStateInquirer()LX/1WUR;

    invoke-virtual {v3}, LX/1WY6;->getPlayEntity()LX/1WT3;

    invoke-interface {v0}, LX/1WYf;->LJJIJIL()V

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final LJJLIIIJ(IZZZ)V
    .locals 11

    move-object v6, p0

    iget-object v2, v6, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1WYf;

    invoke-virtual {v2}, LX/1WY6;->getVideoStateInquirer()LX/1WUR;

    move-result-object v4

    invoke-virtual {v2}, LX/1WY6;->getPlayEntity()LX/1WT3;

    move-result-object v5

    move v10, p4

    move v9, p3

    move v7, p2

    move v8, p1

    invoke-interface/range {v3 .. v10}, LX/1WYf;->LJJIJIIJIL(LX/1WUR;LX/1WT3;LX/1WZU;ZIZZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLLF:LX/1WYJ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "releaseAllPreparedVideoControllers context:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1WYJ;->LIZLLL:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1WYJ;->LIZJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v3, LX/1WYJ;->LIZJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, v3, LX/1WYJ;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WVn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1WVn;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    invoke-static {v1}, LX/060E;->LIZIZ(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/1WYJ;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v3, LX/1WYJ;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYB;

    invoke-interface {v0}, LX/1WYB;->release()V

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/1WYJ;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final LJJLIIIJJI(IZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJIILJJIL()V

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJJ:LX/1WY9;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLLFF:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/TreeSet;

    invoke-virtual {v1, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v1, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJJ:LX/1WY9;

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLLFF:Ljava/util/Set;

    check-cast v0, Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/1WY9;->setKeepScreenOn(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLLFF:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/TreeSet;

    invoke-virtual {v1, v0}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final LJJLIIIJJIZ(LX/1WY7;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WY6;->LJJL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    invoke-virtual {v0}, LX/1WY6;->LJJJJLL()V

    :cond_0
    iput-object p1, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz p1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setLayerHostMediaLayout parent hash:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " entity vid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1WY6;->getPlayEntity()LX/1WT3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/1WY6;->getPlayEntity()LX/1WT3;

    move-result-object v0

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIL:LX/1WUK;

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/1WY7;->getParentView()LX/1WUK;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIL:LX/1WUK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setLayerHostMediaLayout set simpleMediaView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIL:LX/1WUK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final LJJLIIIJL(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/videoshop/context/VideoContext;->LL:LX/1WY8;

    iput-boolean p1, v2, LX/1WY8;->LLJJIJIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setRotateEnabled enabled:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez p1, :cond_2

    iget-object v1, v2, LX/1WY8;->LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v1, v2, LX/1WY8;->LL:LX/1WYS;

    iget-boolean v0, v1, LX/1WYS;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1WYS;->LIZIZ:LX/1WYN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WYS;->LIZLLL:Z

    :cond_1
    iget-object v0, v2, LX/1WY8;->LL:LX/1WYS;

    iget-object v0, v0, LX/1WYS;->LIZ:LX/03qP;

    invoke-virtual {v0, v2}, LX/03qP;->LJ(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2}, LX/1WY8;->LJIIJ()V

    return-void
.end method

.method public final LJJLIIIJLJLI(LX/1WUK;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIL:LX/1WUK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSimpleMediaView hash:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJLLLLLLLZ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJLIIIJLLLLLLLZ:LX/1WYH;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1WYH;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1WYH;->LLJJIJI:Landroid/media/AudioManager;

    :try_start_0
    invoke-static {v0, v1}, LX/00fM;->Ee(Landroid/media/AudioManager;Landroid/media/AudioManager$OnAudioFocusChangeListener;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1WYH;->LLJJIJIL:Z

    iget-object v1, v1, LX/1WYH;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 7

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WUK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MSG_DISPATCH_DETACH simpleMediaView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/1WUK;->getAttachListener()LX/1WTD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1WTD;->LIZ(LX/1WUK;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x65

    if-ne v1, v0, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WUK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MSG_DISPATCH_ATTACH simpleMediaView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/1WUK;->getAttachListener()LX/1WTD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1WTD;->LIZJ(LX/1WUK;)V

    return-void

    :cond_2
    const/16 v0, 0x66

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WUK;

    iget-object v4, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLLF:LX/1WYJ;

    invoke-virtual {v0}, LX/1WUK;->getPlayEntity()LX/1WT3;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v4, v6}, LX/1WYJ;->LIZ(LX/1WT3;)LX/1WVn;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5, v3}, LX/1WVn;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_3
    iget-object v2, v4, LX/1WYJ;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x92

    invoke-direct {v1, v5, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {v4, v6}, LX/1WYJ;->LIZIZ(LX/1WT3;)LX/1WYB;

    move-result-object v2

    iget-object v0, v4, LX/1WYJ;->LIZJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "releasePreparedVideoController vid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " title:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1WYJ;->LIZJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " context:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1WYJ;->LIZLLL:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v2}, LX/1WYB;->release()V

    return-void

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final isPaused()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WYB;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->startTracking()V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v3, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v3, :cond_1

    new-instance v2, LX/1WYs;

    const/16 v1, 0x134

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1WYs;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/1WY7;->LJJLJ(LX/1WZK;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-object v3, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v3, :cond_0

    new-instance v2, LX/1WYs;

    const/16 v1, 0x136

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1WYs;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/1WY7;->LJJLJ(LX/1WZK;)Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJLIIL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v1, LX/1WYs;

    const/16 v0, 0x133

    invoke-direct {v1, v0}, LX/1WYs;-><init>(I)V

    invoke-virtual {v2, v1}, LX/1WYD;->LIZ(LX/1WZK;)Z

    move-result v3

    :goto_0
    const/4 v2, 0x1

    if-nez v3, :cond_4

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYX;

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    invoke-virtual {v0, p0}, LX/1WYX;->onBackPressedWhenFullScreen(Lcom/ss/android/videoshop/context/VideoContext;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_6

    :cond_4
    return v2

    :cond_5
    iget-object v3, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v3, :cond_6

    new-instance v2, LX/1WYs;

    const/16 v1, 0x135

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1WYs;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/1WY7;->LJJLJ(LX/1WZK;)Z

    move-result v0

    return v0

    :cond_6
    return v4
.end method

.method public onLifeCycleOnCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLifeCycleOnCreate owner:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJIILJJIL()V

    return-void
.end method

.method public onLifeCycleOnDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLifeCycleOnDestroy owner:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    sget-object v1, LX/1WYA;->KEEPER:LX/1WYA;

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v1, v0, p0}, LX/1WYA;->onActDestroy(Landroid/content/Context;Lcom/ss/android/videoshop/context/VideoContext;)V

    invoke-virtual {p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJLIIIJILLIZJL()V

    invoke-virtual {v2, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onLifeCycleOnPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLifeCycleOnPause owner:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public onLifeCycleOnResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLifeCycleOnResume owner:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJIILJJIL()V

    invoke-virtual {p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LL:LX/1WY8;

    invoke-virtual {v0}, LX/1WY8;->LIZJ()V

    :cond_0
    sget-object v0, LX/1WYA;->KEEPER:LX/1WYA;

    invoke-virtual {v0, p0}, LX/1WYA;->onActResume(Lcom/ss/android/videoshop/context/VideoContext;)V

    return-void
.end method

.method public onLifeCycleOnStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLifeCycleOnStart owner:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public onLifeCycleOnStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLifeCycleOnStop owner:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJLIIIJILLIZJL()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/videoshop/context/VideoContext;->onLifeCycleOnCreate(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/ss/android/videoshop/context/VideoContext;->onLifeCycleOnStart(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/ss/android/videoshop/context/VideoContext;->onLifeCycleOnResume(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_2
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/ss/android/videoshop/context/VideoContext;->onLifeCycleOnPause(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_3
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/ss/android/videoshop/context/VideoContext;->onLifeCycleOnStop(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_4
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/ss/android/videoshop/context/VideoContext;->onLifeCycleOnDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_5
    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WY6;->LJJLIIIJILLIZJL()V

    :cond_0
    return-void
.end method
