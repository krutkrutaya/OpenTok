.class public final LX/0XgD;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/0Xg9;

.field public final LLJJIJI:LX/039t;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v5, 0x0

    invoke-direct {p0, p1, p2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0XgD;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0XgD;->LLJJIJIL:I

    const/16 v4, 0x48

    iput v4, p0, LX/0XgD;->LLJJJ:I

    new-instance v6, LX/0Xg9;

    const/4 v1, 0x0

    const v0, 0x7f060354

    invoke-direct {v6, p1, v1, v0}, LX/0Xg9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v6, p0, LX/0XgD;->LL:LX/0Xg9;

    new-instance v3, LX/039t;

    invoke-direct {v3, p1, v1, v0}, LX/039t;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v3, p0, LX/0XgD;->LLJJIJI:LX/039t;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800013

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, p0, LX/0XgD;->LLJJIJIIJIL:I

    sub-int/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->PoiDualAvatarView:[I

    invoke-virtual {p1, p2, v0, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->PoiDualAvatarView_poi_dualAvatarSize:I

    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-direct {p0, v0}, LX/0XgD;->setSizeDp(I)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final setSizeDp(I)V
    .locals 3

    iput p1, p0, LX/0XgD;->LLJJJ:I

    iget-object v0, p0, LX/0XgD;->LL:LX/0Xg9;

    invoke-virtual {v0, p1}, LX/039t;->setSize(I)V

    iget-object v1, p0, LX/0XgD;->LLJJIJI:LX/039t;

    iget v0, p0, LX/0XgD;->LLJJJ:I

    invoke-virtual {v1, v0}, LX/039t;->setSize(I)V

    iget v0, p0, LX/0XgD;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, p0, LX/0XgD;->LL:LX/0Xg9;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, LX/0XgD;->LL:LX/0Xg9;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0XgD;->LLJJIJI:LX/039t;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v0, p0, LX/0XgD;->LLJJIJIIJIL:I

    sub-int v0, v2, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/0XgD;->LLJJIJI:LX/039t;

    invoke-static {v0, v1}, LX/00fM;->K6(LX/039t;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0XgD;->LL:LX/0Xg9;

    iget v0, p0, LX/0XgD;->LLJJIJIIJIL:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    invoke-virtual {v1, v0}, LX/0Xg9;->setCutoutOffset(F)V

    iget-object v1, p0, LX/0XgD;->LL:LX/0Xg9;

    iget v0, p0, LX/0XgD;->LLJJIJIL:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0Xg9;->setGapSize(F)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 15

    const/16 v2, 0x8

    const/4 v8, 0x0

    if-eqz p1, :cond_3

    invoke-static/range {p1 .. p1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v0, p0, LX/0XgD;->LL:LX/0Xg9;

    iput-boolean v5, v0, LX/0Xg9;->LLLIZZ:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v3, p0, LX/0XgD;->LL:LX/0Xg9;

    const/16 v14, 0x300

    move-object v7, v6

    move v9, v8

    move-object v10, v6

    move-object v11, v6

    move v12, v8

    move-object v13, v6

    invoke-static/range {v3 .. v14}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    iget-object v1, p0, LX/0XgD;->LL:LX/0Xg9;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v8, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :goto_0
    if-eqz p2, :cond_2

    invoke-static/range {p2 .. p2}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v3, p0, LX/0XgD;->LLJJIJI:LX/039t;

    const/16 v14, 0x300

    move-object v7, v6

    move v9, v5

    move-object v10, v6

    move-object v11, v6

    move v12, v8

    move-object v13, v6

    invoke-static/range {v3 .. v14}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0XgD;->LLJJIJI:LX/039t;

    invoke-static {v0, v8}, LX/00fM;->LLLLJ(LX/039t;I)V

    iget-object v0, p0, LX/0XgD;->LLJJIJI:LX/039t;

    invoke-static {v0, v8}, LX/00fM;->LLLLJ(LX/039t;I)V

    :goto_1
    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0XgD;->LLJJIJI:LX/039t;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/0XgD;->LLJJIJI:LX/039t;

    invoke-static {v0, v1}, LX/00fM;->K6(LX/039t;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    iget v0, p0, LX/0XgD;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, p0, LX/0XgD;->LLJJIJI:LX/039t;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, LX/0XgD;->LLJJIJIIJIL:I

    sub-int/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/0XgD;->LLJJIJI:LX/039t;

    invoke-static {v0, v1}, LX/00fM;->K6(LX/039t;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0XgD;->LLJJIJI:LX/039t;

    invoke-static {v0, v2}, LX/00fM;->LLLLJ(LX/039t;I)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0XgD;->LL:LX/0Xg9;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_0
.end method

.method public final setGapPx(I)V
    .locals 2

    iput p1, p0, LX/0XgD;->LLJJIJIL:I

    iget-object v1, p0, LX/0XgD;->LL:LX/0Xg9;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, LX/0Xg9;->setGapSize(F)V

    return-void
.end method

.method public final setOverlapPx(I)V
    .locals 1

    iput p1, p0, LX/0XgD;->LLJJIJIIJIL:I

    iget v0, p0, LX/0XgD;->LLJJJ:I

    invoke-direct {p0, v0}, LX/0XgD;->setSizeDp(I)V

    return-void
.end method

.method public final setSize(I)V
    .locals 0

    invoke-direct {p0, p1}, LX/0XgD;->setSizeDp(I)V

    return-void
.end method
