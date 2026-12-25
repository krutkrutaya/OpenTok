.class public final LX/0awO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZJ:LX/033M;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0auu;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Landroid/view/View;

.field public final LJIIJ:LX/06XM;

.field public final LJIIJJI:Landroid/view/View;

.field public final LJIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJIILJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJIILL:LX/040a;

.field public LJIILLIIL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:J

.field public final LJIJJ:I

.field public LJIJJLI:Z

.field public LJIL:F

.field public LJJ:F

.field public LJJI:F

.field public LJJIFFI:F

.field public final LJJII:[I

.field public LJJIII:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/internal/AwS507S0100000_17_I1;Lkotlin/jvm/internal/AwS507S0100000_17_I1;Lkotlin/jvm/internal/AwS507S0100000_17_I1;LX/0amp;LX/0amc;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0awO;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0awO;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/0awO;->LIZJ:LX/033M;

    iput-object p4, p0, LX/0awO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0awO;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0awO;->LJFF:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0awO;->LJI:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0awO;->LJII:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0awQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-ne v0, v8, :cond_6

    const/4 v6, 0x1

    :goto_0
    iput-boolean v6, p0, LX/0awO;->LJIIIIZZ:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz v6, :cond_5

    const v0, 0x7f0d1b74

    :goto_1
    invoke-static {v0, v1, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0awO;->LJIIIZ:Landroid/view/View;

    const v0, 0x7f0a0577

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/06XM;

    iput-object v2, p0, LX/0awO;->LJIIJ:LX/06XM;

    const v0, 0x7f0a0578

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0awO;->LJIIJJI:Landroid/view/View;

    const v0, 0x7f0a0575

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v7, p0, LX/0awO;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0579

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v5, p0, LX/0awO;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0576

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v4, p0, LX/0awO;->LJIILJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0awO;->LJIJJ:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/0awO;->LJJII:[I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v1, 0x41500000    # 13.0f

    if-eqz v6, :cond_4

    const/high16 v0, 0x41500000    # 13.0f

    :goto_2
    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    if-nez v6, :cond_0

    const/high16 v1, 0x42000000    # 32.0f

    :cond_0
    invoke-virtual {v5, v1}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0awa;->LIZ(Landroid/view/View;)V

    invoke-virtual {v4, v8}, Lcom/bytedance/tux/icon/TuxIconView;->LIZLLL(Z)V

    new-instance v1, LY/ACListenerS96S0100000_17_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, v0}, LY/ACListenerS96S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {v2, v3}, LX/06XM;->setForceDispatchTouchEvent(Z)V

    if-eqz v6, :cond_3

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v2, v0}, LX/06XM;->setHorizontalMargin(I)V

    invoke-virtual {v2, v3}, LX/06XM;->setSeekBarShowType(I)V

    invoke-virtual {p0, v3}, LX/0awO;->LIZ(Z)V

    invoke-virtual {v2}, LX/06XM;->getMutableSeekBar()LX/067L;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/067L;->LLJJIJI:LX/06LJ;

    invoke-static {}, LX/045Z;->LIZ()Z

    move-result v0

    iput-boolean v0, v1, LX/06LJ;->LJIILJJIL:Z

    :cond_2
    new-instance v3, LX/0awP;

    invoke-direct {v3, p0}, LX/0awP;-><init>(LX/0awO;)V

    invoke-virtual {v2, v3}, LX/06XM;->setOnSeekBarChangeListener(LX/06kV;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, LY/ATListenerS318S0200000_17_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, p0, v0}, LY/ATListenerS318S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_3
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_3

    :cond_4
    const/high16 v0, 0x42000000    # 32.0f

    goto :goto_2

    :cond_5
    const v0, 0x7f0d1b75

    goto/16 :goto_1

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 18

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0awO;->LJIIIIZZ:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0awO;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    iget-object v0, v2, LX/0awO;->LJIIJ:LX/06XM;

    invoke-virtual {v0}, LX/06XM;->getMutableSeekBar()LX/067L;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/067L;->getProcessAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v5}, LX/067L;->getKeyPointAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v5}, LX/067L;->getThumbnailAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x21ffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v3, 0x4

    if-eqz p1, :cond_4

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    if-eqz p1, :cond_3

    const/4 v0, 0x6

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v12}, LX/067L;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;FZ)V

    const/16 v1, 0x8

    if-eqz p1, :cond_2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    if-eqz p1, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v13, 0x2f0

    move-object v6, v5

    move v11, v11

    move v12, v12

    invoke-static/range {v6 .. v13}, LX/067L;->LJIIJJI(LX/067L;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;FZI)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x2

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 v4, -0x1

    goto/16 :goto_0

    :cond_6
    iget-object v0, v2, LX/0awO;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a5

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    iget-object v0, v2, LX/0awO;->LJIIJ:LX/06XM;

    invoke-virtual {v0}, LX/06XM;->getMutableSeekBar()LX/067L;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v2 .. v9}, LX/067L;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;FZ)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v17, 0x3f7

    move-object v10, v2

    move-object v12, v11

    move-object v13, v11

    move v15, v8

    move/from16 v16, v9

    invoke-static/range {v10 .. v17}, LX/067L;->LJIIJJI(LX/067L;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;FZI)V

    :cond_7
    return-void

    :cond_8
    const v1, -0x40000001    # -1.9999999f

    goto :goto_4
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0awO;->LJIJJLI:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0awO;->LJIILLIIL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iput-boolean v1, p0, LX/0awO;->LJIJ:Z

    iget-object v0, p0, LX/0awO;->LJIIJ:LX/06XM;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v0, p0, LX/0awO;->LJIIJ:LX/06XM;

    invoke-virtual {v0, v1}, LX/06XM;->setSeekBarShowType(I)V

    invoke-virtual {p0, v1}, LX/0awO;->LIZ(Z)V

    iget-object v1, p0, LX/0awO;->LJIIJJI:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0awO;->LJIILJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    invoke-virtual {p0}, LX/0awO;->LJ()V

    return-void
