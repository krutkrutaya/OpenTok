.class public final LX/19oY;
.super Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;
.source "SourceFile"


# static fields
.field public static final LJII:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;",
            "Ljava/util/EnumMap<",
            "LX/19q0;",
            "LX/19oY;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Landroid/content/res/Configuration;

.field public LIZIZ:I

.field public LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/00I3<",
            "*>;>;"
        }
    .end annotation
.end field

.field public LJ:I

.field public LJFF:I

.field public final LJI:LY/ARunnableS81S0100000_32_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/19oY;->LJII:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/19oY;->LIZIZ:I

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/19oY;->LJI:LY/ARunnableS81S0100000_32_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/032S;)V
    .locals 6

    invoke-static {}, LX/19pM;->LJ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v5, -0x1

    if-eq p1, v5, :cond_9

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v0, p0, LX/19oY;->LIZ:Landroid/content/res/Configuration;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v1

    const v0, 0x40003284

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/19oY;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/19oY;->LIZ:Landroid/content/res/Configuration;

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, LX/19oY;->LIZ:Landroid/content/res/Configuration;

    :cond_1
    iget v0, p0, LX/19oY;->LIZIZ:I

    const/4 v4, 0x0

    if-eq v0, v5, :cond_2

    if-eq v0, p1, :cond_2

    invoke-virtual {p0, v4}, LX/19oY;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    :cond_2
    iput p1, p0, LX/19oY;->LIZIZ:I

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    if-eq v0, p0, :cond_3

    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    :cond_3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->getRecycledViewCount(I)I

    move-result v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_4

    return-void

    :cond_4
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/19oY;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_6

    iget v0, p0, LX/19oY;->LJ:I

    if-lez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    if-nez v1, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, v4}, LX/19oY;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/19oY;->LIZJ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/19oY;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->getRecycledViewCount(I)I

    move-result v0

    sub-int/2addr v2, v0

    if-ltz v2, :cond_8

    move v3, v2

    :cond_8
    iput v3, p0, LX/19oY;->LJ:I

    iget-object v0, p0, LX/19oY;->LJI:LY/ARunnableS81S0100000_32_I1;

    invoke-virtual {p2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_9
    return-void
.end method

.method public final LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/19oY;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/19oY;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/19oY;->LJI:LY/ARunnableS81S0100000_32_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v2, p0, LX/19oY;->LIZJ:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, LX/19oY;->LIZLLL:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput v0, p0, LX/19oY;->LJ:I

    iput v0, p0, LX/19oY;->LJFF:I

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/19oY;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, -0x1

    iput v0, p0, LX/19oY;->LIZIZ:I

    iput-object v1, p0, LX/19oY;->LIZ:Landroid/content/res/Configuration;

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    return-void
.end method
