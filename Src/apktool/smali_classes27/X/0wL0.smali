.class public final LX/0wL0;
.super LX/00IG;
.source "SourceFile"

# interfaces
.implements LX/00IF;


# instance fields
.field public final LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/VelocityTracker;

.field public LLJL:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/internal/AwS515S0100000_25_I1;Lkotlin/jvm/internal/AwS397S0200000_25_I1;Lkotlin/jvm/internal/AwS515S0100000_25_I1;)V
    .locals 1

    invoke-direct {p0}, LX/00IG;-><init>()V

    iput-object p1, p0, LX/0wL0;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x5

    iput v0, p0, LX/0wL0;->LLJJIJI:I

    const/4 v0, 0x3

    iput v0, p0, LX/0wL0;->LLJJIJIIJIL:I

    const/16 v0, 0xfa0

    iput v0, p0, LX/0wL0;->LLJJIJIL:I

    iput-object p2, p0, LX/0wL0;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0wL0;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0wL0;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LJIIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0, p2}, LX/0wL0;->LJJIJIIJI(Landroid/view/MotionEvent;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-virtual {p0, p2}, LX/0wL0;->LJJIJIIJI(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iput-boolean v1, p0, LX/0wL0;->LLJJJJJIL:Z

    iput v2, p0, LX/0wL0;->LLJJJJLIIL:I

    iput-boolean v2, p0, LX/0wL0;->LLJJL:Z

    iget v0, p0, LX/0wL0;->LLJL:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0wL0;->LLJJIJIL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0wL0;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, p0, LX/0wL0;->LLJJJJJIL:Z

    iput v2, p0, LX/0wL0;->LLJJJJLIIL:I

    iput-boolean v2, p0, LX/0wL0;->LLJJL:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0wL0;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v2, p0, LX/0wL0;->LLJJJJJIL:Z

    iput v2, p0, LX/0wL0;->LLJJJJLIIL:I

    iput-boolean v2, p0, LX/0wL0;->LLJJL:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0wL0;->LLJL:F

    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    iget-boolean v0, p0, LX/0wL0;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, LX/0wL0;->LLJJIJI:I

    if-gt v1, v0, :cond_2

    iget v0, p0, LX/0wL0;->LLJJJJLIIL:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0wL0;->LLJJJJLIIL:I

    iget-boolean v0, p0, LX/0wL0;->LLJJL:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0wL0;->LLJJIJIIJIL:I

    if-lt v1, v0, :cond_1

    iput-boolean v2, p0, LX/0wL0;->LLJJL:Z

    iget-object v0, p0, LX/0wL0;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, LX/0wL0;->LLJJJJLIIL:I

    return-void
.end method

.method public final LJJIJIIJI(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    const/16 v2, 0x3e8

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0wL0;->LLJJLIIIJLLLLLLLZ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    iput v0, p0, LX/0wL0;->LLJL:F

    return-void

    :cond_2
    iget-object v1, p0, LX/0wL0;->LLJJLIIIJLLLLLLLZ:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    iput v0, p0, LX/0wL0;->LLJL:F

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0wL0;->LLJJLIIIJLLLLLLLZ:Landroid/view/VelocityTracker;

    return-void

    :cond_4
    iget-object v0, p0, LX/0wL0;->LLJJLIIIJLLLLLLLZ:Landroid/view/VelocityTracker;

    if-nez v0, :cond_6

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/0wL0;->LLJJLIIIJLLLLLLLZ:Landroid/view/VelocityTracker;

    :goto_0
    iget-object v0, p0, LX/0wL0;->LLJJLIIIJLLLLLLLZ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_5
    const/4 v0, 0x0

    iput v0, p0, LX/0wL0;->LLJL:F

    return-void

    :cond_6
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_0
.end method