.end method

.method public final LIZJ(FFLandroid/view/View;)Z
    .locals 5

    iget-object v0, p0, LX/0awO;->LJIIIZ:Landroid/view/View;

    const/4 v4, 0x0

    if-eq p3, v0, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0awO;->LJJII:[I

    invoke-virtual {p3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/0awO;->LJJII:[I

    aget v1, v0, v4

    int-to-float v0, v1

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, p1, v0

    if-gez v0, :cond_3

    iget-object v0, p0, LX/0awO;->LJJII:[I

    const/4 v3, 0x1

    aget v1, v0, v3

    int-to-float v0, v1

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, p2, v0

    if-gez v0, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0awO;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v1, v0, :cond_2

    instance-of v0, p3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/0awO;->LIZJ(FFLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v4

    :cond_2
    return v3

    :cond_3
    return v4
.end method

.method public final LIZLLL(Z)V
    .locals 2

    iget-object v0, p0, LX/0awO;->LJIIIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-ne v0, p1, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0awO;->LJIIIZ:Landroid/view/View;

    if-nez p1, :cond_2

    const/16 v1, 0x8

    :cond_2
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0awO;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-boolean v0, p0, LX/0awO;->LJJIII:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0awO;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0awO;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_3

    const v2, 0x7f0a4f46

    :goto_0
    iget-boolean v0, p0, LX/0awO;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :cond_0
    iget-object v0, p0, LX/0awO;->LJIIIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/00DJ;

    iget v0, v1, LX/00DJ;->bottomToTop:I

    if-ne v0, v2, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v3, :cond_2

    :cond_1
    iput v2, v1, LX/00DJ;->bottomToTop:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LX/0awO;->LJIIIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    const v2, 0x7f0a0dc4

    goto :goto_0
.end method

.method public final LJFF(FLX/06kV;)V
    .locals 7

    iget-object v0, p0, LX/0awO;->LJIIJ:LX/06XM;

    invoke-virtual {v0}, LX/06XM;->getMutableSeekBar()LX/067L;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v6, v0

    if-gtz v6, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, LX/0awO;->LJJI:F

    sub-float v3, p1, v0

    if-eqz v1, :cond_2

    const/high16 v0, -0x40800000    # -1.0f

    :goto_1
    mul-float/2addr v3, v0

    iput p1, p0, LX/0awO;->LJJI:F

    iget v1, p0, LX/0awO;->LJJIFFI:F

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v3, v2

    int-to-float v0, v6

    div-float/2addr v3, v0

    add-float/2addr v1, v3

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v1

    iput v1, p0, LX/0awO;->LJJIFFI:F

    iget-object v0, p0, LX/0awO;->LJIIJ:LX/06XM;

    invoke-virtual {v0, v1}, LX/06XM;->setProgress(F)V

    iget v0, p0, LX/0awO;->LJJIFFI:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-interface {p2, v5, v0, v4}, LX/06kV;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    return-void

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;)V
    .locals 5

    iget-object v4, p0, LX/0awO;->LJIILJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLLLL()Z

    move-result v3

    if-eqz v3, :cond_3

    const v2, 0x7f010a4f

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, p0, LX/0awO;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v3, :cond_2

    const v0, 0x7f110f81

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f110fae

    goto :goto_1

    :cond_3
    const v2, 0x7f010abc

    goto :goto_0
.end method
