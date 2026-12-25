.class public final LX/036J;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public LL:Landroid/widget/ImageView;

.field public LLJJIJI:LX/0b02;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/views/RoundedFrameLayout;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Z

.field public final LLJJJIL:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final LLJJJJ:Landroid/view/ViewGroup$MarginLayoutParams;

.field public LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJJLIIL:LX/0azA;

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

.field public LLJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2f10

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, LX/036J;->getIvProgressLineFromXml()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    iput-object v1, p0, LX/036J;->LLJJJIL:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, LX/036J;->getRealScrollViewFromXml()LX/0b02;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    iput-object v1, p0, LX/036J;->LLJJJJ:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, LX/036J;->getItemFrameViewFromXml()Lcom/ss/android/ugc/aweme/views/RoundedFrameLayout;

    move-result-object v2

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/views/RoundedFrameLayout;->setRadius(I)V

    const v0, 0x7f0a306d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/036J;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, LX/036J;->getScrollRange()I

    move-result v0

    int-to-float v2, v0

    iput v2, p0, LX/036J;->LLJJL:F

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    div-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p0, LX/036J;->LLJL:I

    iget v2, p0, LX/036J;->LLJJL:F

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    rem-float/2addr v2, v0

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    iget v6, p0, LX/036J;->LLJJL:F

    iget v0, p0, LX/036J;->LLJL:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    :goto_2
    new-instance v3, LX/0azA;

    iget v2, p0, LX/036J;->LLJL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Jp5;->LJIJ(LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-direct {v3, v6, v2, v1, v0}, LX/0azA;-><init>(FILandroid/content/Context;Landroidx/lifecycle/Lifecycle;)V

    iput-object v3, p0, LX/036J;->LLJJJJLIIL:LX/0azA;

    iget-object v3, p0, LX/036J;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_0

    move-object v3, v5

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/VideoClipView$initView$1$1;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/VideoClipView$initView$1$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, LX/036J;->LLJJJJLIIL:LX/0azA;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v2, LX/024Y;

    invoke-direct {v2}, LX/024Y;-><init>()V

    const-wide/16 v0, 0x12c

    iput-wide v0, v2, LX/00IB;->LLJJJIL:J

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    return-void

    :cond_2
    iget v0, p0, LX/036J;->LLJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/036J;->LLJL:I

    iget v6, p0, LX/036J;->LLJJL:F

    int-to-float v0, v0

    div-float/2addr v6, v0

    goto :goto_2

    :cond_3
    move-object v1, v5

    goto/16 :goto_1

    :cond_4
    move-object v1, v5

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 3

    iget-boolean v0, p0, LX/036J;->LLJJJ:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/036J;->LLJJJJ:Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v0

    add-int/2addr p1, v0

    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :cond_0
    iget-object v0, p0, LX/036J;->LLJJJJ:Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_1
    invoke-virtual {p0}, LX/036J;->getRealScrollViewFromXml()LX/0b02;

    move-result-object v1

    iget-object v0, p0, LX/036J;->LLJJJJ:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/036J;->LLJJJIL:Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_2
    invoke-virtual {p0}, LX/036J;->getIvProgressLineFromXml()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v0, p0, LX/036J;->LLJJJIL:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1, v0}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void
.end method

.method public final getCurrentSelectTimeMedia()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;
    .locals 1

    iget-object v0, p0, LX/036J;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    return-object v0
.end method

.method public final getItemFrameViewFromXml()Lcom/ss/android/ugc/aweme/views/RoundedFrameLayout;
    .locals 2

    iget-object v1, p0, LX/036J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/views/RoundedFrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a3da1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/views/RoundedFrameLayout;

    iput-object v0, p0, LX/036J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/views/RoundedFrameLayout;

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/views/RoundedFrameLayout;

    return-object v1
.end method

.method public final getIvProgressLineFromXml()Landroid/widget/ImageView;
    .locals 2

    iget-object v1, p0, LX/036J;->LL:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a3e82

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/036J;->LL:Landroid/widget/ImageView;

    :cond_0
    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public final getPreviewVideoClipAdapter()LX/0azA;
    .locals 2

    iget-object v1, p0, LX/036J;->LLJJJJLIIL:LX/0azA;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final getRealScrollViewFromXml()LX/0b02;
    .locals 2

    iget-object v1, p0, LX/036J;->LLJJIJI:LX/0b02;

    if-nez v1, :cond_0

    const v0, 0x7f0a6a79

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b02;

    iput-object v0, p0, LX/036J;->LLJJIJI:LX/0b02;

    :cond_0
    check-cast v1, LX/0b02;

    return-object v1
.end method

.method public final getScrollCoverView()LX/0b02;
    .locals 1

    invoke-virtual {p0}, LX/036J;->getRealScrollViewFromXml()LX/0b02;

    move-result-object v0

    return-object v0
.end method

.method public final getScrollRange()I
    .locals 3

    invoke-virtual {p0}, LX/036J;->getItemFrameViewFromXml()Lcom/ss/android/ugc/aweme/views/RoundedFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/036J;->getItemFrameViewFromXml()Lcom/ss/android/ugc/aweme/views/RoundedFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v2

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v0

    sub-int/2addr v2, v0

    return v2
.end method

.method public final getVScollCoverViewFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/036J;->LLJJIJIL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a9b5f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/036J;->LLJJIJIL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final onGlobalLayout()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/036J;->LLJJJ:Z

    return-void
.end method

.method public final setItemFrameViewFromXml(Lcom/ss/android/ugc/aweme/views/RoundedFrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/036J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/views/RoundedFrameLayout;

    return-void
.end method

.method public final setIvProgressLineFromXml(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/036J;->LL:Landroid/widget/ImageView;

    return-void
.end method

.method public final setRealScrollViewFromXml(LX/0b02;)V
    .locals 0

    iput-object p1, p0, LX/036J;->LLJJIJI:LX/0b02;

    return-void
.end method

.method public final setVScollCoverViewFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/036J;->LLJJIJIL:Landroid/view/View;

    return-void
.end method
