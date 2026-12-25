.class public final Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/FoodHeaderSlot;
.super Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;
.source "SourceFile"


# instance fields
.field public final LLJZ:LX/11BG;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;-><init>()V

    new-instance v0, LX/11BG;

    invoke-direct {v0, p0}, LX/11BG;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/FoodHeaderSlot;->LLJZ:LX/11BG;

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0ebf

    return v0
.end method

.method public final pt(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 16

    const v0, 0x7f0a5fd6

    move-object/from16 v8, p1

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/11D2;

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_0

    iput-boolean v0, v3, LX/11D2;->LL:Z

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v7, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/FoodHeaderSlot;->LLJZ:LX/11BG;

    iget-object v1, v3, LX/11BG;->LIZJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$LeaderboardConfig;

    move-object/from16 v5, p2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getLeaderboardConfig()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$LeaderboardConfig;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/11BG;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;->Dt()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->Ka3(Z)V

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v5, v6, v4}, LX/11Bb;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/11BG;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;->Dt()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/114x;

    iget-boolean v0, v0, LX/114x;->LLJJIJIL:Z

    if-nez v0, :cond_7

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isHeaderAlbumMode()Z

    move-result v13

    const v0, 0x7f0a45b5

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_3

    const v0, 0x7f0a45b3

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v10, :cond_3

    const v0, 0x7f0a45b6

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v11, :cond_3

    const v0, 0x7f0a35c4

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v8, v12, v2, v13}, LX/11BG;->LIZIZ(Landroid/view/View;Landroid/view/View;ZZ)V

    if-nez v1, :cond_4

    iget-object v0, v3, LX/11BG;->LIZLLL:LX/11BY;

    if-eqz v0, :cond_2

    iput-boolean v13, v0, LX/11BY;->LJFF:Z

    :cond_2
    if-eqz v2, :cond_8

    iget-object v0, v3, LX/11BG;->LIZIZ:LX/11By;

    invoke-virtual {v0, v8, v9, v13}, LX/11By;->LIZJ(Landroid/view/View;Landroid/view/View;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getLeaderboardConfig()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$LeaderboardConfig;

    move-result-object v0

    iput-object v0, v3, LX/11BG;->LIZJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$LeaderboardConfig;

    const/4 v15, 0x0

    iput-object v15, v3, LX/11BG;->LIZLLL:LX/11BY;

    invoke-static {v9}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v9, v1}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, v3, LX/11BG;->LIZIZ:LX/11By;

    invoke-virtual {v0}, LX/11By;->LIZIZ()V

    invoke-virtual {v9, v15}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-boolean v7, v3, LX/11BG;->LJ:Z

    invoke-static {v10}, LX/09uO;->LIZJ(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-virtual {v10, v15}, LX/030Z;->setController(LX/0959;)V

    invoke-static {v11}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-static {v11, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-virtual {v11, v15}, LX/030Z;->setController(LX/0959;)V

    invoke-static {v11, v15}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v7}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v2, :cond_3

    invoke-static {v5, v6, v4}, LX/11Bb;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;ZZ)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v5, v6, v4}, LX/11Bb;->LIZJ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;ZZ)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v9, v1}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    invoke-static {v9}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, v3, LX/11BG;->LIZIZ:LX/11By;

    invoke-virtual {v0, v8, v9, v13}, LX/11By;->LIZJ(Landroid/view/View;Landroid/view/View;Z)V

    new-instance v1, LY/ATListenerS192S0300000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v9, v11, v0}, LY/ATListenerS192S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v7, LX/11BY;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getLeaderboardConfig()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$LeaderboardConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$LeaderboardConfig;->schema:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getLeaderboardConfig()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$LeaderboardConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$LeaderboardConfig;->collectInfo:Ljava/lang/String;

    :cond_5
    invoke-direct/range {v7 .. v15}, LX/11BY;-><init>(Landroid/view/View;Landroid/widget/FrameLayout;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;)V

    iput-object v7, v3, LX/11BG;->LIZLLL:LX/11BY;

    new-instance v1, LX/0Qjp;

    const-string v6, "poi_detail"

    const-string v0, "poi_header_ribbon"

    const/4 v5, 0x0

    invoke-direct {v1, v6, v0, v5}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-virtual {v1, v2}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/0Qju;->LJ(LX/030c;)V

    new-instance v1, LX/11BC;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v7, v0}, LX/11BC;-><init>(LX/11BG;LX/11BY;Z)V

    invoke-virtual {v2, v1}, LX/0Qju;->LIZLLL(LX/0690;)V

    new-instance v1, LX/0Qjp;

    const-string v0, "poi_header_ribbon_icon"

    invoke-direct {v1, v6, v0, v5}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-virtual {v1, v4}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v2

    invoke-virtual {v2, v11}, LX/0Qju;->LJ(LX/030c;)V

    sget-object v1, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iget-object v0, v2, LX/0Qju;->LIZ:LX/0961;

    iput-object v1, v0, LX/0961;->LJJ:LX/0DFR;

    new-instance v1, LX/11BC;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v7, v0}, LX/11BC;-><init>(LX/11BG;LX/11BY;Z)V

    invoke-virtual {v2, v1}, LX/0Qju;->LIZLLL(LX/0690;)V

    return-void

    :cond_6
    move-object v14, v15

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v0, v3, LX/11BG;->LIZIZ:LX/11By;

    invoke-virtual {v0}, LX/11By;->LIZIZ()V

    return-void
.end method

.method public final st()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/FoodHeaderSlot;->LLJZ:LX/11BG;

    const/4 v0, 0x0

    iput-object v0, v1, LX/11BG;->LIZLLL:LX/11BY;

    iput-object v0, v1, LX/11BG;->LIZJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$LeaderboardConfig;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/11BG;->LJ:Z

    iget-object v0, v1, LX/11BG;->LIZIZ:LX/11By;

    invoke-virtual {v0}, LX/11By;->LIZIZ()V

    return-void
.end method

.method public final tt()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/11Ck;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/11CV;->LIZ:LX/11CV;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v1}, LX/11CV;->LIZIZ(LX/11CV;ZZI)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
