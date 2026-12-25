.class public final LX/032O;
.super LX/032F;
.source "SourceFile"


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Landroid/widget/LinearLayout;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/1FvT;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/032O;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, LX/032F;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v3

    iput-boolean v3, p0, LX/032O;->LL:Z

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutDirection(I)V

    iput-object v2, p0, LX/032O;->LLJJIJI:Landroid/widget/LinearLayout;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/032O;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, LX/1FvT;

    invoke-direct {v0}, LX/1FvT;-><init>()V

    iput-object v0, p0, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1FvT;)V
    .locals 0

    iput-object p1, p0, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {p0}, LX/032O;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 29

    move-object/from16 v9, p0

    iget-object v0, v9, LX/032O;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, v9, LX/032O;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getOnClick$tools_ai_uikit_release()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0QWZ;

    invoke-direct {v2, v0}, LX/0QWZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v9}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getReferencePhotos$tools_ai_uikit_release()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v3, 0x6

    const/4 v2, -0x2

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/16 v6, 0x11

    if-nez v0, :cond_12

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getImageBorderWidthPx$tools_ai_uikit_release()F

    move-result v4

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-gtz v0, :cond_12

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getOutlineWidthPx$tools_ai_uikit_release()I

    move-result v20

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getAvatarSizeDp$tools_ai_uikit_release()I

    move-result v19

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getHollowContentBuilder$tools_ai_uikit_release()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    if-nez v8, :cond_3

    new-instance v8, LX/0bzv;

    invoke-direct {v8, v9}, LX/0bzv;-><init>(LX/032O;)V

    :cond_3
    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getHollowContentSizePx$tools_ai_uikit_release()I

    move-result v7

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getHollowOffsetPx$tools_ai_uikit_release()Lkotlin/Pair;

    move-result-object v18

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getAvatars$tools_ai_uikit_release()Ljava/util/List;

    move-result-object v17

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getExtraViewType$tools_ai_uikit_release()LX/1FvY;

    move-result-object v4

    instance-of v0, v4, LX/1FvW;

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getShowLimit$tools_ai_uikit_release()I

    move-result v0

    if-le v4, v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v11

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getShowLimit$tools_ai_uikit_release()I

    move-result v0

    sub-int/2addr v11, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getExtraViewType$tools_ai_uikit_release()LX/1FvY;

    move-result-object v0

    instance-of v0, v0, LX/1FvW;

    if-eqz v0, :cond_4

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, LX/08hw;

    invoke-direct {v5}, LX/08hw;-><init>()V

    const v0, 0x7f060624

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    int-to-float v0, v12

    div-float/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0, v1, v3, v10}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v5, v0}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getExtraViewType$tools_ai_uikit_release()LX/1FvY;

    move-result-object v0

    iget v0, v0, LX/1FvY;->LIZ:I

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x2b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f060085

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v0, v9, LX/032O;->LL:Z

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v9, LX/032O;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    :goto_1
    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getShowLimit$tools_ai_uikit_release()I

    move-result v3

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v16

    const/4 v6, 0x0

    :goto_2
    move/from16 v0, v16

    if-ge v6, v0, :cond_e

    iget-object v0, v9, LX/032O;->LLJJIJIIJIL:Ljava/util/List;

    move-object/from16 v28, v0

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, v9, LX/032O;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getOverlapSizePx$tools_ai_uikit_release()I

    move-result v0

    int-to-float v2, v0

    move/from16 v0, v20

    int-to-float v0, v0

    add-float/2addr v2, v0

    const/4 v0, 0x1

    int-to-float v0, v0

    add-float/2addr v2, v0

    float-to-int v0, v2

    neg-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_5
    invoke-static {v4, v3}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, LX/0U2S;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0}, LX/0U2S;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    mul-int/lit8 v11, v20, 0x2

    add-int/2addr v2, v11

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v11

    invoke-direct {v3, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v10}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v0, v20

    int-to-float v0, v0

    move/from16 v21, v0

    move/from16 v0, v21

    invoke-virtual {v10, v0}, LX/0U2S;->setOutlineWidth(F)V

    new-instance v13, LX/039t;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x6

    const/4 v0, 0x0

    invoke-direct {v13, v3, v1, v2, v0}, LX/039t;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v13, v2}, LX/00fM;->K6(LX/039t;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v0, v19

    invoke-virtual {v13, v0}, LX/039t;->setSize(I)V

    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getAvatars$tools_ai_uikit_release()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getShowLimit$tools_ai_uikit_release()I

    move-result v0

    sub-int/2addr v14, v0

    iget-object v0, v9, LX/032O;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getExtraViewType$tools_ai_uikit_release()LX/1FvY;

    move-result-object v0

    instance-of v0, v0, LX/1Fvb;

    if-eqz v0, :cond_6

    if-gtz v14, :cond_7

    :cond_6
    iget-object v0, v9, LX/032O;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getExtraViewType$tools_ai_uikit_release()LX/1FvY;

    move-result-object v0

    instance-of v0, v0, LX/1Fva;

    if-eqz v0, :cond_8

    if-lez v14, :cond_8

    :cond_7
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v12, Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v12, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v12, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const/high16 v0, 0x66000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZ:Ljava/lang/Integer;

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x6

    move-object v15, v15

    move-object v2, v2

    move v1, v1

    move v0, v0

    invoke-direct {v3, v15, v2, v0, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getExtraViewType$tools_ai_uikit_release()LX/1FvY;

    move-result-object v0

    iget v0, v0, LX/1FvY;->LIZ:I

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x2b

    move v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v0, v9, LX/032O;->LL:Z

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getShowHollowContent$tools_ai_uikit_release()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0U2S;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0U2S;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    add-int/2addr v11, v7

    invoke-direct {v2, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x55

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v0, v21

    invoke-virtual {v1, v0}, LX/0U2S;->setOutlineWidth(F)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    new-instance v11, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v11, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-static {v0, v11}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iput-object v11, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v3, LX/030b;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/030b;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3, v2}, LX/00fM;->e7(LX/030b;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    invoke-static {}, LX/097P;->LIZ()LX/097P;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LLFFF(ILX/030b;)V

    const/4 v2, 0x0

    invoke-virtual {v10, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v9, LX/032O;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, LX/0bnW;

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v13

    move-object/from16 v27, v3

    invoke-direct/range {v21 .. v27}, LX/0bnW;-><init>(LX/032O;Landroid/view/View;LX/03KJ;LX/0U2S;LX/039t;LX/030b;)V

    move-object/from16 v0, v28

    invoke-static {v0, v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x0

    const/4 v2, -0x2

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    instance-of v0, v4, LX/1FvX;

    if-nez v0, :cond_4

    instance-of v0, v4, LX/1Fvc;

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getExtraViewType$tools_ai_uikit_release()LX/1FvY;

    move-result-object v3

    instance-of v0, v3, LX/1Fvc;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    throw v1

    :cond_d
    instance-of v0, v4, LX/1Fva;

    if-nez v0, :cond_4

    instance-of v0, v4, LX/1FvZ;

    if-nez v0, :cond_4

    instance-of v0, v4, LX/1Fvb;

    if-eqz v0, :cond_11

    new-instance v5, Lt1;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Lt1;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getAvatarSizeDp$tools_ai_uikit_release()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getAvatarSizeDp$tools_ai_uikit_release()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v4, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v9, LX/032O;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_e
    iget-object v0, v9, LX/032O;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v10, 0x1

    if-ltz v10, :cond_f

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, v17

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getAvatarFillColors$tools_ai_uikit_release()Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v10, v3

    goto :goto_4

    :cond_f
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_10
    return-void

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_12
    const/4 v6, 0x0

    iget-object v0, v9, LX/032O;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, v9, LX/032O;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getAvatars$tools_ai_uikit_release()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getReferencePhotos$tools_ai_uikit_release()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v7, v0

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getShowLimit$tools_ai_uikit_release()I

    move-result v0

    if-gez v0, :cond_13

    const/4 v0, 0x0

    :cond_13
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v7, v5

    const/4 v0, 0x1

    sub-int/2addr v5, v0

    move v4, v5

    :goto_5
    const/4 v10, -0x1

    if-ge v10, v4, :cond_25

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getAvatars$tools_ai_uikit_release()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v4, v0, :cond_24

    const/4 v15, 0x1

    :goto_6
    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    if-eqz v15, :cond_23

    invoke-virtual {v0}, LX/1FvT;->getReferencePhotos$tools_ai_uikit_release()Ljava/util/List;

    move-result-object v1

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getAvatars$tools_ai_uikit_release()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v4, v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    :goto_7
    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    if-eqz v15, :cond_22

    invoke-virtual {v0}, LX/1FvT;->getPhotoSizeDp$tools_ai_uikit_release()I

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    if-eqz v15, :cond_21

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getPhotoCornerRadiusPx$tools_ai_uikit_release()F

    move-result v11

    const/4 v0, 0x0

    :goto_9
    new-instance v12, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v12, v1}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v12, v1}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v14

    check-cast v14, LX/05zJ;

    if-eqz v15, :cond_20

    invoke-static {v11}, LX/097P;->LIZLLL(F)LX/097P;

    move-result-object v13

    :goto_a
    iget-object v1, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v1}, LX/1FvT;->getImageBorderColor$tools_ai_uikit_release()I

    move-result v2

    iget-object v1, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v1}, LX/1FvT;->getImageBorderWidthPx$tools_ai_uikit_release()F

    move-result v1

    invoke-virtual {v13, v1, v2}, LX/097P;->LJ(FI)V

    invoke-virtual {v14, v13}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    if-nez v0, :cond_14

    invoke-virtual {v12}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v13

    check-cast v13, LX/05zJ;

    if-eqz v15, :cond_1f

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const v1, -0x1b1710

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_b
    const/4 v1, 0x1

    invoke-virtual {v13, v2, v1}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_14
    new-instance v2, LX/0U2S;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1}, LX/0U2S;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v1}, LX/1FvT;->getOutlineWidthPx$tools_ai_uikit_release()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, LX/0U2S;->setOutlineWidth(F)V

    if-eqz v15, :cond_1e

    new-instance v13, LX/0Ugk;

    invoke-virtual {v2}, LX/0U2S;->getOutlineWidth()F

    move-result v1

    add-float/2addr v11, v1

    invoke-direct {v13, v11}, LX/0Ugk;-><init>(F)V

    :goto_c
    invoke-virtual {v2, v13}, LX/0U2S;->setHollowType(LX/0U2T;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    if-eqz v0, :cond_15

    new-instance v11, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v11, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v11, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0bnU;->LJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_15
    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-ne v4, v5, :cond_16

    if-lez v7, :cond_16

    iget-object v1, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v1}, LX/1FvT;->getExtraViewType$tools_ai_uikit_release()LX/1FvY;

    move-result-object v1

    instance-of v1, v1, LX/1FvZ;

    if-eqz v1, :cond_16

    new-instance v11, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v1, 0x6

    invoke-direct {v11, v14, v13, v1, v6}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v14

    const/4 v1, -0x2

    invoke-direct {v13, v1, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x55

    iput v1, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v14, 0x8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v13, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v13, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v11, v13}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x2a

    invoke-virtual {v11, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v1, 0x2b

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x11

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-boolean v1, v9, LX/032O;->LL:Z

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_16
    new-instance v10, Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v10, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, v9, LX/032O;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_17

    iget-object v1, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v1}, LX/1FvT;->getOverlapSizePx$tools_ai_uikit_release()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v11, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_17
    invoke-static {v10, v11}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v9, LX/032O;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v0, :cond_18

    invoke-static {v8}, LX/0bnU;->LJIIIZ(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v12}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v3

    check-cast v3, LX/05zJ;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0bnU;->LJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v1, v6}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v12}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v3

    check-cast v3, LX/05zJ;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0bnU;->LJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getAvatarImageTransforms$tools_ai_uikit_release()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HUk;

    invoke-static {v12, v2, v0}, LX/0bnU;->LJIIIIZZ(LX/030b;Landroid/net/Uri;LX/1HUk;)V

    :goto_d
    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_5

    :cond_18
    instance-of v1, v8, Ljava/lang/String;

    if-eqz v1, :cond_19

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    :goto_e
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    iput v3, v2, LX/0961;->LJIIIIZZ:I

    iput v3, v2, LX/0961;->LJIIIZ:I

    const-string v1, "AvatarHollowChain"

    invoke-virtual {v2, v1}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    sget-object v1, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v1, v2, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v2, v12}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    invoke-static {v12, v0}, LX/0bnU;->LIZIZ(LX/030a;Ljava/lang/Integer;)V

    goto :goto_d

    :cond_19
    instance-of v1, v8, Landroid/net/Uri;

    if-eqz v1, :cond_1a

    check-cast v8, Landroid/net/Uri;

    invoke-static {v8}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v2

    goto :goto_e

    :cond_1a
    instance-of v1, v8, Ljava/io/File;

    if-eqz v1, :cond_1b

    check-cast v8, Ljava/io/File;

    invoke-static {v8}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v2

    goto :goto_e

    :cond_1b
    instance-of v1, v8, Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/09SS;->LJ(I)LX/0961;

    move-result-object v2

    goto :goto_e

    :cond_1c
    instance-of v1, v8, LX/08Sh;

    if-eqz v1, :cond_1d

    check-cast v8, LX/08Sh;

    invoke-static {v8}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v2

    goto :goto_e

    :cond_1d
    invoke-static {v8}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    goto :goto_e

    :cond_1e
    sget-object v13, LX/0U2U;->LIZ:LX/0U2U;

    goto/16 :goto_c

    :cond_1f
    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v1, 0x7f0104c3

    iput v1, v2, LX/05Dm;->LIZ:I

    iput v3, v2, LX/05Dm;->LIZIZ:I

    iput v3, v2, LX/05Dm;->LIZJ:I

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    goto/16 :goto_b

    :cond_20
    invoke-static {}, LX/097P;->LIZ()LX/097P;

    move-result-object v13

    goto/16 :goto_a

    :cond_21
    int-to-float v11, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v11, v0

    iget-object v0, v9, LX/032O;->LLJJIJIL:LX/1FvT;

    invoke-virtual {v0}, LX/1FvT;->getAvatarFillColors$tools_ai_uikit_release()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_22
    invoke-virtual {v0}, LX/1FvT;->getAvatarSizeDp$tools_ai_uikit_release()I

    move-result v0

    goto/16 :goto_8

    :cond_23
    invoke-virtual {v0}, LX/1FvT;->getAvatars$tools_ai_uikit_release()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_7

    :cond_24
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_25
    return-void
.end method

.method public final getConfig()LX/1FvT;
    .locals 1

    iget-object v0, p0, LX/032O;->LLJJIJIL:LX/1FvT;

    return-object v0
.end method

.method public final setConfig(LX/1FvT;)V
    .locals 0

    iput-object p1, p0, LX/032O;->LLJJIJIL:LX/1FvT;

    return-void
.end method
