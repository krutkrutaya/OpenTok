.class public final LX/17wy;
.super LX/17wP;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroidx/cardview/widget/CardView;LX/17wB;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/17wP;-><init>(Landroidx/cardview/widget/CardView;LX/17wB;)V

    return-void
.end method


# virtual methods
.method public final LJIIJ(LX/17wF;LX/17wF;)V
    .locals 15

    move-object v9, p0

    invoke-virtual {v9}, LX/17wP;->LJII()V

    iget-object v0, v9, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/17x4;->LIZ(Ljava/lang/String;)LX/17xB;

    move-result-object v2

    move-object/from16 v11, p1

    iget-object v0, v11, LX/17wF;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/17x4;->LIZ(Ljava/lang/String;)LX/17xB;

    move-result-object v6

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    if-eqz v6, :cond_1

    iget-object v1, v2, LX/17xB;->LIZ:Ljava/lang/CharSequence;

    iget-object v0, v6, LX/17xB;->LIZ:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/17xB;->LIZJ:Ljava/lang/CharSequence;

    iget-object v0, v6, LX/17xB;->LIZJ:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v2, LX/17xB;->LIZIZ:I

    iget v0, v6, LX/17xB;->LIZIZ:I

    if-eq v1, v0, :cond_1

    iget-object v1, v9, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v9}, LX/17wP;->LIZLLL()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v12, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-virtual {v9}, LX/17wP;->LIZLLL()Landroid/view/ViewGroup;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    invoke-virtual {v9}, LX/17wP;->LJFF()Landroid/widget/TextView;

    move-result-object v1

    iget v0, v2, LX/17xB;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, LX/17wP;->LJFF()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/17wP;->LJIIJJI(Landroid/view/View;)V

    invoke-virtual {v9}, LX/17wP;->LJFF()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v9}, LX/17wP;->LJFF()Landroid/widget/TextView;

    move-result-object v1

    iget v0, v6, LX/17xB;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, LX/17wP;->LJFF()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/17wP;->LJIIJJI(Landroid/view/View;)V

    invoke-virtual {v9}, LX/17wP;->LJFF()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v9}, LX/17wP;->LJFF()Landroid/widget/TextView;

    move-result-object v1

    iget v0, v2, LX/17xB;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, LX/17wP;->LJFF()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v9, v0, v5}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    invoke-virtual {v9}, LX/17wP;->LJ()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v6, LX/17xB;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, LX/17wP;->LJI()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v6, LX/17xB;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v9, LX/17wP;->LJJ:Landroid/widget/ImageView;

    if-nez v10, :cond_0

    const/4 v10, 0x0

    :cond_0
    const/16 v14, 0xc

    move v13, v12

    invoke-static/range {v9 .. v14}, LX/17wP;->LJIILL(LX/17wP;Landroid/widget/ImageView;LX/17wF;ZZI)V

    invoke-virtual {v9}, LX/17wP;->LJFF()Landroid/widget/TextView;

    move-result-object v2

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v7, 0x2

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v3, 0x5dc

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    sget-object v0, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LX/180L;

    const/16 v0, 0xa

    invoke-direct {v1, v9, v6, v0}, LX/180L;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    new-array v1, v7, [I

    aput v5, v1, v12

    const/4 v0, 0x1

    aput v8, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x2bc

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x99

    invoke-direct {v1, v9, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/180K;

    const/16 v0, 0x21

    invoke-direct {v1, v9, v0}, LX/180K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {v9, v12}, LX/17wP;->LJIILLIIL(Z)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
