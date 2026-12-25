.class public final LX/0cED;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/099v;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0MGs;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:I


# direct methods
.method public constructor <init>(LX/05Kr;Landroid/view/View;LX/099v;LX/03KK;LX/1LvQ;LX/03KJ;LX/1M9w;Landroid/view/View;LX/1LvT;LX/1LvR;LX/1M9y;II)V
    .locals 0

    iput-object p1, p0, LX/0cED;->LL:LX/05Kr;

    iput-object p2, p0, LX/0cED;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0cED;->LLJJIJIIJIL:LX/099v;

    iput-object p4, p0, LX/0cED;->LLJJIJIL:LX/03KK;

    iput-object p5, p0, LX/0cED;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0cED;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/0cED;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0cED;->LLJJJJJIL:Landroid/view/View;

    iput-object p9, p0, LX/0cED;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0cED;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0cED;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iput p12, p0, LX/0cED;->LLJL:I

    iput p13, p0, LX/0cED;->LLJLIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, p0, LX/0cED;->LL:LX/05Kr;

    iget-object v11, p0, LX/0cED;->LLJJIJI:Landroid/view/View;

    if-eqz v11, :cond_5

    iget v12, p0, LX/0cED;->LLJL:I

    iget v10, p0, LX/0cED;->LLJLIL:I

    new-array v1, v1, [I

    invoke-virtual {v11, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v8, v1, v3

    sub-int v9, v8, v12

    aget v7, v1, v4

    sub-int/2addr v7, v10

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v8, v12

    aget v3, v1, v4

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    int-to-float v0, v9

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    int-to-float v0, v8

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    int-to-float v0, v7

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    int-to-float v0, v3

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v6, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0cED;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0cED;->LLJJIJIIJIL:LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, p0, LX/0cED;->LLJJIJIL:LX/03KK;

    iget-object v0, p0, LX/0cED;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/03KK;->element:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v3, p0, LX/0cED;->LLJJIJI:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v6}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, LX/0cED;->LLJJJIL:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0MGs;

    invoke-direct {v2, v0}, LX/0MGs;-><init>(Landroid/content/Context;)V

    :cond_1
    iput-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, LX/0cED;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_3

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1, v5}, LX/0MKO;->LIZ(Landroid/view/View;JI)Landroid/view/ViewPropertyAnimator;

    :cond_3
    iget-object v0, p0, LX/0cED;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0cED;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0cED;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    return v0

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    iget-object v0, p0, LX/0cED;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_4

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    :goto_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, LX/0cED;->LLJJIJIIJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    float-to-double v5, v1

    mul-double/2addr v5, v7

    sget-object v1, LX/0cEC;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v5, v0

    invoke-static {v5, v6}, LX/05Bb;->LIZIZ(D)I

    move-result v2

    iget-object v0, p0, LX/0cED;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0cED;->LLJJIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    add-int/2addr v0, v2

    sub-int/2addr v1, v4

    if-gez v1, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-static {v0, v3, v1}, LX/03K8;->LJFF(III)I

    move-result v2

    iget-object v0, p0, LX/0cED;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    if-eq v0, v2, :cond_4

    iget-object v1, p0, LX/0cED;->LLJJL:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0cED;->LLJJJIL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0MGs;

    if-eqz v2, :cond_4

    const/16 v1, 0xc

    const/16 v0, 0x32

    invoke-virtual {v2, v1, v0}, LX/0MGs;->LIZIZ(II)V

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x18

    goto :goto_3

    :cond_9
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_4

    :cond_b
    iget-object v0, p0, LX/0cED;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0cED;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_c
    iget-object v0, p0, LX/0cED;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0cED;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_d
    iget-object v0, p0, LX/0cED;->LL:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    goto/16 :goto_1
.end method
