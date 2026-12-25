.class public final Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:LX/11LE;

.field public LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJ:Lcom/bytedance/tux/widget/RadiusLayout;

.field public LLJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:LX/120Y;

.field public LLJJLIIIJLLLLLLLZ:LX/039t;

.field public LLJL:Landroid/view/ViewGroup;

.field public LLJLIL:Landroid/view/ViewGroup;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x0

    const-string v0, "poi_write_review_entrance_opt"

    invoke-virtual {v3, v2, v1, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x7f0d1948

    return v0

    :cond_0
    const v0, 0x7f0d1947

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJL:LX/120Y;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/120Y;->setRatingInput(I)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 26

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-super {v0, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a6294

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a6299

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a6298

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a6297

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a6293

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/120Y;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJL:LX/120Y;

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

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a628f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/widget/RadiusLayout;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJJ:Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a6288

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a6289

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/039t;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJLIIIJLLLLLLLZ:LX/039t;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a6296

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a6292

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/poi/detail/reviews/IPoiWriteReviewsAbility;

    const/4 v11, 0x0

    invoke-static {v2, v1, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/reviews/IPoiWriteReviewsAbility;

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2c

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/IPoiWriteReviewsAbility;->tk()Z

    move-result v2

    if-ne v2, v5, :cond_2c

    :cond_1
    :goto_0
    const-string v7, "poi_detail_reviews_write_entrance"

    const/4 v3, 0x0

    move-object v6, v0

    move-object v8, v11

    move v9, v1

    move-object v10, v11

    move-object v11, v11

    invoke-static/range {v6 .. v11}, LX/0Rw8;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/view/View;)V

    new-instance v4, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v2, 0x32f

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;I)V

    invoke-static {v0, v4}, LX/0Rw8;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    const-string v6, "source_default_key"

    invoke-static {v4, v6, v2, v11}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-interface {v2}, LX/04mk;->getSource()LX/03nj;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    :goto_1
    iput-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v2, LX/0Fak;

    invoke-static {v4, v6, v2, v11}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-interface {v2}, LX/04mk;->getSource()LX/03nj;

    move-result-object v2

    check-cast v2, LX/0Fak;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, LX/0Fak;->getPoiId()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iput-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v2, LX/11LE;

    invoke-static {v4, v6, v2, v11}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-interface {v2}, LX/04mk;->getSource()LX/03nj;

    move-result-object v2

    check-cast v2, LX/11LE;

    :goto_3
    iput-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJIJIIJIL:LX/11LE;

    invoke-static {}, LX/111k;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/poi/detail/reviews/IPoiWriteReviewsAbility;

    invoke-static {v4, v2, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/reviews/IPoiWriteReviewsAbility;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/IPoiWriteReviewsAbility;->yg()V

    :cond_2
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJL:Landroid/view/ViewGroup;

    const/16 v7, 0x8

    if-eqz v2, :cond_3

    invoke-static {v7, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_3
    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getThumbAvatar()Lcom/bytedance/im/core/proto/UrlStruct;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJLIIIJLLLLLLLZ:LX/039t;

    if-eqz v6, :cond_4

    new-instance v4, LX/08Sh;

    iget-object v2, v2, Lcom/bytedance/im/core/proto/UrlStruct;->url_list:Ljava/util/List;

    invoke-direct {v4, v2}, LX/08Sh;-><init>(Ljava/util/List;)V

    const/16 v19, 0x3fe

    move-object v8, v6

    move-object v9, v4

    move v10, v1

    move-object v11, v11

    move-object v12, v11

    move v13, v1

    move v14, v1

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v1

    move-object/from16 v18, v11

    invoke-static/range {v8 .. v19}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :cond_4
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    invoke-static {v1, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_5
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJLIIIJLLLLLLLZ:LX/039t;

    if-eqz v6, :cond_6

    new-instance v4, LY/ACListenerS107S0100000_28_I1;

    const/16 v2, 0xa6

    invoke-direct {v4, v0, v2}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/00fM;->b9(LX/039t;Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJLIIIJLLLLLLLZ:LX/039t;

    if-eqz v4, :cond_7

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v4, v2}, LX/074f;->LJ(Landroid/view/View;F)V

    :cond_7
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJJ:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v2, :cond_8

    invoke-static {v2, v7}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    :cond_8
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getPostReviewEntrance()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v6, :cond_27

    :cond_9
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-nez v6, :cond_27

    :cond_a
    :goto_4
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getPostReviewEntrance()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getPostReviewEntrance()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;->title:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->template:Ljava/lang/String;

    :goto_5
    invoke-static {v2}, LX/12DR;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_b

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v4, LX/11gl;

    invoke-direct {v4, v2}, LX/11gl;-><init>(Landroid/content/Context;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getPostReviewEntrance()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;->title:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    :goto_6
    invoke-virtual {v4, v2, v11}, LX/11gl;->LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;LX/11gs;)V

    iget-object v2, v4, LX/11gl;->LIZIZ:Landroid/text/SpannableStringBuilder;

    :goto_7
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getPostReviewEntrance()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;->content:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    if-eqz v2, :cond_1a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_c

    invoke-static {v2, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_c
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_d

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v4, LX/11gl;

    invoke-direct {v4, v2}, LX/11gl;-><init>(Landroid/content/Context;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getPostReviewEntrance()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;->content:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    :goto_8
    invoke-virtual {v4, v2, v11}, LX/11gl;->LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;LX/11gs;)V

    iget-object v2, v4, LX/11gl;->LIZIZ:Landroid/text/SpannableStringBuilder;

    :goto_9
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    :goto_a
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getPostReviewEntrance()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;->sourceTag:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->template:Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_17

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_e

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v4, LX/11gl;

    invoke-direct {v4, v2}, LX/11gl;-><init>(Landroid/content/Context;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getPostReviewEntrance()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;->sourceTag:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    :goto_b
    invoke-virtual {v4, v2, v11}, LX/11gl;->LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;LX/11gs;)V

    iget-object v2, v4, LX/11gl;->LIZIZ:Landroid/text/SpannableStringBuilder;

    :goto_c
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_f

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    const v2, 0x7f0603ac

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v4, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    :goto_d
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getPostReviewEntrance()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;->user:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userLevelInfo:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;->smallLevelIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_11

    invoke-static {}, LX/11Lg;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getPostReviewEntrance()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;->user:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userLevelInfo:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;

    if-eqz v2, :cond_14

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;->smallLevelIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_e
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_10

    invoke-static {v1, v2}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_10
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v4, :cond_11

    invoke-static {v5}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v2

    invoke-static {v2}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    :cond_11
    :goto_f
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJL:LX/120Y;

    if-eqz v5, :cond_12

    new-instance v4, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v2, 0x108

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;I)V

    invoke-virtual {v5, v4}, LX/120Y;->setOnValueSelectedListener(Lkotlin/jvm/functions/Function2;)V

    :cond_12
    sget-object v2, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJIJI:Ljava/lang/String;

    const-string v2, ""

    if-nez v4, :cond_13

    move-object v4, v2

    :cond_13
    invoke-static {v4}, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl;->LJ(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_14
    move-object v5, v11

    goto :goto_e

    :cond_15
    move-object v2, v11

    goto/16 :goto_b

    :cond_16
    move-object v2, v11

    goto/16 :goto_c

    :cond_17
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_f

    invoke-static {v2, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_d

    :cond_18
    move-object v2, v11

    goto/16 :goto_8

    :cond_19
    move-object v2, v11

    goto/16 :goto_9

    :cond_1a
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_d

    invoke-static {v2, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_a

    :cond_1b
    move-object v2, v11

    goto/16 :goto_6

    :cond_1c
    move-object v2, v11

    goto/16 :goto_7

    :cond_1d
    move-object v2, v11

    goto/16 :goto_5

    :cond_1e
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_1f

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getEntranceDescription()Ljava/lang/String;

    move-result-object v2

    :goto_10
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/poi/detail/reviews/IPoiWriteReviewsAbility;

    invoke-static {v4, v2, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/reviews/IPoiWriteReviewsAbility;

    if-eqz v2, :cond_24

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/IPoiWriteReviewsAbility;->tk()Z

    move-result v2

    if-ne v2, v5, :cond_24

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_20

    const/16 v2, 0x2a

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_20
    :goto_11
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getEntranceSubDescription()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_21

    invoke-static {v2, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_21
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_22

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getEntranceSubDescription()Ljava/lang/String;

    move-result-object v2

    :goto_12
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_22
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_11

    const/16 v2, 0x3d

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_f

    :cond_23
    move-object v2, v11

    goto :goto_12

    :cond_24
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_20

    const/16 v2, 0x21

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_11

    :cond_25
    move-object v2, v11

    goto :goto_10

    :cond_26
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_11

    invoke-static {v2, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_f

    :cond_27
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJJ:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v2, :cond_28

    invoke-static {v2, v1}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    :cond_28
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v4, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    invoke-static {v2}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v2

    invoke-static {v2}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    goto/16 :goto_4

    :cond_29
    move-object v2, v11

    goto/16 :goto_3

    :cond_2a
    move-object v2, v11

    goto/16 :goto_2

    :cond_2b
    move-object v2, v11

    goto/16 :goto_1

    :cond_2c
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v13, 0x1d

    move-object v7, v3

    move-object v8, v11

    move-object v10, v11

    move-object v11, v11

    move v12, v1

    invoke-static/range {v7 .. v13}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_0

    :goto_13
    :try_start_0
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getPostReviewEntrance()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;

    move-result-object v4

    if-eqz v4, :cond_2d

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;->extraInfo:Ljava/lang/String;

    if-eqz v4, :cond_2d

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "incentive_type"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJLILLLLZIIL:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2d
    const-class v4, LX/113h;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v0, v4, v11}, LX/0Kz7;->LIZIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v4

    check-cast v4, LX/113h;

    invoke-interface {v4}, LX/113h;->tE()LX/0Rvn;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, LX/0Rvn;->getInitialPoiId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2f

    :cond_2e
    move-object v6, v2

    :cond_2f
    if-eqz v5, :cond_30

    invoke-virtual {v5}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_31

    :cond_30
    move-object v7, v2

    :cond_31
    if-eqz v5, :cond_32

    invoke-virtual {v5}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_33

    :cond_32
    move-object v8, v2

    :cond_33
    if-eqz v5, :cond_34

    invoke-virtual {v5}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_35

    :cond_34
    move-object v9, v2

    :cond_35
    if-eqz v5, :cond_36

    invoke-virtual {v5}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_37

    :cond_36
    move-object v10, v2

    :cond_37
    const-string v12, "poi_detail"

    const-string v13, "reviews_section"

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJIJI:Ljava/lang/String;

    if-nez v14, :cond_38

    move-object v14, v2

    :cond_38
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJJIJIIJIL:LX/11LE;

    if-eqz v4, :cond_40

    iget-object v15, v4, LX/11LE;->LL:Ljava/lang/String;

    :goto_14
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v4, :cond_39

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getDisplayInfo()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3a

    :cond_39
    move-object/from16 v16, v2

    :cond_3a
    if-eqz v5, :cond_3b

    invoke-virtual {v5}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_3c

    :cond_3b
    move-object/from16 v20, v2

    :cond_3c
    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v21

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v23

    const v25, 0x43800

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v22, v4

    move-object/from16 v24, v11

    invoke-static/range {v6 .. v25}, LX/11hI;->LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/lang/String;LX/03cw;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;LX/116y;I)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getDisplayInfo()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3d

    move-object v2, v4

    :cond_3d
    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    invoke-static {v4, v5, v3, v2}, LX/11hI;->LJJIIJ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;LX/116y;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewWriteEntranceWithAvatarSingleAssem;->LLJL:Landroid/view/ViewGroup;

    if-eqz v4, :cond_3e

    new-instance v3, LY/ARunnableS77S0100000_28_I1;

    const/16 v2, 0x70

    invoke-direct {v3, v0, v2}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3e
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v2, "poi_write_review_enlarge_area"

    invoke-virtual {v4, v3, v1, v2, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_3f

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ACListenerS107S0100000_28_I1;

    const/16 v1, 0xa5

    invoke-direct {v2, v0, v1}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3f
    return-void

    :cond_40
    move-object v15, v11

    goto :goto_14
.end method
