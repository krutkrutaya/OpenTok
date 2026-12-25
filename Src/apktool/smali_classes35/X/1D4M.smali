.class public final LX/1D4M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIJ:I

.field public static LJIJI:Ljava/lang/String;

.field public static LJIJJ:Ljava/lang/String;

.field public static LJIJJLI:Ljava/lang/Long;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/view/View;

.field public LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:J

.field public LJII:Z

.field public LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:I

.field public LJIIJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;

.field public LJIIJJI:Landroid/content/Context;

.field public LJIIL:Landroid/animation/AnimatorSet;

.field public LJIILIIL:Landroid/animation/AnimatorSet;

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public final LJIILLIIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/anim/UsMoreActionFlipController$handler$1;

.field public final LJIIZILJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/1D4M;->LJIJI:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1D4M;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1D4M;->LIZIZ:Landroid/view/View;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1D4M;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1D4M;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1D4M;->LJFF:Ljava/util/List;

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, LX/1D4M;->LJI:J

    const/4 v0, 0x1

    iput v0, p0, LX/1D4M;->LJIIIZ:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/anim/UsMoreActionFlipController$handler$1;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/anim/UsMoreActionFlipController$handler$1;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/1D4M;->LJIILLIIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/anim/UsMoreActionFlipController$handler$1;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x394

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1D4M;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D4M;->LJIIZILJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 9

    iget-boolean v0, p0, LX/1D4M;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1D4M;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v4, v6, v0}, LX/1D4h;->LIZ(FFLandroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1D4M;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v6, v4, v3}, LX/1D4h;->LIZ(FFLandroid/view/View;)Landroid/animation/Animator;

    move-result-object v2

    new-instance v1, LY/ALAdapterS15S0100000_33_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v3, v0}, LY/ALAdapterS15S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1D4M;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-static {v6, v4, v7}, LX/1D4h;->LIZ(FFLandroid/view/View;)Landroid/animation/Animator;

    move-result-object v2

    new-instance v1, LY/ALAdapterS15S0100000_33_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v7, v0}, LY/ALAdapterS15S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v4, v1, v0

    const/4 v0, 0x1

    aput v3, v1, v0

    invoke-static {v7, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, LY/ALAdapterS15S0100000_33_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, LY/ALAdapterS15S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, p0, LX/1D4M;->LJIILIIL:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final LIZIZ()Landroid/view/View;
    .locals 4

    iget-object v1, p0, LX/1D4M;->LIZIZ:Landroid/view/View;

    const v0, 0x7f0a25e9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1D4M;->LJIIJJI:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0cc9

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x24

    invoke-static {v1}, LX/08X8;->LIZIZ(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, LX/08X8;->LIZIZ(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    instance-of v0, v3, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    :cond_1
    return-object v3
.end method

.method public final LIZJ(Landroid/view/View;Landroid/view/View;)V
    .locals 5

    sget v0, LX/1D4M;->LJIJ:I

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    :goto_0
    const/16 v0, 0x8

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    sub-int/2addr v3, v0

    const/16 v0, 0x24

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v2

    move v1, v2

    :goto_1
    if-gt v1, v3, :cond_2

    const/4 v0, 0x4

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v1, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v4, -0x1

    if-gez v1, :cond_5

    const/4 v1, 0x0

    :cond_3
    :goto_2
    iput v1, p0, LX/1D4M;->LJIIIZ:I

    iget-object v1, p0, LX/1D4M;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;

    if-eqz v1, :cond_4

    iget v0, p0, LX/1D4M;->LJIIIZ:I

    invoke-virtual {p0, v1, v0}, LX/1D4M;->LJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;I)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x3

    if-le v1, v0, :cond_3

    const/4 v1, 0x3

    goto :goto_2
.end method

.method public final LIZLLL(Landroid/view/View;Ljava/lang/String;ZZ)V
    .locals 9

    const/4 v6, 0x0

    const v5, 0x7f0a2616

    const v2, 0x7f0a2615

    const v7, 0x7f0a2613

    const v0, 0x7f0a2617

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_0

    const/16 v0, 0x48

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    invoke-static {v8, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v8, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    invoke-static {v1}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0, v8}, LX/08X8;->LJFF(ILandroid/view/View;)V

    invoke-static {v1}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0, v8}, LX/08X8;->LIZLLL(ILandroid/view/View;)Landroid/view/View;

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1D4M;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    move-object v6, v1

    :cond_1
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_0
    if-eqz p4, :cond_6

    const/4 v0, 0x4

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0, p1}, LX/08X8;->LJFF(ILandroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/1D4M;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    move-object v6, v1

    :cond_4
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0, p1}, LX/08X8;->LJFF(ILandroid/view/View;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;I)V
    .locals 11

    sget v0, LX/1D4M;->LJIJ:I

    const/4 v5, 0x1

    if-eq v0, v5, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/1D4M;->LIZIZ:Landroid/view/View;

    const v0, 0x7f0a25e9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-static {v4}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    add-int/lit8 v6, p2, -0x1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->product:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-le v6, v0, :cond_2

    move v6, v0

    :cond_2
    if-ge v6, v5, :cond_3

    const/4 v6, 0x1

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->product:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, v7, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v1, 0x1

    if-ltz v1, :cond_5

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    invoke-virtual {p0}, LX/1D4M;->LIZIZ()Landroid/view/View;

    move-result-object v2

    if-lez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    const-string v0, ""

    invoke-virtual {p0, v2, v0, v7, v1}, LX/1D4M;->LIZLLL(Landroid/view/View;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0a2613

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0, v1}, LX/1D8A;->LIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0DTh;->LIVE_POP_CARD_FLIPCARD_IMAGE:LX/0DTh;

    invoke-static {v1, v2, v2, v0}, LX/1D35;->LIZLLL(Ljava/lang/String;IILX/0DTh;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f060015

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v2, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    move v1, v9

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->productNum:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    sub-int/2addr v3, v6

    if-ltz v3, :cond_8

    if-lez v3, :cond_8

    sub-int/2addr p2, v6

    if-lez p2, :cond_8

    invoke-virtual {p0}, LX/1D4M;->LIZIZ()Landroid/view/View;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v5, v5}, LX/1D4M;->LIZLLL(Landroid/view/View;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-boolean v0, p0, LX/1D4M;->LJII:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1D4M;->LJIILLIIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/anim/UsMoreActionFlipController$handler$1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1D4M;->LJIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iput-object v1, p0, LX/1D4M;->LJIIL:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/1D4M;->LJIILIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iput-object v1, p0, LX/1D4M;->LJIILIIL:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/1D4M;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/1D4M;->LIZ(J)V

    :cond_3
    return-void
.end method
