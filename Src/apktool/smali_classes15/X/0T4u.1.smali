.class public final LX/0T4u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;II)V
    .locals 0

    iput-object p1, p0, LX/0T4u;->LL:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    iput p2, p0, LX/0T4u;->LLJJIJI:I

    iput p3, p0, LX/0T4u;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    iget-object v0, p0, LX/0T4u;->LL:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLIIL:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0T4u;->LL:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    iget v2, p0, LX/0T4u;->LLJJIJI:I

    iget v5, p0, LX/0T4u;->LLJJIJIIJIL:I

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/089Z;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v8, 0x0

    const/16 v6, 0xa

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getFakeLandscapeInfo()Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_0
    iget v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLFF:I

    if-eq v0, v2, :cond_1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v6, :cond_6

    :cond_1
    iget v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLFFI:I

    if-eq v0, v5, :cond_2

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v6, :cond_6

    :cond_2
    return-void

    :cond_3
    iget v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLFF:I

    if-eq v0, v2, :cond_2

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v6, :cond_6

    return-void

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_0

    :cond_6
    iput v2, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLFF:I

    iput v5, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLFFI:I

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/089Z;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getFakeLandscapeInfo()Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    :cond_7
    int-to-float v6, v2

    sub-int/2addr v5, v2

    int-to-float v5, v5

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getFakeLandscapeInfo()Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getTop()F

    move-result v0

    :goto_5
    mul-float/2addr v5, v0

    add-float/2addr v6, v5

    float-to-int v7, v6

    :goto_6
    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0BeF;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v5

    :goto_7
    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v6

    :goto_8
    if-eqz v5, :cond_d

    invoke-interface {v5}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->tb2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    add-int/2addr v6, v0

    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLL:Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;->LJIIZILJ()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v5

    :goto_a
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZ:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LJIIL()F

    move-result v13

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZ:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LJIIJ()F

    move-result v9

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZ:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LJIIJJI()F

    move-result v12

    int-to-float v10, v6

    add-float/2addr v10, v13

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZ:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LJIIIIZZ()F

    move-result v0

    add-float/2addr v0, v10

    add-float/2addr v0, v13

    int-to-float v8, v7

    cmpg-float v0, v0, v8

    const/4 v11, 0x3

    const/4 v7, 0x2

    if-gtz v0, :cond_9

    int-to-float v0, v11

    mul-float/2addr v9, v0

    const/4 v0, 0x4

    int-to-float v0, v0

    mul-float/2addr v0, v12

    add-float/2addr v9, v0

    float-to-int v0, v9

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sub-float/2addr v8, v13

    int-to-float v0, v0

    sub-float/2addr v8, v0

    int-to-float v0, v7

    div-float/2addr v12, v0

    add-float/2addr v8, v12

    float-to-int v0, v8

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZIJLIL:LX/0T4S;

    iget-object v0, v0, LX/0T4S;->LIZJ:LX/0T4U;

    invoke-virtual {v0, v11}, LX/0T4U;->LIZ(I)V

    :goto_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initLayout: bottomHeight "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewTop: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statusBarHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_8
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_9
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZ:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LJII()F

    move-result v0

    add-float/2addr v0, v10

    add-float/2addr v0, v13

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_a

    int-to-float v1, v7

    mul-float/2addr v9, v1

    int-to-float v0, v11

    mul-float/2addr v0, v12

    add-float/2addr v9, v0

    float-to-int v0, v9

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sub-float/2addr v8, v13

    int-to-float v0, v0

    sub-float/2addr v8, v0

    div-float/2addr v12, v1

    add-float/2addr v8, v12

    float-to-int v0, v8

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZIJLIL:LX/0T4S;

    iget-object v0, v0, LX/0T4S;->LIZJ:LX/0T4U;

    invoke-virtual {v0, v7}, LX/0T4U;->LIZ(I)V

    goto :goto_b

    :cond_a
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZ:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LJI()F

    move-result v0

    add-float/2addr v0, v10

    add-float/2addr v0, v13

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_b

    add-float/2addr v9, v12

    float-to-int v0, v9

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sub-float/2addr v8, v13

    int-to-float v0, v0

    sub-float/2addr v8, v0

    int-to-float v0, v7

    div-float/2addr v12, v0

    add-float/2addr v8, v12

    float-to-int v0, v8

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZIJLIL:LX/0T4S;

    iget-object v0, v0, LX/0T4S;->LIZJ:LX/0T4U;

    invoke-virtual {v0, v1}, LX/0T4U;->LIZ(I)V

    goto/16 :goto_b

    :cond_b
    add-float/2addr v9, v12

    float-to-int v0, v9

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    float-to-int v0, v10

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZIJLIL:LX/0T4S;

    iget-object v0, v0, LX/0T4S;->LIZJ:LX/0T4U;

    invoke-virtual {v0, v1}, LX/0T4U;->LIZ(I)V

    goto/16 :goto_b

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_d
    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_9

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_f
    move-object v5, v4

    goto/16 :goto_7

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_11
    move-object v0, v4

    goto/16 :goto_4

    :cond_12
    move v7, v2

    goto/16 :goto_6

    :cond_13
    move-object v0, v4

    goto/16 :goto_3

    :cond_14
    move-object v0, v4

    goto/16 :goto_2
.end method

.method public final run()V
    .locals 3

    const-string v2, "DanmakuPresentAssem@1c48.tryInitLayout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0T4u;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
