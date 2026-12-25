.class public Lkotlin/jvm/internal/AwS109S0210000_44_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/0FrW;ZLkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FrW;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS109S0210000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS109S0210000_44_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS109S0210000_44_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS109S0210000_44_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1b10;Landroid/widget/ImageView;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS109S0210000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS109S0210000_44_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS109S0210000_44_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS109S0210000_44_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS109S0210000_44_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS109S0210000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b10;

    iget-object v0, v0, LX/1b10;->LJIIL:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS109S0210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS109S0210000_44_I1;->z2:Z

    if-nez v0, :cond_1

    const/16 v2, 0x8

    :cond_1
    invoke-static {v2, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS109S0210000_44_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lkotlin/jvm/internal/AwS109S0210000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0FrW;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS109S0210000_44_I1;->z2:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    const/high16 v2, -0x40800000    # -1.0f

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS109S0210000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0FrW;

    iget-object v0, v0, LX/0FrW;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v5

    iget-object v1, p0, Lkotlin/jvm/internal/AwS109S0210000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0FrW;

    const/high16 v0, -0x3d6c0000    # -74.0f

    invoke-virtual {v1, v0}, LX/0FrW;->LIZJ(F)F

    move-result v3

    mul-float/2addr v3, v2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v2, p0, Lkotlin/jvm/internal/AwS109S0210000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0FrW;

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/1b9W;->LJFF:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS3S0100002_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v5, v3, v0}, LY/AUListenerS3S0100002_44_I1;-><init>(LX/0FrW;FFI)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS109S0210000_44_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0FrW;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS109S0210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS256S0300000_44_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v4, v2, v0}, Lkotlin/jvm/internal/AwS256S0300000_44_I1;-><init>(LX/0FrW;Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/075D;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS109S0210000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS109S0210000_44_I1;->invoke$0(Lkotlin/jvm/internal/AwS109S0210000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS109S0210000_44_I1;->invoke$1(Lkotlin/jvm/internal/AwS109S0210000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
