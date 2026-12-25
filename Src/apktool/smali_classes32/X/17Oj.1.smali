.class public final LX/17Oj;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17Ol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/030i;

.field public final LLJJIJI:LX/030i;

.field public final LLJJIJIIJIL:LX/030i;

.field public final LLJJIJIL:Landroid/widget/ImageView;

.field public final LLJJJ:LX/0353;

.field public final LLJJJIL:LX/0353;

.field public final LLJJJJ:Landroid/widget/FrameLayout;

.field public final LLJJJJJIL:LX/0353;

.field public final LLJJJJLIIL:LX/030i;

.field public final LLJJL:Landroid/widget/LinearLayout;

.field public final LLJJLIIIJLLLLLLLZ:LX/035W;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a9aee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/17Oj;->LL:LX/030i;

    const v0, 0x7f0a69ee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/17Oj;->LLJJIJI:LX/030i;

    const v0, 0x7f0a87d2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/17Oj;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f0a9a83

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/17Oj;->LLJJIJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a4168

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/17Oj;->LLJJJ:LX/0353;

    const v0, 0x7f0a3ee0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/17Oj;->LLJJJIL:LX/0353;

    const v0, 0x7f0a3ee1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/17Oj;->LLJJJJ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a3ede

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/17Oj;->LLJJJJJIL:LX/0353;

    const v0, 0x7f0a9691

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/17Oj;->LLJJJJLIIL:LX/030i;

    const v0, 0x7f0a4bf9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/17Oj;->LLJJL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a4391

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035W;

    iput-object v0, p0, LX/17Oj;->LLJJLIIIJLLLLLLLZ:LX/035W;

    return-void
.end method


