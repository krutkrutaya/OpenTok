.class public final LX/0zv6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/viewpager2/widget/ViewPager2;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0zp4;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:I

.field public LJI:Z

.field public LJII:F

.field public LJIIIIZZ:Landroid/animation/ValueAnimator;

.field public LJIIIZ:Z

.field public LJIIJ:F

.field public LJIIJJI:F

.field public LJIIL:J

.field public LJIILIIL:I

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public final LJIILLIIL:LX/0zvh;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zv6;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, LX/0zv6;->LIZIZ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0zv6;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0zv6;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0zv6;->LJ:Ljava/util/Map;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0zv6;->LJIIIZ:Z

    const v0, 0x3e99999a    # 0.3f

    iput v0, p0, LX/0zv6;->LJIIJ:F

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, LX/0zv6;->LJIIJJI:F

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, LX/0zv6;->LJIIL:J

    new-instance v0, LX/0zvh;

    invoke-direct {v0, p0}, LX/0zvh;-><init>(LX/0zv6;)V

    iput-object v0, p0, LX/0zv6;->LJIILLIIL:LX/0zvh;

    invoke-virtual {p0}, LX/0zv6;->LJ()V

    iget-boolean v0, p0, LX/0zv6;->LJIIIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0zv6;->LIZIZ()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0zv6;->LJIIJ:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    if-ge v3, v5, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0zv6;->LJIIJJI:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0zv6;->LJIIJ:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-lt v0, v5, :cond_1

    move v5, v0

    :cond_1
    if-ge v2, v5, :cond_2

    move v2, v5

    :cond_2
    invoke-static {v4, v3, v2}, LX/03K8;->LJFF(III)I

    move-result v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0zv6;->LIZ(IZ)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0zv6;->LJIILLIIL:LX/0zvh;

    invoke-static {v1, v0}, LX/00fM;->v3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0zv6;->LIZIZ()I

    move-result v1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0zv6;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 3

    iget-object v0, p0, LX/0zv6;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, p0, LX/0zv6;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0zv6;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, LX/0zv6;->LJIIIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0zv6;->LIZIZ()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0zv6;->LJFF(I)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-boolean v0, p0, LX/0zv6;->LJIILL:Z

    if-eqz v0, :cond_2

    if-lez v2, :cond_2

    if-eq v2, p1, :cond_2

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, p0, LX/0zv6;->LJIIL:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS236S0100000_27_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/AUListenerS236S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/0zv6;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/0zv6;->LJFF(I)V

    return-void
.end method

.method public final LIZIZ()I
    .locals 2

    iget-object v0, p0, LX/0zv6;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0zv6;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0zv6;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final LIZJ(I)Ljava/lang/Integer;
    .locals 6

    iget-object v1, p0, LX/0zv6;->LJ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0zv6;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/0zv6;->LIZLLL(Lkotlin/Pair;)I

    move-result v5

    iget-object v0, p0, LX/0zv6;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0zv6;->LJIIJ:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/4 v3, 0x1

    if-ge v4, v3, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v0, p0, LX/0zv6;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0zv6;->LJIIJJI:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, p0, LX/0zv6;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0zv6;->LJIIJ:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-lt v0, v3, :cond_1

    move v3, v0

    :cond_1
    if-ge v2, v3, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v5, v4, v2}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Lkotlin/Pair;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    invoke-virtual {p0}, LX/0zv6;->LIZIZ()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    return v0
.end method

.method public final LJ()V
    .locals 5

    invoke-static {}, LX/0ym8;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;->enableAdaptiveHeight:Z

    iput-boolean v0, p0, LX/0zv6;->LJIIIZ:Z

    invoke-static {}, LX/0ym8;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;->minContainerScreenRatio:F

    const/4 v3, 0x0

    cmpl-float v0, v1, v3

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v0, :cond_2

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_2

    :goto_0
    iput v1, p0, LX/0zv6;->LJIIJ:F

    invoke-static {}, LX/0ym8;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;->maxContainerScreenRatio:F

    cmpl-float v0, v1, v3

    if-lez v0, :cond_1

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_1

    :goto_1
    iput v1, p0, LX/0zv6;->LJIIJJI:F

    invoke-static {}, LX/0ym8;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;->scrollAnimationDurationMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    sget-object v0, LX/0ym8;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;->scrollAnimationDurationMs:J

    :cond_0
    iput-wide v3, p0, LX/0zv6;->LJIIL:J

    return-void

    :cond_1
    sget-object v0, LX/0ym8;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;->maxContainerScreenRatio:F

    goto :goto_1

    :cond_2
    sget-object v0, LX/0ym8;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;->minContainerScreenRatio:F

    goto :goto_0
.end method

.method public final LJFF(I)V
    .locals 4

    iget-object v0, p0, LX/0zv6;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    instance-of v0, v3, LX/00DJ;

    if-eqz v0, :cond_2

    move-object v2, v3

    check-cast v2, LX/00DJ;

    iget-object v0, v2, LX/00DJ;->dimensionRatio:Ljava/lang/String;

    const/4 v1, -0x1

    if-nez v0, :cond_1

    iget v0, v2, LX/00DJ;->bottomToBottom:I

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/00DJ;->dimensionRatio:Ljava/lang/String;

    iput v1, v2, LX/00DJ;->bottomToBottom:I

    :cond_2
    if-lez p1, :cond_3

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, p1, :cond_3

    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0zv6;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0, v3}, LX/00fM;->r6(Landroidx/viewpager2/widget/ViewPager2;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public final LJI(LX/0zp4;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zp4;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0zv6;->LIZLLL:Ljava/util/Map;

    iget-object v0, p1, LX/0zp4;->url:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p1, LX/0zp4;->width:I

    if-lez v1, :cond_1

    iget v0, p1, LX/0zp4;->height:I

    if-lez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p1, LX/0zp4;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII(I)Ljava/lang/Integer;
    .locals 6

    iget-object v0, p0, LX/0zv6;->LIZJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zp4;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0zv6;->LJ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, v3, LX/0zp4;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p0, p1}, LX/0zv6;->LIZJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    if-nez p1, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {p0, v3}, LX/0zv6;->LJI(LX/0zp4;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, LX/0zv6;->LIZLLL(Lkotlin/Pair;)I

    move-result v5

    iget-object v0, p0, LX/0zv6;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0zv6;->LJIIJ:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/4 v3, 0x1

    if-ge v4, v3, :cond_4

    const/4 v4, 0x1

    :cond_4
    iget-object v0, p0, LX/0zv6;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0zv6;->LJIIJJI:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, p0, LX/0zv6;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0zv6;->LJIIJ:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-lt v0, v3, :cond_5

    move v3, v0

    :cond_5
    if-ge v2, v3, :cond_6

    move v2, v3

    :cond_6
    invoke-static {v5, v4, v2}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v2
.end method
