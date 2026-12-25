.class public final LX/0l3T;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel$playFirstEpisodeFromAnchor$1$1"
    f = "PaidContentVideoPanel.kt"
    l = {
        0x64f,
        0x674
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

.field public final synthetic LLJJJ:LX/0kqm;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;LX/0kqm;Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;Ljava/lang/String;LX/03z4;Z)V
    .locals 1

    iput-boolean p7, p0, LX/0l3T;->LLJJIJI:Z

    iput-object p2, p0, LX/0l3T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iput-object p4, p0, LX/0l3T;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    iput-object p3, p0, LX/0l3T;->LLJJJ:LX/0kqm;

    iput p1, p0, LX/0l3T;->LLJJJIL:I

    iput-object p5, p0, LX/0l3T;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0l3T;

    iget-boolean v7, p0, LX/0l3T;->LLJJIJI:Z

    iget-object v2, p0, LX/0l3T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v4, p0, LX/0l3T;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    iget-object v3, p0, LX/0l3T;->LLJJJ:LX/0kqm;

    iget v1, p0, LX/0l3T;->LLJJJIL:I

    iget-object v5, p0, LX/0l3T;->LLJJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, LX/0l3T;-><init>(ILcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;LX/0kqm;Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;Ljava/lang/String;LX/03z4;Z)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p1

    const-string v14, "PaidContentVideoPanel@283c.playFirstEpisodeFromAnchor$1$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0l3T;->LL:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_d

    if-ne v0, v2, :cond_f

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0l3T;->LLJJIJI:Z

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0l3T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->t3:LX/0kqm;

    :goto_0
    iget v6, v4, LX/0l3T;->LLJJJIL:I

    iget-object v1, v4, LX/0l3T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->v3:I

    if-ne v6, v0, :cond_12

    iget-object v0, v4, LX/0l3T;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->LLJJJIL:LX/0ksl;

    iget-boolean v0, v0, LX/0ksl;->LIZIZ:Z

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v13

    const/4 v6, 0x0

    if-eqz v13, :cond_b

    iget-object v1, v4, LX/0l3T;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_1
    iget-object v1, v4, LX/0l3T;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    iget-object v0, v4, LX/0l3T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, LX/07ZH;->LJJJLL()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->Ya3(Ljava/util/List;)LX/0kqm;

    move-result-object v10

    if-eqz v5, :cond_11

    if-eqz v13, :cond_11

    if-eqz v10, :cond_11

    iget-boolean v0, v4, LX/0l3T;->LLJJIJI:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0l3T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iput-object v10, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->t3:LX/0kqm;

    :cond_2
    iget-object v1, v4, LX/0l3T;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    iget-object v0, v4, LX/0l3T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, LX/07ZH;->LJJJLL()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->Fb3(LX/0kqm;Ljava/util/List;)LX/0kqm;

    move-result-object v9

    iget-object v0, v9, LX/0kqm;->LIZIZ:Ljava/util/List;

    iget-boolean v5, v4, LX/0l3T;->LLJJIJI:Z

    iget-object v1, v4, LX/0l3T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->r3:LX/0krO;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0krO;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    move-object v6, v11

    :cond_4
    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v15, LX/0kqe;

    iget-object v8, v4, LX/0l3T;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v4, LX/0l3T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v17

    iget-boolean v7, v4, LX/0l3T;->LLJJIJI:Z

    if-eqz v7, :cond_8

    iget-object v0, v4, LX/0l3T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->r3:LX/0krO;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0krO;->LIZIZ:J

    :goto_4
    const/4 v5, 0x0

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move/from16 v22, v7

    move-wide/from16 v23, v0

    move-object/from16 v19, v6

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v24}, LX/0kqe;-><init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0kqm;LX/0kqm;ZJ)V

    iget-object v0, v4, LX/0l3T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iput-object v15, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->w3:LX/0kqe;

    iget-boolean v0, v4, LX/0l3T;->LLJJIJI:Z

    if-eqz v0, :cond_7

    new-array v0, v2, [Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    aput-object v13, v0, v5

    const/4 v1, 0x1

    aput-object v6, v0, v1

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_5
    iget-object v0, v4, LX/0l3T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->x3:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_5
    iget-object v1, v4, LX/0l3T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    iput-boolean v5, v0, LX/07ZH;->LLJLL:Z

    iput-boolean v5, v0, LX/07ZH;->LLJLLIL:Z

    invoke-virtual {v1, v6, v5}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->o0(Ljava/util/List;Z)V

    iget-boolean v6, v4, LX/0l3T;->LLJJIJI:Z

    xor-int/lit8 v1, v6, 0x1

    iget-object v0, v4, LX/0l3T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0}, LX/05pW;->getCurrentItem()I

    move-result v0

    if-eq v0, v1, :cond_6

    iget-object v0, v4, LX/0l3T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0, v1, v5}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LJJJ(IZ)V

    :cond_6
    const/4 v1, 0x1

    iput-boolean v1, v15, LX/0kqe;->LJIIIZ:Z

    iput-boolean v5, v15, LX/0kqe;->LJIIIIZZ:Z

    iget-object v0, v4, LX/0l3T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0, v6, v1}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LJJJ(IZ)V

    iget-object v0, v15, LX/0kqe;->LJIIJJI:LX/09dY;

    iput v2, v4, LX/0l3T;->LL:I

    invoke-virtual {v0, v4}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    const/4 v1, 0x1

    new-array v0, v2, [Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    aput-object v6, v0, v5

    aput-object v13, v0, v1

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_5

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_9
    move-object v0, v6

    goto/16 :goto_2

    :cond_a
    invoke-static {v8}, LX/0ACP;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getEpisodeNumber()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_3

    goto/16 :goto_3

    :cond_b
    move-object v13, v6

    goto/16 :goto_1

    :cond_c
    iget-object v1, v4, LX/0l3T;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    iget-object v0, v4, LX/0l3T;->LLJJJ:LX/0kqm;

    iput v7, v4, LX/0l3T;->LL:I

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->wb3(LX/0kqm;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_e

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_d
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, LX/0kqm;

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    iget-object v0, v4, LX/0l3T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->e1()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    iget-object v0, v4, LX/0l3T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->e1()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
