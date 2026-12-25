.class public final LX/0Stp;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0Stm;


# static fields
.field public static final synthetic LLLIIIIL:I


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public final LLJJIJI:LX/0Sts;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:LX/0353;

.field public final LLJJJIL:LX/030i;

.field public final LLJJJJ:LX/030i;

.field public final LLJJJJJIL:Landroid/view/View;

.field public final LLJJJJLIIL:LX/030i;

.field public final LLJJL:LX/0353;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public final LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJLIL:LX/0353;

.field public LLJLILLLLZIIL:I

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:LX/15iA;

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public final LLLFF:LX/0Stq;

.field public LLLFFI:LX/0YnL;

.field public LLLFZ:Z

.field public LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0Stp;->LLJZIJLIL:Z

    new-instance v0, LX/0Stq;

    invoke-direct {v0, p0}, LX/0Stq;-><init>(LX/0Stp;)V

    iput-object v0, p0, LX/0Stp;->LLLFF:LX/0Stq;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0Stp;->LLLII:Ljava/util/List;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2d7a

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a9be1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0Stp;->LL:Landroid/view/ViewGroup;

    const v0, 0x7f0a9be2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Sts;

    iput-object v0, p0, LX/0Stp;->LLJJIJI:LX/0Sts;

    const v0, 0x7f0a8aaa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Stp;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a5c20

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0Stp;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a2231

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Stp;->LLJJJJJIL:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    const v1, 0x7f0a3e6a

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    :goto_0
    iput-object v1, p0, LX/0Stp;->LLJJJ:LX/0353;

    if-eqz v2, :cond_1

    const v1, 0x7f0a8ec6

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_1
    iput-object v1, p0, LX/0Stp;->LLJJJIL:LX/030i;

    if-eqz v2, :cond_0

    const v0, 0x7f0a8ec5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :cond_0
    iput-object v0, p0, LX/0Stp;->LLJJJJ:LX/030i;

    const v0, 0x7f0a1c8d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0Stp;->LLJJJJLIIL:LX/030i;

    const v0, 0x7f0a16f6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0Stp;->LLJJL:LX/0353;

    const v0, 0x7f0a0dac

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Stp;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a0dad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0Stp;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a9ea3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0Stp;->LLJLIL:LX/0353;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method private final setCollapsed(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0Stp;->LLJLL:Z

    iget-object v0, p0, LX/0Stp;->LLJZ:LX/15iA;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/15iA;->LLJJIJIL:Z

    :cond_0
    return-void
.end method

.method private final setCountdownView(Ljava/lang/Long;)V
    .locals 5

    iget-boolean v0, p0, LX/0Stp;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Stp;->LLJJJJLIIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    move-wide v3, v1

    :cond_0
    invoke-virtual {p0, v3, v4}, LX/0Stp;->LLLJL(J)V

    :goto_0
    iget-object v0, p0, LX/0Stp;->LLJJL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Stp;->LLJJJJLIIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0
.end method

.method private final setGiftList(Ljava/util/List;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget v2, v4, LX/0Stp;->LLLIIII:I

    iget-boolean v1, v4, LX/0Stp;->LLLFZ:Z

    iget-object v0, v4, LX/0Stp;->LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v7, 0x0

    invoke-static {v2, v1, v0, v7}, LX/15iF;->LIZ(IZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)LX/15iD;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_11

    iget v0, v2, LX/15iD;->LIZJ:I

    :goto_0
    const/4 v3, 0x1

    if-lez v0, :cond_10

    const/4 v6, 0x1

    :goto_1
    iget-object v0, v4, LX/0Stp;->LLJZ:LX/15iA;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/15iA;->LLJJL:LX/15iB;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/15iB;->LIZ()I

    move-result v0

    if-lez v0, :cond_f

    const/4 v0, 0x1

    :goto_2
    if-eq v6, v0, :cond_e

    const/4 v15, 0x1

    :goto_3
    const/4 v1, -0x1

    move-object/from16 v8, p1

    if-eqz v6, :cond_c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v6}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-boolean v13, v4, LX/0Stp;->LLL:Z

    iget-object v12, v4, LX/0Stp;->LLJJIJIL:Landroid/view/View;

    iget-object v11, v4, LX/0Stp;->LLJJJ:LX/0353;

    iget-object v10, v4, LX/0Stp;->LLJJJIL:LX/030i;

    iget-object v9, v4, LX/0Stp;->LLJJJJ:LX/030i;

    iget-object v0, v4, LX/0Stp;->LLJJJJJIL:Landroid/view/View;

    if-eqz v7, :cond_b

    if-eqz v12, :cond_b

    if-eqz v11, :cond_b

    if-eqz v10, :cond_b

    if-eqz v9, :cond_b

    if-eqz v0, :cond_b

    iput-boolean v3, v4, LX/0Stp;->LLJLLIL:Z

    invoke-static {v12}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v8, v4, LX/0Stp;->LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v1, v4, LX/0Stp;->LLLFZ:Z

    new-instance v0, LX/15Zh;

    invoke-direct {v0, v4, v14}, LX/15Zh;-><init>(LX/0Stp;I)V

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move/from16 v22, v1

    move/from16 v23, v13

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    invoke-static/range {v16 .. v25}, LX/15iI;->LIZ(Landroid/view/View;LX/0353;LX/030i;LX/030i;Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLX/15iB;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    iget-object v0, v4, LX/0Stp;->LLJZ:LX/15iA;

    if-nez v0, :cond_a

    iget-boolean v0, v4, LX/0Stp;->LLLFZ:Z

    if-eqz v0, :cond_9

    const v0, 0x7f090887

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v25

    :goto_6
    new-instance v10, LX/15iA;

    iget-boolean v9, v4, LX/0Stp;->LLLFZ:Z

    iget-boolean v8, v4, LX/0Stp;->LLJLL:Z

    iget-boolean v1, v4, LX/0Stp;->LLL:Z

    iget-object v0, v4, LX/0Stp;->LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v9, :cond_8

    const-string v23, "live_take_detail"

    :goto_7
    move/from16 v20, v8

    move/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v24, v5

    move-object/from16 v26, v2

    move-object/from16 v18, v7

    move/from16 v19, v9

    move-object/from16 v17, v6

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v26}, LX/15iA;-><init>(Ljava/util/List;Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;ZZZLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZILX/15iB;)V

    iput-object v10, v4, LX/0Stp;->LLJZ:LX/15iA;

    iget-object v0, v4, LX/0Stp;->LLJJIJI:LX/0Sts;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_0
    iget-object v2, v4, LX/0Stp;->LLJJIJI:LX/0Sts;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/TopSnappedLinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/TopSnappedLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    iget-object v1, v4, LX/0Stp;->LLJJIJI:LX/0Sts;

    if-eqz v1, :cond_2

    new-instance v0, LX/15iC;

    invoke-direct {v0, v4}, LX/15iC;-><init>(LX/0Stp;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_2
    :goto_8
    iget-object v2, v4, LX/0Stp;->LLJZ:LX/15iA;

    if-eqz v2, :cond_3

    iget-boolean v1, v4, LX/0Stp;->LLL:Z

    iget-boolean v0, v4, LX/0Stp;->LLJLLL:Z

    iput-object v6, v2, LX/15iA;->LL:Ljava/util/List;

    iput-object v7, v2, LX/15iA;->LLJJIJI:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    iput-boolean v1, v2, LX/15iA;->LLJJJ:Z

    iput-boolean v0, v2, LX/15iA;->LLJJLIIIJLLLLLLLZ:Z

    :cond_3
    if-nez v15, :cond_5

    sget-object v0, LX/15iA;->LLJLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v0, LX/15i9;

    invoke-direct {v0, v4}, LX/15i9;-><init>(LX/0Stp;)V

    sput-object v0, LX/15iA;->LLJZ:Ljava/lang/Runnable;

    :cond_4
    return-void

    :cond_5
    iget-object v0, v4, LX/0Stp;->LLJZ:LX/15iA;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_6
    if-eqz v15, :cond_4

    iget-boolean v0, v4, LX/0Stp;->LLJLL:Z

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0Stp;->LLJJIJI:LX/0Sts;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v4}, LX/0Stp;->LIZ()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_7
    invoke-virtual {v4, v3}, LX/0Stp;->setRecyclerViewVisible(Z)V

    invoke-virtual {v4, v3}, LX/0Stp;->setDividerVisible(Z)V

    return-void

    :cond_8
    const-string v23, "live_detail"

    goto/16 :goto_7

    :cond_9
    const/16 v25, 0x0

    goto/16 :goto_6

    :cond_a
    iput-object v2, v0, LX/15iA;->LLJJL:LX/15iB;

    goto :goto_8

    :cond_b
    iput-boolean v5, v4, LX/0Stp;->LLJLLIL:Z

    invoke-static {v12}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_c
    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->isPriorityRequest:Z

    if-ne v0, v3, :cond_d

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_e
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()I
    .locals 2

    iget-object v1, p0, LX/0Stp;->LLJZ:LX/15iA;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Stp;->LLJJIJI:LX/0Sts;

    invoke-virtual {v1, v0}, LX/15iA;->LLJLIL(LX/0Sts;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0Stp;->LLJLLIL:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    return v1

    :cond_1
    const v0, 0x7f090882

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v1

    const v0, 0x7f09088b

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final LIZIZ(ILjava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0Stp;->LLLII:Ljava/util/List;

    iget-object v1, p0, LX/0Stp;->LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v3, p0, LX/0Stp;->LLLFZ:Z

    iget-boolean v4, p0, LX/0Stp;->LLJLLL:Z

    if-eqz v3, :cond_0

    const-string v5, "live_take_detail"

    :goto_0
    const-string v6, "original"

    iget-boolean v8, p0, LX/0Stp;->LLJLL:Z

    const-string/jumbo v9, "vertical"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    move-object v7, p2

    move v2, p1

    invoke-static/range {v0 .. v10}, LX/1KkZ;->LJIILJJIL(Ljava/util/List;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    return-void

    :cond_0
    const-string v5, "live_detail"

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 11

    iget-object v5, p0, LX/0Stp;->LLJJIJI:LX/0Sts;

    iget-object v8, p0, LX/0Stp;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v5, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0Stp;->LLJLL:Z

    const/4 v10, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LX/0Stp;->setCollapsed(Z)V

    iget-boolean v4, p0, LX/0Stp;->LLJLL:Z

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/TopSnappedLinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/TopSnappedLinearLayoutManager;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/TopSnappedLinearLayoutManager;->LL:Z

    :cond_0
    iget v2, p0, LX/0Stp;->LLJLILLLLZIIL:I

    iget-object v0, p0, LX/0Stp;->LLJJIJI:LX/0Sts;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0Stp;->LLJLILLLLZIIL:I

    if-eqz v4, :cond_1

    invoke-virtual {p0}, LX/0Stp;->LIZ()I

    move-result v2

    :cond_1
    const/4 v7, 0x2

    new-array v1, v7, [I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    aput v0, v1, v9

    aput v2, v1, v10

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v0, LX/0nuO;

    invoke-direct {v0, v5, v1, v4}, LX/0nuO;-><init>(LX/0Sts;LX/05Kr;Z)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v3, Landroid/view/View;->ROTATION:Landroid/util/Property;

    new-array v2, v7, [F

    invoke-virtual {v8}, Landroid/view/View;->getRotation()F

    move-result v0

    aput v0, v2, v9

    invoke-virtual {v8}, Landroid/view/View;->getRotation()F

    move-result v1

    const/16 v0, 0xb4

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/16 v0, 0x168

    int-to-float v0, v0

    rem-float/2addr v1, v0

    aput v1, v2, v10

    invoke-static {v8, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v6, v0, v9

    aput-object v3, v0, v10

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/15iW;

    invoke-direct {v0, v5, p0, v4}, LX/15iW;-><init>(LX/0Sts;LX/0Stp;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iget-boolean v0, p0, LX/0Stp;->LLJLL:Z

    const-string v6, "fold"

    const-string v2, "expand"

    if-eqz v0, :cond_4

    move-object v1, v6

    :goto_1
    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/0Stp;->LIZIZ(ILjava/lang/String;)V

    iget-boolean v0, p0, LX/0Stp;->LLLFZ:Z

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0Stp;->LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v4, "click"

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/0Stp;->LLJLL:Z

    if-nez v0, :cond_2

    move-object v6, v2

    :cond_2
    const/16 v8, 0x14

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/1KkZ;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Ljava/lang/String;Ljava/lang/Long;I)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIL()V
    .locals 5

    iget-object v0, p0, LX/0Stp;->LLLFFI:LX/0YnL;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Stp;->LLLFFI:LX/0YnL;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0Stp;->LLLJL(J)V

    iget-boolean v0, p0, LX/0Stp;->LLL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Stp;->LLJJJJLIIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v2

    const-string/jumbo v1, "tiktok_live_match_resource"

    const-string/jumbo v0, "ttlive_match_calculating_clock.webp"

    invoke-static {v1, v0}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08eT;->LJII(Ljava/lang/String;)LX/08eT;

    iget-object v0, p0, LX/0Stp;->LLJJL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, LX/0Stp;->LLJJL:LX/0353;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/08dz;->LJIIJJI:Z

    invoke-virtual {v2}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_1
    new-instance v4, LX/0YnL;

    invoke-direct {v4, p0}, LX/0YnL;-><init>(LX/0Stp;)V

    iput-object v4, p0, LX/0Stp;->LLLFFI:LX/0YnL;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesConfig;->getGetValue()Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesConfig$ViewerWishesConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesConfig$ViewerWishesConfigModel;->settlementDuration:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {p0, v4, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final LJJLL(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V
    .locals 8

    invoke-static {p0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iput-object p3, p0, LX/0Stp;->LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p2, p0, LX/0Stp;->LLLFZ:Z

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->hasScore:Z

    iput-boolean v0, p0, LX/0Stp;->LLL:Z

    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->headerImage:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksHeaderImage;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0Stp;->LLJLLL:Z

    iget-object v1, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0Stp;->LLLII:Ljava/util/List;

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->hasDuration:Z

    iput-boolean v0, p0, LX/0Stp;->LLJZIJLIL:Z

    iget v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->scene:I

    iput v0, p0, LX/0Stp;->LLLIIII:I

    iget-object v1, p0, LX/0Stp;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v0, LX/15Zg;

    invoke-direct {v0, p0}, LX/15Zg;-><init>(LX/0Stp;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    invoke-direct {p0, p4}, LX/0Stp;->setCountdownView(Ljava/lang/Long;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    invoke-direct {p0, v0}, LX/0Stp;->setGiftList(Ljava/util/List;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x2

    if-lt v0, v5, :cond_7

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v0}, LX/0Stp;->setCollapsableMode(Z)V

    iget-object v2, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->headerImage:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksHeaderImage;

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksHeaderImage;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0Stp;->LLJLIL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v4, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksHeaderImage;->schemaUrl:Ljava/lang/String;

    iget-object v0, p0, LX/0Stp;->LLJLIL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v3

    const/4 v0, 0x4

    new-array v2, v0, [F

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    aput v0, v2, v6

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    aput v0, v2, v7

    const/4 v1, 0x0

    aput v1, v2, v5

    const/4 v0, 0x3

    aput v1, v2, v0

    iput-object v2, v3, LX/0IuC;->LJIILLIIL:[F

    iget-object v0, p0, LX/0Stp;->LLJLIL:LX/0353;

    invoke-virtual {v3, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v1, p0, LX/0Stp;->LLJLIL:LX/0353;

    if-eqz v1, :cond_1

    new-instance v0, LX/15Zi;

    invoke-direct {v0, v4, p0}, LX/15Zi;-><init>(Ljava/lang/String;LX/0Stp;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    :goto_2
    iget-boolean v0, p0, LX/0Stp;->LLLFZ:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveViewerWishesBarCarouselVelocitySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveViewerWishesBarCarouselVelocitySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveViewerWishesBarCarouselVelocitySetting;->enabled()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, p0, LX/0Stp;->LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, LX/0S9N;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    sub-long/2addr v4, v0

    iget-boolean v0, p0, LX/0Stp;->LLLFZ:Z

    if-nez v0, :cond_5

    const-wide/16 v2, 0x4e20

    cmp-long v0, v4, v2

    if-gez v0, :cond_5

    iget-object v1, p0, LX/0Stp;->LLJJIJI:LX/0Sts;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Stp;->LLLFF:LX/0Stq;

    sub-long/2addr v2, v4

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_5
    iget-object v1, p0, LX/0Stp;->LLJJIJI:LX/0Sts;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Stp;->LLLFF:LX/0Stq;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    iget-object v0, p0, LX/0Stp;->LLJLIL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJLJJLL(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Z)V
    .locals 2

    iget-object v1, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0Stp;->LLLII:Ljava/util/List;

    iget v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->scene:I

    iput v0, p0, LX/0Stp;->LLLIIII:I

    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    invoke-direct {p0, v0}, LX/0Stp;->setGiftList(Ljava/util/List;)V

    return-void
.end method

.method public final LLJLL(Lcom/bytedance/android/livesdk/model/message/GameTricksGiftInfo;)V
    .locals 9

    iget-object v1, p0, LX/0Stp;->LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15QX;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/15QX;->LIZIZ:LX/15ZT;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/15ZT;->LIZIZ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->scene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GameTricksGiftInfo;->giftIdStr:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GameTricksGiftInfo;->fromUserIdStr:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_4

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, LX/0Stp;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->extra:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtra;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtra;->gameTricks:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricks;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricks;->storage:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricksStorage;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricksStorage;->controlChaosInfo:Lcom/bytedance/android/livesdk/viewer_picks/model/ControlChaosInfo;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ControlChaosInfo;->actionType:I

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-object v0, p0, LX/0Stp;->LLJZ:LX/15iA;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5, v4, v3}, LX/15iA;->LLJLLIL(ZZLcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;)V

    :cond_3
    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final LLLJL(J)V
    .locals 4

    iget-object v3, p0, LX/0Stp;->LLJJJJLIIL:LX/030i;

    if-eqz v3, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-static {p1, p2}, LX/0H3R;->LJIIJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final onFinish(Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Stp;->setCollapsed(Z)V

    iput v0, p0, LX/0Stp;->LLJLILLLLZIIL:I

    iget-object v0, p0, LX/0Stp;->LLLFFI:LX/0YnL;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0Stp;->LLLFFI:LX/0YnL;

    iget-object v1, p0, LX/0Stp;->LLJJIJI:LX/0Sts;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Stp;->LLLFF:LX/0Stq;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LX/0Stp;->LLJZ:LX/15iA;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/15iA;->LLJLL()V

    :cond_2
    iput-object v2, p0, LX/0Stp;->LLJZ:LX/15iA;

    invoke-static {p0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    const v0, 0x7f090888

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-eq v2, v1, :cond_1

    if-nez v2, :cond_0

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_1
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_0
.end method

.method public final setCollapsableMode(Z)V
    .locals 12

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_a

    iget-object v0, p0, LX/0Stp;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Stp;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f041f42

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v5, p0, LX/0Stp;->LLJJIJIIJIL:Landroid/view/View;

    const v4, 0x7f09088b

    if-eqz v5, :cond_1

    invoke-static {v4}, LX/050n;->LJIIIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v11, 0x10

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1
    iget-object v1, p0, LX/0Stp;->LLJJIJI:LX/0Sts;

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/050n;->LJIIIZ(I)I

    move-result v0

    invoke-virtual {v1, v10, v10, v10, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v0, p0, LX/0Stp;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v7, p0, LX/0Stp;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v7, :cond_3

    new-instance v6, LX/0YnM;

    invoke-direct {v6, p0}, LX/0YnM;-><init>(LX/0Stp;)V

    new-instance v5, LX/07k3;

    invoke-direct {v5}, LX/07k3;-><init>()V

    new-instance v4, LX/0Yih;

    const-wide/16 v0, 0x1f4

    invoke-direct {v4, v5, v0, v1, v6}, LX/0Yih;-><init>(LX/07k3;JLX/0YnM;)V

    invoke-static {v4, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    :goto_0
    invoke-direct {p0, v10}, LX/0Stp;->setCollapsed(Z)V

    iput v10, p0, LX/0Stp;->LLJLILLLLZIIL:I

    iget-object v0, p0, LX/0Stp;->LLJJIJI:LX/0Sts;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    :cond_4
    instance-of v0, v2, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/TopSnappedLinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/TopSnappedLinearLayoutManager;

    if-eqz v2, :cond_5

    iput-boolean v3, v2, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/TopSnappedLinearLayoutManager;->LL:Z

    :cond_5
    iget-object v0, p0, LX/0Stp;->LLJJIJI:LX/0Sts;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_6
    iget-object v0, p0, LX/0Stp;->LLJJIJI:LX/0Sts;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    :cond_7
    iget-object v0, p0, LX/0Stp;->LLJJIJI:LX/0Sts;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_8
    iget-object v1, p0, LX/0Stp;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->ec(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    :cond_9
    invoke-virtual {p0, v10}, LX/0Stp;->setRecyclerViewVisible(Z)V

    invoke-virtual {p0, v10}, LX/0Stp;->setDividerVisible(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_a
    iget-object v0, p0, LX/0Stp;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v1, p0, LX/0Stp;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    const v0, 0x7f041f41

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_b
    iget-object v5, p0, LX/0Stp;->LLJJIJIIJIL:Landroid/view/View;

    const v4, 0x7f090889

    if-eqz v5, :cond_c

    invoke-static {v4}, LX/050n;->LJIIIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v11, 0x10

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_c
    iget-object v1, p0, LX/0Stp;->LLJJIJI:LX/0Sts;

    if-eqz v1, :cond_d

    invoke-static {v4}, LX/050n;->LJIIIZ(I)I

    move-result v0

    invoke-virtual {v1, v10, v10, v10, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_d
    iget-object v0, p0, LX/0Stp;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0Stp;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final setDividerVisible(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0Stp;->LLJLLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Stp;->LLJZ:LX/15iA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Stp;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Stp;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Stp;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final setRecyclerViewVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0Stp;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Stp;->LLJJIJI:LX/0Sts;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Stp;->LLJJIJI:LX/0Sts;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method
