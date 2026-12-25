.class public final Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0ktB;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/07UB;

.field public final LLJJIJIIJIL:LX/07UB;

.field public LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLF:LX/0ktB;

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Z

.field public final LLLFZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x385

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x387

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJIJI:LX/07UB;

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x388

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJIJIIJIL:LX/07UB;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x386

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLLFZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final g6(Ljava/lang/String;LX/0ktB;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLLFF:Ljava/lang/String;

    :cond_0
    move-object/from16 v0, p2

    if-eqz v0, :cond_1

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLLF:LX/0ktB;

    :cond_1
    iget-object v9, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLLF:LX/0ktB;

    if-eqz v9, :cond_1b

    iget-object v0, v9, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isIntro()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/16 v7, 0x8

    const/4 v6, 0x0

    if-nez v0, :cond_58

    iget-object v0, v9, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getShouldShowPreview()Z

    move-result v0

    if-nez v0, :cond_58

    iget-boolean v0, v9, LX/0ktB;->LLJJIJIL:Z

    if-nez v0, :cond_58

    iget-boolean v0, v9, LX/0ktB;->LLJJJIL:Z

    if-eqz v0, :cond_58

    iget-boolean v0, v9, LX/0ktB;->LLJJIJIIJIL:Z

    if-nez v0, :cond_58

    iget-boolean v0, v9, LX/0ktB;->LLJJIJI:Z

    if-nez v0, :cond_58

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_2

    move-object v2, v6

    :cond_2
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLLFF:Ljava/lang/String;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v11, v1, :cond_56

    const/16 v0, 0xc

    if-ge v1, v0, :cond_56

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLLFF:Ljava/lang/String;

    if-eqz v0, :cond_57

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJZIJLIL:Landroid/view/View;

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_2
    iget-object v0, v9, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isReported()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_50

    iget-object v0, v9, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v2

    :cond_5
    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v4, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v3, LX/0IyU;

    const/4 v1, 0x3

    const/16 v0, 0xf

    invoke-direct {v3, v0, v1, v8}, LX/0IyU;-><init>(III)V

    iput-object v3, v4, LX/0961;->LJJIFFI:LX/0IyU;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v0, :cond_6

    move-object v0, v6

    :cond_6
    invoke-virtual {v4, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v4}, LX/00fM;->c3(LX/0961;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    invoke-static {v0, v8}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_8

    move-object v0, v6

    :cond_8
    invoke-static {v0, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_3
    iget-object v0, v9, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-boolean v0, v9, LX/0ktB;->LLJJJIL:Z

    if-eqz v0, :cond_4b

    iget-object v0, v9, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    if-eqz v0, :cond_4b

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_9

    move-object v0, v6

    :cond_9
    invoke-static {v0, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_a

    move-object v0, v6

    :cond_a
    invoke-static {v0, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_b

    move-object v1, v6

    :cond_b
    iget-object v0, v9, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_c

    move-object v0, v6

    :cond_c
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->videoDuration:J

    const/16 v0, 0x3e8

    int-to-long v4, v0

    div-long/2addr v2, v4

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v13, :cond_d

    move-object v13, v6

    :cond_d
    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v15, 0x3c

    cmp-long v0, v2, v15

    if-gez v0, :cond_4a

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f1178c0

    invoke-virtual {v14, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getShouldShowPreview()Z

    move-result v0

    if-ne v0, v11, :cond_48

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLL:Landroid/view/View;

    if-nez v0, :cond_e

    move-object v0, v6

    :cond_e
    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_7
    iget-boolean v0, v9, LX/0ktB;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_33

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_f

    move-object v0, v6

    :cond_f
    invoke-static {v0, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v9, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isIntro()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJZ:Landroid/view/View;

    if-nez v0, :cond_10

    move-object v0, v6

    :cond_10
    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLLL:Landroid/view/View;

    if-nez v0, :cond_11

    move-object v0, v6

    :cond_11
    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_8
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLLIL:Landroid/view/View;

    if-nez v0, :cond_12

    move-object v0, v6

    :cond_12
    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_9
    iget-object v0, v9, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isReported()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_13

    move-object v0, v6

    :cond_13
    invoke-static {v0, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLLL:Landroid/view/View;

    if-nez v0, :cond_14

    move-object v0, v6

    :cond_14
    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJZ:Landroid/view/View;

    if-nez v0, :cond_15

    move-object v0, v6

    :cond_15
    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLL:Landroid/view/View;

    if-nez v0, :cond_16

    move-object v0, v6

    :cond_16
    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_17

    move-object v0, v6

    :cond_17
    invoke-static {v0, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_18
    :goto_a
    iget-object v2, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS80S0200000_21_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v10, v9, v0}, LY/ACListenerS80S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v9, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getTvRatingInfo()Lcom/ss/android/ugc/aweme/feed/model/TvRatingInfo;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v2, v9, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3e0d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, "\u00b7"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getTvRatingInfo()Lcom/ss/android/ugc/aweme/feed/model/TvRatingInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/TvRatingInfo;->getTvRating()Ljava/lang/String;

    move-result-object v6

    :cond_19
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1b

    invoke-static {v0, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1b
    return-void

    :cond_1c
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_1d

    move-object v0, v6

    :cond_1d
    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_1e

    move-object v0, v6

    :cond_1e
    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_1f

    move-object v0, v6

    :cond_1f
    invoke-static {v0, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-boolean v0, v9, LX/0ktB;->LLJJIJIL:Z

    if-nez v0, :cond_20

    iget-boolean v0, v9, LX/0ktB;->LLJJIJIIJIL:Z

    if-nez v0, :cond_20

    iget-boolean v0, v9, LX/0ktB;->LLJJJ:Z

    if-eqz v0, :cond_18

    :cond_20
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_21

    move-object v0, v6

    :cond_21
    invoke-static {v0, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v9, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidContentResumeTimestamp()J

    move-result-wide v11

    cmp-long v0, v11, v2

    if-gtz v0, :cond_25

    :cond_22
    iget-object v0, v9, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isComplete()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_23

    move-object v0, v6

    :cond_23
    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_24

    move-object v0, v6

    :cond_24
    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_a

    :cond_25
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;

    iget-object v0, v9, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v12, :cond_2b

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->videoDuration:J

    div-long/2addr v0, v4

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidContentResumeTimestamp()J

    move-result-wide v2

    :cond_26
    long-to-float v4, v2

    long-to-float v2, v0

    div-float/2addr v4, v2

    :goto_b
    float-to-double v0, v4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->Ra3()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayProgressService;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayProgressService;->LIZ()V

    :cond_27
    const-wide v11, 0x3fee666666666666L    # 0.95

    cmpl-double v2, v0, v11

    const/high16 v0, 0x3f800000    # 1.0f

    if-gez v2, :cond_2c

    cmpg-float v0, v4, v0

    if-gez v0, :cond_2c

    iget-object v0, v9, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isComplete()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_28

    move-object v0, v6

    :cond_28
    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_29

    move-object v0, v6

    :cond_29
    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJJIL:Landroid/view/View;

    if-nez v1, :cond_2a

    move-object v1, v6

    :cond_2a
    new-instance v0, LX/0l6g;

    invoke-direct {v0, v10, v4}, LX/0l6g;-><init>(Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;F)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_a

    :cond_2b
    const/4 v4, 0x0

    goto :goto_b

    :cond_2c
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_2d

    move-object v0, v6

    :cond_2d
    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_2e

    move-object v0, v6

    :cond_2e
    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_2f

    move-object v0, v6

    :cond_2f
    invoke-static {v0, v8}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_a

    :cond_30
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJZ:Landroid/view/View;

    if-nez v0, :cond_31

    move-object v0, v6

    :cond_31
    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLLL:Landroid/view/View;

    if-nez v0, :cond_32

    move-object v0, v6

    :cond_32
    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_8

    :cond_33
    iget-boolean v0, v9, LX/0ktB;->LLJJIJIL:Z

    if-eqz v0, :cond_3d

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_34

    move-object v0, v6

    :cond_34
    invoke-static {v0, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v9, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isIntro()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLLL:Landroid/view/View;

    if-nez v0, :cond_35

    move-object v0, v6

    :cond_35
    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJZ:Landroid/view/View;

    if-nez v0, :cond_36

    move-object v0, v6

    :cond_36
    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_c
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLL:Landroid/view/View;

    if-nez v0, :cond_37

    move-object v0, v6

    :cond_37
    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLLIL:Landroid/view/View;

    if-nez v1, :cond_38

    move-object v1, v6

    :cond_38
    iget-boolean v0, v9, LX/0ktB;->LLJJJ:Z

    xor-int/2addr v11, v0

    if-eqz v11, :cond_39

    const/4 v0, 0x0

    :goto_d
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_9

    :cond_39
    const/16 v0, 0x8

    goto :goto_d

    :cond_3a
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLLL:Landroid/view/View;

    if-nez v0, :cond_3b

    move-object v0, v6

    :cond_3b
    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJZ:Landroid/view/View;

    if-nez v0, :cond_3c

    move-object v0, v6

    :cond_3c
    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_c

    :cond_3d
    iget-object v0, v9, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isIntro()Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLLL:Landroid/view/View;

    if-nez v0, :cond_3e

    move-object v0, v6

    :cond_3e
    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJZ:Landroid/view/View;

    if-nez v0, :cond_3f

    move-object v0, v6

    :cond_3f
    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_40

    move-object v0, v6

    :cond_40
    invoke-static {v0, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :goto_e
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLLIL:Landroid/view/View;

    if-nez v0, :cond_41

    move-object v0, v6

    :cond_41
    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_9

    :cond_42
    iget-object v0, v9, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getShouldShowPreview()Z

    move-result v0

    if-ne v0, v11, :cond_44

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_43

    move-object v0, v6

    :cond_43
    invoke-static {v0, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_e

    :cond_44
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLLL:Landroid/view/View;

    if-nez v0, :cond_45

    move-object v0, v6

    :cond_45
    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJZ:Landroid/view/View;

    if-nez v0, :cond_46

    move-object v0, v6

    :cond_46
    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_47

    move-object v0, v6

    :cond_47
    invoke-static {v0, v8}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_e

    :cond_48
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLL:Landroid/view/View;

    if-nez v0, :cond_49

    move-object v0, v6

    :cond_49
    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_7

    :cond_4a
    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v15, v2, v0

    rem-long/2addr v2, v0

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v11

    const v0, 0x7f1178bf

    invoke-virtual {v14, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_4b
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_4c

    move-object v0, v6

    :cond_4c
    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_4d

    move-object v0, v6

    :cond_4d
    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_4e

    move-object v0, v6

    :cond_4e
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_4f
    move-object v3, v6

    goto/16 :goto_4

    :cond_50
    iget-object v0, v9, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_52

    :cond_51
    move-object v0, v2

    :cond_52
    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v0, :cond_53

    move-object v0, v6

    :cond_53
    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_54

    move-object v0, v6

    :cond_54
    invoke-static {v0, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_55

    move-object v0, v6

    :cond_55
    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_3

    :cond_56
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_57
    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1178fc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_58
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJZIJLIL:Landroid/view/View;

    if-nez v0, :cond_59

    move-object v0, v6

    :cond_59
    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_2
.end method

.method public final h6(LX/0ktB;)V
    .locals 9

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->g6(Ljava/lang/String;LX/0ktB;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLLFFI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v2, LX/0l6f;->LL:LX/0l6f;

    const/4 v3, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x1b2

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;I)V

    const/16 v7, 0xe

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLLFFI:Z

    :cond_0
    return-void
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/0ktB;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->h6(LX/0ktB;)V

    return-void
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 0

    check-cast p1, LX/0ktB;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->h6(LX/0ktB;)V

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0a6c

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9cb0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1a9b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9cb3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3e1b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3e1c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3e1d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3dc7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3e26

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3de7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a644e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLL:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a68a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLLIL:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3e21

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLLL:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3e20

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJZ:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9cb1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJJ:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9cb2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJJJIL:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a78cc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJZIJLIL:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a78cd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/powercell/SeriesDetailViewItemCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010994

    iput v0, v2, LX/05Dm;->LIZ:I

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f06006f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void
.end method
