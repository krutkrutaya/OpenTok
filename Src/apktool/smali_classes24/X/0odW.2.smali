.class public final LX/0odW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJ:I


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public LJFF:F

.field public final LJI:LX/02zH;

.field public LJII:Landroid/animation/ValueAnimator;

.field public LJIIIIZZ:Z

.field public final LJIIIZ:LX/0odX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0odW;->LJIIJ:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/189K;Landroid/view/View;III)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0odW;->LIZ:Landroid/view/View;

    iput-object p3, p0, LX/0odW;->LIZIZ:Landroid/view/View;

    iput p4, p0, LX/0odW;->LIZJ:I

    iput p5, p0, LX/0odW;->LIZLLL:I

    iput p6, p0, LX/0odW;->LJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x37b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0odW;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0odW;->LJI:LX/02zH;

    new-instance v0, LX/0odX;

    invoke-direct {v0, p0}, LX/0odX;-><init>(LX/0odW;)V

    iput-object v0, p0, LX/0odW;->LJIIIZ:LX/0odX;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ(FFLkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0odW;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS232S0100000_22_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, LY/AUListenerS232S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS6S0100000_22_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p3, v0}, LY/ALAdapterS6S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/0odW;->LJII:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0odW;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget v2, p0, LX/0odW;->LJFF:F

    new-instance v1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/0odW;Lkotlin/jvm/functions/Function0;I)V

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v4, v1}, LX/0odW;->LIZ(FFLkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0odW;->LIZ:Landroid/view/View;

    const-wide/16 v2, 0x0

    sget v0, LX/0odW;->LJIIJ:I

    int-to-float v5, v0

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x29

    invoke-static/range {v1 .. v8}, LX/1Kk7;->LIZLLL(Landroid/view/View;JFFLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final LIZJ(F)V
    .locals 3

    iput p1, p0, LX/0odW;->LJFF:F

    neg-float v2, p1

    iget-object v0, p0, LX/0odW;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v2, v0

    iget-object v1, p0, LX/0odW;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-static {v1, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/0odW;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    iput v0, p0, LX/0odW;->LJFF:F

    return-void
.end method
