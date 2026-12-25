.class public abstract LX/0Pn9;
.super LX/0KB6;
.source "SourceFile"


# static fields
.field public static LLJJJJLIIL:I = -0x1

.field public static LLJJL:I = -0x1


# instance fields
.field public final LLJJJJ:Landroid/content/Context;

.field public final LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0KB6;-><init>(Landroid/view/View;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0Pn9;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0Pn9;->LLJJJJ:Landroid/content/Context;

    return-void
.end method

.method public static D6(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static v6(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/base/widget/FixedRatioFrameLayout;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/base/widget/FixedRatioFrameLayout;

    invoke-static {}, LX/0GsQ;->LJII()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/widget/FixedRatioFrameLayout;->setWhRatio(F)V

    :cond_0
    new-instance v2, Landroid/graphics/PointF;

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v2}, LX/05zJ;->LJIJ(Landroid/graphics/PointF;)V

    return-void
.end method

.method public static w6(Lcom/bytedance/lighten/loader/SmartImageView;F)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/base/widget/FixedRatioFrameLayout;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/base/widget/FixedRatioFrameLayout;

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/base/widget/FixedRatioFrameLayout;->setWhRatio(F)V

    :cond_0
    new-instance v2, Landroid/graphics/PointF;

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v2}, LX/05zJ;->LJIJ(Landroid/graphics/PointF;)V

    return-void
.end method


# virtual methods
.method public abstract C6()Z
.end method

.method public abstract E6()V
.end method

.method public final F6(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/05wg;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 15

    move-object v7, p0

    iget-object v0, v7, LX/0Pn9;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v10

    move-object/from16 v9, p1

    invoke-static {v9}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v3

    invoke-virtual {v7}, LX/0KB6;->l6()[I

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, LX/0961;->LJJIJIIJIL([I)V

    :cond_0
    sget-object v0, LX/0RWq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-ne v0, v4, :cond_c

    sget-object v0, LX/08nL;->IMMEDIATE:LX/08nL;

    iput-object v0, v3, LX/0961;->LJJIII:LX/08nL;

    :goto_0
    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, v3, LX/0961;->LJJIIZ:LX/09UD;

    const-string v0, "search_cache"

    iput-object v0, v3, LX/0961;->LJJJJJ:Ljava/lang/String;

    invoke-static {}, LX/0REE;->LIZ()I

    move-result v0

    const/4 v2, 0x2

    and-int/lit8 v0, v0, 0x2

    move-object/from16 v13, p2

    if-ne v0, v2, :cond_b

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v2, v0, :cond_1

    iget-object v0, v7, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/05zJ;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    move-object/from16 v4, p4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget v2, LX/0Pn9;->LLJJJJLIIL:I

    if-gtz v2, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchCoverLowResAndBlurDataExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchCoverLowResAndBlurDataExperiment$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchCoverLowResAndBlurDataExperiment$Config;->placeholderDefaultWidth:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    :goto_1
    sget v0, LX/0Pn9;->LLJJL:I

    if-gtz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchCoverLowResAndBlurDataExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchCoverLowResAndBlurDataExperiment$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchCoverLowResAndBlurDataExperiment$Config;->placeholderDefaultHeight:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    :goto_2
    iput v2, v3, LX/0961;->LJJJLZIJ:I

    iput v0, v3, LX/0961;->LJJJZ:I

    invoke-virtual {v3, v4}, LX/0961;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchCoverLowResAndBlurDataExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchCoverLowResAndBlurDataExperiment$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchCoverLowResAndBlurDataExperiment$Config;->fadeDuration:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    iput v0, v3, LX/0961;->LJIILJJIL:I

    :cond_4
    const-string v0, "Search"

    iput-object v0, v3, LX/0961;->LJJJJI:Ljava/lang/String;

    const-string v0, "cover_with_preview"

    iput-object v0, v3, LX/0961;->LJJJJIZL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-preview"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget v2, LX/0Pn9;->LLJJJJLIIL:I

    if-lez v2, :cond_5

    sget v0, LX/0Pn9;->LLJJL:I

    if-lez v0, :cond_5

    sget-object v6, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment$SearchSrAbModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment$SearchSrAbModel;->thresholdWidth:I

    if-lt v2, v0, :cond_5

    sget v2, LX/0Pn9;->LLJJL:I

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment$SearchSrAbModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment$SearchSrAbModel;->thresholdHeight:I

    if-lt v2, v0, :cond_5

    sget v2, LX/0Pn9;->LLJJJJLIIL:I

    sget v0, LX/0Pn9;->LLJJL:I

    iput v2, v3, LX/0961;->LJJLIIIJLLLLLLLZ:I

    iput v0, v3, LX/0961;->LJJLIIJ:I

    new-instance v0, LX/1WjV;

    invoke-direct {v0}, LX/1WjV;-><init>()V

    invoke-virtual {v3, v0}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    :cond_5
    :goto_4
    iget-object v0, v7, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v3, v4}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/0RR5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget v2, LX/0Pn9;->LLJJJJLIIL:I

    if-lez v2, :cond_6

    sget v0, LX/0Pn9;->LLJJL:I

    if-lez v0, :cond_6

    iput v2, v3, LX/0961;->LJIIIIZZ:I

    iput v0, v3, LX/0961;->LJIIIZ:I

    :cond_6
    move-object/from16 v14, p3

    if-eqz v14, :cond_7

    iput-object v14, v3, LX/0961;->LJJJIL:LX/05wg;

    :cond_7
    sget-object v0, LX/0RPf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget-object v0, LX/0RYa;->LIZ:LX/0RYb;

    if-eqz v8, :cond_f

    sget-object v4, LX/0RYa;->LIZ:LX/0RYb;

    monitor-enter v4

    goto :goto_5

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment;->LIZIZ()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_5

    sget-object v0, LX/1Ayw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WjV;

    invoke-virtual {v3, v0}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    goto :goto_4

    :cond_9
    const/16 v0, 0x320

    goto/16 :goto_2

    :cond_a
    const/16 v2, 0x1f4

    goto/16 :goto_1

    :cond_b
    move-object v4, v13

    goto/16 :goto_3

    :cond_c
    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v3, LX/0961;->LJJIII:LX/08nL;

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iget-object v0, v4, LX/0RYb;->LIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_7

    :cond_d
    :try_start_1
    iget-object v0, v4, LX/0RYb;->LIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v2

    const/4 v0, 0x4

    if-lt v2, v0, :cond_e

    iget-object v0, v4, LX/0RYb;->LIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/0RYb;->LIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, v4, LX/0RYb;->LIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_6
    monitor-exit v4

    :cond_f
    :goto_7
    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, LX/0RYc;

    move-object/from16 v11, p5

    invoke-direct/range {v6 .. v14}, LX/0RYc;-><init>(LX/0Pn9;ZLcom/ss/android/ugc/aweme/base/model/UrlModel;ILcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;LX/05wg;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchCoverLowResAndBlurDataExperiment;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3, v6}, LX/0961;->LJIIL(LX/068z;)V

    :goto_8
    iget-object v0, v7, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0M4r;->LIZ()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v7, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setCachedOuterCoverUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v0, v7, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setCachedOuterCoverSize([I)V

    :cond_10
    return-void

    :cond_11
    invoke-virtual {v3, v6}, LX/0961;->LJIIJ(LX/068z;)V

    goto :goto_8
.end method

.method public abstract G6()V
.end method

.method public final I6(ILcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;LX/05wg;)V
    .locals 7

    move-object v2, p2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, p0

    iget-object v0, v1, LX/0Pn9;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-ne v0, v2, :cond_1

    iget-object v0, v1, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBlurPreview()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v3, p4

    move-object v4, p5

    invoke-virtual/range {v1 .. v6}, LX/0Pn9;->F6(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/05wg;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_1
    return-void
.end method

.method public final j6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l6()[I
    .locals 1

    const/16 v0, 0xc9

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v0

    return-object v0
.end method

.method public t6(LX/05wg;)V
    .locals 18

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v14, "AbsCellViewHolder"

    invoke-virtual {v12, v3, v14}, LX/0KB6;->n6(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iput-boolean v6, v12, LX/0KB4;->LLJJIJIIJIL:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/0GvO;->LIZIZ()Z

    move-result v2

    const-wide/16 v0, 0x0

    move-object/from16 v15, p1

    if-eqz v2, :cond_5

    invoke-static {}, LX/0GvO;->LIZ()I

    move-result v2

    int-to-long v4, v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/05gW;->LJIILIIL(Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_3

    move-wide v0, v4

    :cond_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v4, v2, :cond_4

    iget-object v5, v12, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v4, LX/12dF;

    move-object v2, v12

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    invoke-direct {v4, v2, v3, v15}, LX/12dF;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;Lcom/ss/android/ugc/aweme/feed/model/Video;LX/05wg;)V

    invoke-static {v5, v4, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    iget-object v5, v12, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v4, LX/12dE;

    move-object v2, v12

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    invoke-direct {v4, v2, v3, v15}, LX/12dE;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;Lcom/ss/android/ugc/aweme/feed/model/Video;LX/05wg;)V

    invoke-static {v5, v4, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    invoke-static {}, LX/0REE;->LIZ()I

    move-result v2

    and-int/lit8 v2, v2, 0x1

    if-ne v2, v6, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getLowResCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    invoke-static {v2}, LX/0Pn9;->D6(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v4, LX/1EzN;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_f

    sget-object v2, LX/0REI;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v4, v2

    cmp-long v2, v4, v0

    if-gtz v2, :cond_8

    invoke-static {}, LX/0RBd;->LIZ()I

    move-result v7

    :goto_0
    if-ne v7, v6, :cond_11

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    invoke-static {v1}, LX/0Pn9;->D6(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_0
    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v1

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05gW;->LJIILIIL(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget v7, LX/0RBd;->LJII:I

    if-ltz v7, :cond_9

    sget-wide v8, LX/0RBd;->LJIIIIZZ:J

    sub-long v1, v10, v8

    cmp-long v0, v1, v4

    if-gez v0, :cond_9

    goto :goto_0

    :cond_9
    sget-object v0, LX/0RBd;->LIZ:LX/0RBd;

    :try_start_1
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    const/4 v1, 0x3

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-gt v2, v6, :cond_a

    const/4 v1, 0x2

    goto :goto_1

    :cond_a
    if-eq v2, v0, :cond_b

    if-eq v2, v1, :cond_b

    const/4 v1, 0x0

    goto :goto_1

    :cond_b
    const/4 v1, 0x1

    :cond_c
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-gez v7, :cond_d

    invoke-static {}, LX/0RBd;->LIZ()I

    move-result v7

    :cond_d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v2, v1

    :cond_e
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    sput v7, LX/0RBd;->LJII:I

    sput-wide v10, LX/0RBd;->LJIIIIZZ:J

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0RBd;->LIZ()I

    move-result v7

    goto/16 :goto_0

    :catchall_1
    :cond_10
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getLowResCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v13

    const-string v14, "AbsCellViewHolder"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBlurPreview()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v17

    invoke-virtual/range {v12 .. v17}, LX/0Pn9;->F6(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/05wg;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-void

    :cond_11
    :goto_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBlurPreview()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v17}, LX/0Pn9;->F6(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/05wg;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-void

    :cond_12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_13

    new-instance v1, LX/12dG;

    move-object v0, v12

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    invoke-direct {v1, v0}, LX/12dG;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;)V

    invoke-static {v1}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void

    :cond_13
    iget-object v1, v12, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v12}, LX/0Pn9;->z6()I

    move-result v0

    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    return-void
.end method

.method public abstract u6()V
.end method

.method public final z6()I
    .locals 2

    iget-object v1, p0, LX/0Pn9;->LLJJJJ:Landroid/content/Context;

    const v0, 0x7f06001a

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
