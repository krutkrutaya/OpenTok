.class public abstract Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;
.super Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;
.source "SourceFile"

# interfaces
.implements LX/04Lv;
.implements LX/08Nv;
.implements Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;
.implements Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedVHProxyAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "LX/06Hs<",
        "TR;",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        ">;>",
        "Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell<",
        "TR;",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        ">;",
        "LX/04Lv;",
        "LX/08Nv;",
        "Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;",
        "Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedVHProxyAbility;"
    }
.end annotation


# instance fields
.field public final LLLLLLIL:LX/085m;

.field public LLLLLLJ:LX/09Tp;

.field public final LLLLLLL:LX/05GF;

.field public final LLLLLLLLL:LX/05GF;

.field public final LLLLLLLLLL:Lcom/ss/android/ugc/aweme/feed/adapter/playerview/EmptyFeedPlayerView;

.field public final LLLLLLLZIL:Landroid/widget/ImageView;

.field public LLLLLLZ:Z


# direct methods
.method public constructor <init>(LX/085m;LX/0839;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/085m;",
            "LX/0839<",
            "TR;",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;-><init>(LX/085m;LX/0839;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLIL:LX/085m;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x98

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLL:LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x97

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLLLL:LX/05GF;

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/EmptyFeedPlayerView;

    iget-object v0, p1, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "context is null!!"

    if-eqz v0, :cond_1

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/EmptyFeedPlayerView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/feed/adapter/playerview/EmptyFeedPlayerView;

    new-instance v1, Landroid/widget/ImageView;

    iget-object v0, p1, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLLZIL:Landroid/widget/ImageView;

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    const/4 v2, 0x0

    invoke-static {v1, p0, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p1, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedVHProxyAbility;

    invoke-static {v1, p0, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final Cq(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/04Lu;->Cq(Z)V

    :cond_0
    return-void
.end method

.method public final Cr(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/04Lu;->Cr(I)V

    :cond_0
    return-void
.end method

.method public final Ep(Ljava/lang/Long;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04Lu;->Ep(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final Eq()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->Eq()V

    :cond_0
    return-void
.end method

.method public final Fp()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->Fp()V

    :cond_0
    return-void
.end method

.method public final G()Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->G()Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/feed/adapter/playerview/EmptyFeedPlayerView;

    :cond_1
    return-object v0
.end method

.method public final Gq()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->Gq()V

    :cond_0
    return-void
.end method

.method public final H9()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09Tp;->H9()V

    :cond_0
    return-void
.end method

.method public final Ht1(Landroid/view/View;)LX/085m;
    .locals 38

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLIL:LX/085m;

    iget v1, v0, LX/085m;->LJIILJJIL:I

    move/from16 v18, v1

    new-instance v16, LX/085m;

    iget-object v15, v0, LX/085m;->LIZIZ:LX/0583;

    iget-object v14, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v13, v0, LX/085m;->LIZLLL:Landroid/view/View$OnTouchListener;

    iget-object v12, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v11, v0, LX/085m;->LJFF:LX/058U;

    iget-object v10, v0, LX/085m;->LJI:LX/07fp;

    iget-object v9, v0, LX/085m;->LJII:Landroid/view/View$OnTouchListener;

    iget-object v8, v0, LX/085m;->LJIIIIZZ:LX/07fj;

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    iget v6, v12, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->pageType:I

    iget-wide v2, v0, LX/085m;->LJIIJJI:J

    iget-object v5, v0, LX/085m;->LJIIL:LX/057F;

    iget-object v4, v0, LX/085m;->LJIILIIL:Ljava/lang/String;

    iget-object v1, v0, LX/085m;->LJIILL:LX/0839;

    iget-object v0, v0, LX/085m;->LJIILLIIL:Ljava/util/Map;

    const/16 v35, 0x0

    const/high16 v37, 0x1e0000

    move-object/from16 v17, p1

    move-object/from16 v31, v4

    move/from16 v32, v18

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v36, v35

    move-wide/from16 v28, v2

    move-object/from16 v30, v5

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move/from16 v27, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v37}, LX/085m;-><init>(Landroid/view/View;LX/0583;Landroidx/fragment/app/Fragment;Landroid/view/View$OnTouchListener;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/058U;LX/07fp;Landroid/view/View$OnTouchListener;LX/07fj;Ljava/lang/String;IJLX/057F;Ljava/lang/String;ILX/0839;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v16
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJIIIZ(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionViewHolder;->LJIIIZ(I)V

    return-void
.end method

.method public final LJJIL(Ljava/lang/String;)LX/04Lu;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/04Lu;->LJJIL(Ljava/lang/String;)LX/04Lu;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;->LJJIL(Ljava/lang/String;)LX/09Tp;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLLLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/ProviderViewHolderCompatibility;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/ProviderViewHolderCompatibility;->l00(Ljava/lang/String;)LX/1Ies;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_3
    return-object v1
.end method

.method public final LJJLIIIJLJLI()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->LJJLIIIJLJLI()V

    :cond_0
    return-void
.end method

.method public final LJZL(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/04Lu;->LJZL(I)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;->LJZL(I)V

    return-void
.end method

.method public final LL()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    instance-of v0, v1, LX/04Lv;

    if-eqz v0, :cond_0

    check-cast v1, LX/04Lv;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04Lv;->LL()V

    :cond_0
    return-void
.end method

.method public final LLILZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;->LLILZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLIL:LX/085m;

    invoke-static {v0}, LX/11pO;->LIZ(LX/085m;)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;->LLL:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->currentPosition:I

    :cond_1
    return-object v1
.end method

.method public final LLJJI()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09Tp;->LLJJI()V

    :cond_0
    return-void
.end method

.method public final LLLZLZ(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/04Lu;->LLLZLZ(I)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;->LLLZLZ(I)V

    return-void
.end method

.method public final LLZZJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/09Tp;->LLZZJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final Np()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->Np()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final O83(LX/09Tp;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    :cond_0
    return-void
.end method

.method public final Oh(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/09Tp;->Oh(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final Pq(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/04Lu;->Pq(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Q1()LX/07aF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09Tp;->Q1()LX/07aF;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    return-object v0
.end method

.method public final Q7(Landroid/view/View$OnTouchListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/04Lu;->Q7(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public final Qp()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->Qp()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Tm0(LX/09Tp;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    return-void
.end method

.method public final VE1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLZ:Z

    return-void
.end method

.method public final Vp()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->Vp()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLLZIL:Landroid/widget/ImageView;

    :cond_1
    return-object v0
.end method

.method public final Vq()LX/098W;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->Vq()LX/098W;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Xp(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/04Lu;->Xp(Z)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionViewHolder;->Xp(Z)V

    return-void
.end method

.method public final Xw(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/09Tp;->Xw(I)V

    :cond_0
    return-void
.end method

.method public final bq(LX/06UC;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/04Lu;->bq(LX/06UC;)V

    :cond_0
    return-void
.end method

.method public final ce1()LX/057F;
    .locals 0

    return-object p0
.end method

.method public final cq(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/04Lu;->cq(IZ)V

    :cond_0
    return-void
.end method

.method public final e6()Landroid/view/View$OnTouchListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->e6()Landroid/view/View$OnTouchListener;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_1
    return-object v0
.end method

.method public final getContentType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07aF;->getContentType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final hg()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09Tp;->hg()V

    :cond_0
    return-void
.end method

.method public final ir()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->ir()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final jj1()LX/09Tp;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    return-object v0
.end method

.method public final jp(LX/07Z4;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/09Tp;->jp(LX/07Z4;)V

    :cond_0
    return-void
.end method

.method public final k4(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/09Tp;->k4(Z)V

    :cond_0
    return-void
.end method

.method public final kp(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/04Lu;->kp(I)V

    :cond_0
    invoke-super {p0, v0}, Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;->kp(I)V

    return-void
.end method

.method public final mf()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09Tp;->mf()V

    :cond_0
    return-void
.end method

.method public final onBuffering(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBuffering(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onBuffering(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBuffering(Z)V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 6

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedVHProxyAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLZ:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;->ad()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Tp;

    invoke-interface {v0}, LX/09Tp;->onDestroyView()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/09Tp;->onDestroyView()V

    :cond_1
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09Tp;->onPause()V

    :cond_0
    return-void
.end method

.method public final onPausePlay(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;->ln0(Ljava/lang/String;)LX/09Tp;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPausePlay(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;->ln0(Ljava/lang/String;)LX/09Tp;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompleted(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onPlayCompletedFirstTime(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompletedFirstTime(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onPlayFailed(Ljava/lang/String;LX/0Gg5;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayFailed(Ljava/lang/String;LX/0Gg5;)V

    :cond_0
    return-void
.end method

.method public final onPlayProgressChange(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayProgressChange(F)V

    :cond_0
    return-void
.end method

.method public final onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    move-wide v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayProgressChange(Ljava/lang/String;JJ)V

    :cond_0
    return-void
.end method

.method public final onPlayStop(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;->ln0(Ljava/lang/String;)LX/09Tp;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayStop(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onPreparePlay(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreparePlay(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onPreparePlay(Ljava/lang/String;LX/08IE;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreparePlay(Ljava/lang/String;LX/08IE;)V

    :cond_0
    return-void
.end method

.method public final onRenderFirstFrame(LX/093l;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRenderFirstFrame(LX/093l;)V

    :cond_0
    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRenderFirstFrame(Ljava/lang/String;LX/093l;)V

    :cond_0
    return-void
.end method

.method public final onRenderReady(LX/08IE;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRenderReady(LX/08IE;)V

    :cond_0
    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onResumePlay(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onRetryOnError(Ljava/lang/String;LX/0Gg5;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRetryOnError(Ljava/lang/String;LX/0Gg5;)V

    :cond_0
    return-void
.end method

.method public final onSeekEnd(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onSeekEnd(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onSeekStart(Ljava/lang/String;IF)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onSeekStart(Ljava/lang/String;IF)V

    :cond_0
    return-void
.end method

.method public final onSpeedChanged(Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onSpeedChanged(Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public final qq()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->qq()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final t4()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09Tp;->t4()V

    :cond_0
    return-void
.end method

.method public final unBind()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->unBind()V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;->unBind()V

    return-void
.end method

.method public final v4(LX/064x;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/04Lu;->v4(LX/064x;)V

    :cond_0
    return-void
.end method

.method public final w4(LX/07AH;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/04Lu;->w4(LX/07AH;)V

    :cond_0
    return-void
.end method

.method public final wp(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/04Lu;->wp(IZ)V

    :cond_0
    return-void
.end method

.method public final wq()LX/08sR;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->wq()LX/08sR;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/08sR;->INITIALIZED:LX/08sR;

    :cond_1
    return-object v0
.end method

.method public final xr(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/04Lu;->xr(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final y0()LX/04Lu;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->y0()LX/04Lu;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public final zt()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseUserFeedVH;->LLLLLLJ:LX/09Tp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->zt()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :cond_1
    return-object v0
.end method
