.class public final Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewListResponse;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

.field public LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:LX/120Y;

.field public LLJJJJLIIL:Landroid/view/ViewGroup;

.field public LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiDetailReviewsViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiDetailReviewsViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1946

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 25

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-super {v0, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a6294

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a6291

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a6299

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a6297

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a6293

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/120Y;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LLJJJJJIL:LX/120Y;

    if-eqz v2, :cond_0

    invoke-static {}, LX/11MI;->LIZ()Z

    move-result v1

    invoke-virtual {v2, v1}, LX/120Y;->setRecommendScoreStyleEnabled(Z)V

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a628c

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a628f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/widget/RadiusLayout;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LLJJIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    const-string v7, "poi_detail_reviews_write_entrance_v0"

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v6, v0

    move-object v8, v10

    move v9, v4

    move-object v10, v10

    move-object v11, v10

    invoke-static/range {v6 .. v11}, LX/0Rw8;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/view/View;)V

    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v1, 0x334

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;I)V

    invoke-static {v0, v2}, LX/0Rw8;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewListResponse;

    const-string v3, "source_default_key"

    invoke-static {v2, v3, v1, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewListResponse;

    :goto_0
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewListResponse;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, LX/0Fak;

    invoke-static {v2, v3, v1, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v1

    check-cast v1, LX/0Fak;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/0Fak;->getPoiId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewListResponse;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewListResponse;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    :cond_1
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LLJJJJJIL:LX/120Y;

    if-eqz v3, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v1, 0x109

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;I)V

    invoke-virtual {v3, v2}, LX/120Y;->setOnValueSelectedListener(Lkotlin/jvm/functions/Function2;)V

    :cond_2
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_3

    sget-object v1, LX/11pI;->DETAIL:LX/11pI;

    invoke-static {v1}, LX/12Is;->LIZ(LX/11pI;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_4

    const/16 v1, 0x21

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_4
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_5

    const v1, 0x7f116b36

    invoke-static {v1}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_6

    const/16 v1, 0x33

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_6
    const/16 v2, 0x8

    if-eqz v5, :cond_1a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LLJJIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v1, :cond_7

    invoke-static {v1, v4}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    :cond_7
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_1a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    invoke-static {v1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v1

    invoke-static {v1}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_8
    new-instance v2, LY/ACListenerS87S0200000_28_I1;

    const/16 v1, 0x34

    invoke-direct {v2, v0, v5, v1}, LY/ACListenerS87S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    :goto_2
    sget-object v1, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_9

    move-object v2, v1

    :cond_9
    invoke-static {v2}, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl;->LJ(Ljava/lang/String;)V

    const-class v2, LX/113h;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-static {v0, v2, v10}, LX/0Kz7;->LIZIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v2

    check-cast v2, LX/113h;

    invoke-interface {v2}, LX/113h;->tE()LX/0Rvn;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/0Rvn;->getInitialPoiId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    :cond_a
    move-object v5, v1

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    :cond_c
    move-object v6, v1

    :cond_d
    if-eqz v4, :cond_e

    invoke-virtual {v4}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_f

    :cond_e
    move-object v7, v1

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11

    :cond_10
    move-object v8, v1

    :cond_11
    if-eqz v4, :cond_12

    invoke-virtual {v4}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_13

    :cond_12
    move-object v9, v1

    :cond_13
    const-string v11, "poi_detail"

    const-string v12, "reviews_section"

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v13, :cond_14

    move-object v13, v1

    :cond_14
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v2, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/11Lb;

    iget-object v14, v2, LX/11Lb;->LLJJJ:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewListResponse;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewListResponse;->getDisplayInfo()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_16

    :cond_15
    move-object v15, v1

    :cond_16
    if-eqz v4, :cond_17

    invoke-virtual {v4}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_18

    :cond_17
    move-object/from16 v19, v1

    :cond_18
    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v20

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v22

    const v24, 0x53800

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    invoke-static/range {v5 .. v24}, LX/11hI;->LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/lang/String;LX/03cw;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;LX/116y;I)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewListResponse;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewListResponse;->getDisplayInfo()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    move-object v1, v2

    :cond_19
    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v0, v2, v10, v1}, LX/11hI;->LJJIIJ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;LX/116y;Ljava/lang/String;)V

    return-void

    :cond_1a
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LLJJIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v1, :cond_1b

    invoke-static {v1, v2}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    :cond_1b
    new-instance v3, LX/00DY;

    invoke-direct {v3}, LX/00DY;-><init>()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v1}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x7

    invoke-virtual {v3, v2, v1, v4, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    :cond_1c
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v1}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_2

    :cond_1d
    move-object v1, v5

    goto/16 :goto_1

    :cond_1e
    move-object v1, v5

    goto/16 :goto_0
.end method
