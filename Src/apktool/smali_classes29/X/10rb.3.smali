.class public final LX/10rb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/099v;

.field public final synthetic LLJJIJIIJIL:LX/099v;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

.field public final synthetic LLJJJJ:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(LX/05Kr;LX/099v;LX/099v;LX/05Kr;ILcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, LX/10rb;->LL:LX/05Kr;

    iput-object p2, p0, LX/10rb;->LLJJIJI:LX/099v;

    iput-object p3, p0, LX/10rb;->LLJJIJIIJIL:LX/099v;

    iput-object p4, p0, LX/10rb;->LLJJIJIL:LX/05Kr;

    iput p5, p0, LX/10rb;->LLJJJ:I

    iput-object p6, p0, LX/10rb;->LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    iput-object p7, p0, LX/10rb;->LLJJJJ:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    iget-object v0, p0, LX/10rb;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/10rb;->LLJJIJI:LX/099v;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, p0, LX/10rb;->LLJJIJIIJIL:LX/099v;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v0, p0, LX/10rb;->LL:LX/05Kr;

    iput-boolean v4, v0, LX/05Kr;->element:Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, LX/10rb;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    float-to-double v2, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LX/10rb;->LLJJIJIIJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    const/4 v8, 0x2

    if-ne v5, v8, :cond_1

    iget-object v1, p0, LX/10rb;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/10rb;->LLJJJ:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    iput-boolean v4, v1, LX/05Kr;->element:Z

    :cond_1
    iget-object v0, p0, LX/10rb;->LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    iget-object v7, p0, LX/10rb;->LLJJJJ:Landroid/graphics/Rect;

    iget-object v6, p0, LX/10rb;->LLJJIJIL:LX/05Kr;

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    move-object v1, v9

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    const/4 v1, 0x0

    if-eq v5, v4, :cond_5

    if-eq v5, v8, :cond_3

    const/4 v0, 0x3

    if-ne v5, v0, :cond_2

    invoke-virtual {v3, v1}, Landroid/view/View;->setPressed(Z)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v6, LX/05Kr;->element:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-virtual {v3, v1}, Landroid/view/View;->setPressed(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v1}, Landroid/view/View;->setPressed(Z)V

    if-eqz v2, :cond_2

    iget-boolean v0, v6, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    goto :goto_0

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