# virtual methods
.method public final g6(LX/17PH;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17Oo;Landroid/view/View;)V
    .locals 14

    iget-object v0, p1, LX/17PH;->LIZ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    move-object/from16 v3, p4

    invoke-interface {v3, v0}, LX/17Oo;->LIZ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;)V

    iget-object v7, p1, LX/17PH;->LIZ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/180E;

    const/16 v0, 0xe

    invoke-direct {v1, v3, p1, v0}, LX/180E;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v6, p0, LX/17Oj;->LLJJIJI:LX/030i;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-wide v1, v7, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rank:J

    const-wide/16 v3, 0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_14

    const v0, 0x7f041837

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/17Oj;->LLJJIJI:LX/030i;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, v7, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rankStr:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/17Oj;->LL:LX/030i;

    if-eqz p5, :cond_13

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_1
    const/high16 v0, 0x43570000    # 215.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v1, p0, LX/17Oj;->LL:LX/030i;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/17Oj;->LLJJIJIIJIL:LX/030i;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->scoreDescription:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0u1R;->NORMAL_LIST_ITEM:LX/0u1R;

    invoke-virtual {v0}, LX/0u1R;->getType()I

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/17On;

    invoke-direct {v0}, LX/17On;-><init>()V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    iget-object v1, p0, LX/17Oj;->LLJJLIIIJLLLLLLLZ:LX/035W;

    sget-object v0, LX/0dfS;->RANKING_PAGE_LIST:LX/0dfS;

    invoke-virtual {v1, v0}, LX/035W;->setScene(LX/0dfS;)V

    iget-object v2, p0, LX/17Oj;->LLJJLIIIJLLLLLLLZ:LX/035W;

    iget-object v0, p1, LX/17PH;->LIZ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->labels:Ljava/util/List;

    iget-object v0, p1, LX/17PH;->LIZIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-virtual {v2, v1, v0}, LX/035W;->LIZ(Ljava/util/List;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V

    iget-object v1, p0, LX/17Oj;->LLJJJJJIL:LX/0353;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->teamRankExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;->communityImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    :goto_2
    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_3
    const/16 v2, 0x8

    if-eqz v0, :cond_10

    const/16 v0, 0x8

    :goto_4
    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->teamRankExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;->communityImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0909d6

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v6

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iput v6, v1, LX/0IuC;->LJ:I

    iput v6, v1, LX/0IuC;->LJFF:I

    iget-object v0, p0, LX/17Oj;->LLJJJJJIL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v6, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v6, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p0, LX/17Oj;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/17Oj;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v6, LX/0IuC;->LJ:I

    iput v0, v6, LX/0IuC;->LJFF:I

    const v0, 0x7f041cbc

    iput v0, v6, LX/0IuC;->LJIIIZ:I

    iget-object v0, p0, LX/17Oj;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-virtual {v6, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0JHj;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/model/BorderInfo;

    move-result-object v11

    const-wide/16 v12, 0x0

    move-object/from16 v6, p3

    if-eqz v11, :cond_c

    const v0, 0x7f0909d8

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v1

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, LX/17Oj;->h6(II)V

    iget-object v1, p0, LX/17Oj;->LLJJJIL:LX/0353;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/BorderInfo;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0, v1}, LX/1Oxj;->LIZIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    iget-object v0, p0, LX/17Oj;->LLJJJIL:LX/0353;

    invoke-static {v0, v4}, LX/00fM;->LLJILJIL(LX/0353;I)V

    sget-object v10, LX/17oE;->LIZ:LX/17oE;

    iget-object v9, p1, LX/17PH;->LIZIZ:LX/0PjB;

    iget-object v0, v9, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v8, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    iget-object v1, v7, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    iget-boolean v0, v9, LX/0PjB;->LJ:Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v11, v6, v0}, LX/17oE;->LJJJJJ(Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/model/BorderInfo;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    :goto_6
    iget-wide v0, v7, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->roomId:J

    cmp-long v8, v0, v12

    if-lez v8, :cond_b

    invoke-static {v6}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting;->isRankingListItemLiveWebpDisabled(Z)Z

    move-result v8

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAvatarEntranceUnifySetting;->getValue()Z

    move-result v6

    if-eqz v8, :cond_9

    iget-object v0, p0, LX/17Oj;->LLJJJ:LX/0353;

    invoke-static {v0, v8, v6}, LX/17Op;->LIZIZ(LX/0353;ZZ)V

    :goto_7
    iget-object v0, p0, LX/17Oj;->LLJJJ:LX/0353;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_2
    :goto_8
    iget-object v6, v7, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->teamRankExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;

    if-eqz v6, :cond_8

    iget-object v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;->communityImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    :goto_9
    const-string v1, ""

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;->clubName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v3, :cond_7

    :cond_3
    iget-object v0, p0, LX/17Oj;->LLJJL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_4
    if-eqz v6, :cond_16

    :cond_5
    :goto_a
    iget-object v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;->clubName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, p0, LX/17Oj;->LLJJL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_6

    const v0, 0x7f041830

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_6
    iget-object v0, p0, LX/17Oj;->LLJJJJLIIL:LX/030i;

    invoke-static {v0, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v1, p0, LX/17Oj;->LLJJJJLIIL:LX/030i;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;->clubName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/17Oj;->LLJJL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto :goto_a

    :cond_8
    const/4 v3, 0x0

    goto :goto_9

    :cond_9
    if-eqz v6, :cond_a

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/17Oj;->LLJJJ:LX/0353;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/17Oj;->LLJJJ:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/17Oj;->LLJJJ:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, LX/17Oj;->LLJJJ:LX/0353;

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJJZZI(ILandroid/view/View;)V

    iget-object v1, p0, LX/17Oj;->LLJJJ:LX/0353;

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    iget-object v0, p0, LX/17Oj;->LLJJJ:LX/0353;

    invoke-static {v0, v8, v6}, LX/17Op;->LIZIZ(LX/0353;ZZ)V

    goto/16 :goto_7

    :cond_a
    iget-object v1, p0, LX/17Oj;->LLJJJ:LX/0353;

    invoke-static {}, LX/17Oq;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v3}, LX/0OGe;->LJII(Landroid/view/View;Ljava/lang/String;LX/0J13;Z)V

    goto/16 :goto_7

    :cond_b
    iget-object v0, p0, LX/17Oj;->LLJJJ:LX/0353;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_8

    :cond_c
    iget-wide v0, v7, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->roomId:J

    cmp-long v8, v0, v12

    if-lez v8, :cond_e

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAvatarEntranceUnifySetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f0909ee

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    invoke-virtual {p0, v0, v4}, LX/17Oj;->h6(II)V

    iget-object v8, p0, LX/17Oj;->LLJJJIL:LX/0353;

    const-string v1, "tiktok_live_revenue_demand_1"

    const-string v0, "ttlive_ranking_list_on_live_border_new.png"

    invoke-static {v8, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    iget-object v0, p0, LX/17Oj;->LLJJJIL:LX/0353;

    invoke-static {v0, v4}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto/16 :goto_6

    :cond_d
    const v0, 0x7f0909d9

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    invoke-virtual {p0, v0, v4}, LX/17Oj;->h6(II)V

    iget-object v1, p0, LX/17Oj;->LLJJJIL:LX/0353;

    const v0, 0x7f041e61

    invoke-static {v1, v0}, LX/1Oxj;->LIZ(LX/0353;I)V

    goto :goto_b

    :cond_e
    iget-object v0, p0, LX/17Oj;->LLJJJIL:LX/0353;

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto/16 :goto_6

    :cond_f
    move-object v0, v5

    goto/16 :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_12
    move-object v0, v5

    goto/16 :goto_2

    :cond_13
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v1

    goto/16 :goto_1

    :cond_14
    const-wide/16 v3, 0x2

    cmp-long v0, v1, v3

    if-nez v0, :cond_15

    const v0, 0x7f041839

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :cond_15
    const-wide/16 v3, 0x3

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const v0, 0x7f041838

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :cond_16
    iget-object v0, p0, LX/17Oj;->LLJJL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_17
    iget-object v0, p0, LX/17Oj;->LLJJJJLIIL:LX/030i;

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void
.end method

.method public final h6(II)V
    .locals 2

    iget-object v1, p0, LX/17Oj;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/17Oj;->LLJJJ:LX/0353;

    invoke-static {p2, v0}, LX/0H7a;->LJLJL(ILandroid/view/View;)V

    iget-object v0, p0, LX/17Oj;->LLJJJ:LX/0353;

    invoke-static {p2, v0}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    return-void
.end method
