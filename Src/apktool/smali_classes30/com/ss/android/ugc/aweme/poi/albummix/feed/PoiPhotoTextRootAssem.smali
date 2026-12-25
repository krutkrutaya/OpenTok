.class public final Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/116m;
.implements LX/11j4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
        "Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;",
        ">;",
        "LX/116m;",
        "LX/11j4;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/String;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:LX/035X;

.field public LLJJIJIL:LX/05hh;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Landroid/animation/ObjectAnimator;

.field public LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Lcom/bytedance/android/btm/api/model/PageFinder;

.field public final LLJLL:Ljava/lang/String;

.field public final LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Landroid/animation/Animator;

.field public volatile LLJZ:Z

.field public volatile LLJZIJLIL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x102

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJIJI:LX/02zH;

    const-string v0, "post_inner_page"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJLL:Ljava/lang/String;

    const-string v0, "pic_report_click"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJLLIL:Ljava/lang/String;

    return-void
.end method

.method public static Xs(Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;F)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p0, 0x38d1b717    # 1.0E-4f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final HN()V
    .locals 0

    return-void
.end method

.method public final JL(F)V
    .locals 0

    return-void
.end method

.method public final Ts(Z)V
    .locals 7

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJJ:Landroid/view/View;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/high16 v6, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x96

    const/4 v2, 0x2

    const-string v1, "alpha"

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJLLL:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_2
    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v5, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJLLL:Landroid/animation/Animator;

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS10S0100000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, LY/ALAdapterS10S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJLLL:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_5
    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v5, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJLLL:Landroid/animation/Animator;

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS10S0100000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v0}, LY/ALAdapterS10S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    return-object v0
.end method

.method public final Ys(Landroid/graphics/Matrix;)Z
    .locals 3

    const/16 v0, 0x9

    new-array v2, v0, [F

    invoke-virtual {p1, v2}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x0

    aget v0, v2, v1

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->Xs(Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    aget v0, v2, v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->Xs(Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    aget v0, v2, v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->Xs(Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final bt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJZ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJZIJLIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJIJIIJIL:LX/035X;

    move-object v2, p4

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/119a;

    invoke-direct/range {v1 .. v6}, LX/119a;-><init>(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, LX/09Sz;->LJIIIIZZ(Landroid/net/Uri;LX/0DPH;)V

    :cond_1
    return-void
.end method

.method public final ct(Z)V
    .locals 8

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->Ts(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->author:Lcom/ss/android/ugc/aweme/poi/PoiAwemePicAuthorStruct;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePicAuthorStruct;->keyword:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->Ts(Z)V

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJIJIIJIL:LX/035X;

    if-eqz v7, :cond_2

    invoke-virtual {v7, v3}, LX/035X;->LJII(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget v6, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    add-float/2addr v6, v0

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int v0, v5, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    const/16 v0, 0x10

    int-to-float v2, v0

    invoke-static {v2}, LX/06i6;->LIZ(F)F

    move-result v0

    add-float/2addr v6, v0

    float-to-int v0, v6

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    int-to-float v1, v5

    sub-float/2addr v1, v4

    invoke-static {v2}, LX/06i6;->LIZ(F)F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->Ts(Z)V

    return-void
.end method

.method public final onCreateView()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onCreateView()V

    return-void
.end method

.method public final onHostDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_2
    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final vr(LX/035X;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, LX/035X;->LJIIJ(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v2

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
