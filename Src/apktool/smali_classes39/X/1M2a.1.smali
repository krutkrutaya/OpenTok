.class public final LX/1M2a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00IF;


# instance fields
.field public final LL:LX/1M2K;

.field public final LLJJIJI:LX/0M2S;

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public LLJJJIL:Z

.field public final LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/1M2K;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1M2a;->LL:LX/1M2K;

    new-instance v0, LX/0M2S;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/0M2S;-><init>(I)V

    iput-object v0, p0, LX/1M2a;->LLJJIJI:LX/0M2S;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1M2a;->LLJJJIL:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1M2a;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LJIIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1M2a;->LLJJIJIIJIL:F

    iput-boolean v4, p0, LX/1M2a;->LLJJIJIL:Z

    :cond_0
    iget-object v0, p0, LX/1M2a;->LLJJIJI:LX/0M2S;

    iget-object v2, v0, LX/0M2S;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/1M2a;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1M2a;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/1M2a;->LLJJIJIIJIL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, p0, LX/1M2a;->LLJJJ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/1M2a;->LLJJJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    iget-object v2, p0, LX/1M2a;->LL:LX/1M2K;

    iget v1, v2, LX/1M2K;->LJIIIIZZ:I

    const/16 v0, 0xf4

    if-ne v1, v0, :cond_2

    invoke-virtual {v2, v0}, LX/1M2K;->LJFF(I)V

    :goto_1
    iput-boolean v3, p0, LX/1M2a;->LLJJJJJIL:Z

    iput-boolean v3, p0, LX/1M2a;->LLJJIJIL:Z

    :cond_1
    return v3

    :cond_2
    const/16 v0, 0xf1

    invoke-virtual {v2, v0}, LX/1M2K;->LJFF(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    goto :goto_0
.end method

.method public final LJIJJ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method
