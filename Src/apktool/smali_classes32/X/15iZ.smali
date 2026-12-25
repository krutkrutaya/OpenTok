.class public final LX/15iZ;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/15im;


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

.field public final LLJJLIIIJLLLLLLLZ:LX/0353;

.field public LLJL:LX/15ia;

.field public LLJLIL:LX/15iA;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public final LLJZIJLIL:LY/ARunnableS79S0100000_30_I1;

.field public LLL:LY/ARunnableS79S0100000_30_I1;

.field public final LLLF:LY/ARunnableS79S0100000_30_I1;

.field public LLLFF:Z

.field public LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLLFZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v1, LX/15ia;->UNKNOWN:LX/15ia;

    iput-object v1, p0, LX/15iZ;->LLJL:LX/15ia;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/15iZ;->LLJLLIL:Z

    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    const/16 v1, 0xbc

    invoke-direct {v2, p0, v1}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/15iZ;->LLJZIJLIL:LY/ARunnableS79S0100000_30_I1;

    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    const/16 v1, 0x70

    invoke-direct {v2, p0, v1}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/15iZ;->LLLF:LY/ARunnableS79S0100000_30_I1;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, p0, LX/15iZ;->LLLFZ:Ljava/util/List;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2d7f

    invoke-static {v1, v2, p0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v1, 0x7f0a9be1

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/15iZ;->LL:Landroid/view/ViewGroup;

    const v1, 0x7f0a9be2

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0Sts;

    iput-object v2, p0, LX/15iZ;->LLJJIJI:LX/0Sts;

    const v1, 0x7f0a8aaa

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/15iZ;->LLJJIJIIJIL:Landroid/view/View;

    const v1, 0x7f0a5c20

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/15iZ;->LLJJIJIL:Landroid/view/View;

    const v1, 0x7f0a2231

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/15iZ;->LLJJJJJIL:Landroid/view/View;

    if-eqz v3, :cond_3

    const v1, 0x7f0a3e6a

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    :goto_0
    iput-object v1, p0, LX/15iZ;->LLJJJ:LX/0353;

    if-eqz v3, :cond_2

    const v1, 0x7f0a8ec6

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_1
    iput-object v1, p0, LX/15iZ;->LLJJJIL:LX/030i;

    if-eqz v3, :cond_0

    const v0, 0x7f0a8ec5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :cond_0
    iput-object v0, p0, LX/15iZ;->LLJJJJ:LX/030i;

    const v0, 0x7f0a1c8d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15iZ;->LLJJJJLIIL:LX/030i;

    const v0, 0x7f0a16f6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15iZ;->LLJJL:LX/0353;

    const v0, 0x7f0a9ea3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15iZ;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-eqz v2, :cond_1

    new-instance v1, LY/AsS6S0000000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AsS6S0000000_19_I1;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public static final LIZ()V
    .locals 4

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, LX/0iRs;

    const/4 v1, 0x0

    const-string v0, "click"

    invoke-direct {v2, v0, v1}, LX/0iRs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method private final setCountdownView(Ljava/lang/Long;)V
    .locals 5

    iget-boolean v0, p0, LX/15iZ;->LLJLLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/15iZ;->LLJJJJLIIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    move-wide v3, v1

    :cond_0
    invoke-virtual {p0, v3, v4}, LX/15iZ;->LLLJL(J)V

    :goto_0
    iget-object v0, p0, LX/15iZ;->LLJJL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/15iZ;->LLJJJJLIIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0
.end method

.method private final setFoldStatus(LX/15ia;)V
    .locals 2

    iput-object p1, p0, LX/15iZ;->LLJL:LX/15ia;

    iget-object v1, p0, LX/15iZ;->LLJLIL:LX/15iA;

    if-eqz v1, :cond_0

    sget-object v0, LX/15ia;->FOLDED:LX/15ia;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/15iA;->LLJJIJIL:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final setGiftList(Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p1

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->isPriorityRequest:Z

    if-ne v0, v3, :cond_8

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v7}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    iget-boolean v5, v0, LX/15iZ;->LLJLLL:Z

    iget-object v9, v0, LX/15iZ;->LLJJIJIL:Landroid/view/View;

    iget-object v10, v0, LX/15iZ;->LLJJJ:LX/0353;

    iget-object v11, v0, LX/15iZ;->LLJJJIL:LX/030i;

    iget-object v12, v0, LX/15iZ;->LLJJJJ:LX/030i;

    iget-object v2, v0, LX/15iZ;->LLJJJJJIL:Landroid/view/View;

    if-eqz v8, :cond_7

    if-eqz v9, :cond_7

    if-eqz v10, :cond_7

    if-eqz v11, :cond_7

    if-eqz v12, :cond_7

    if-eqz v2, :cond_7

    iput-boolean v3, v0, LX/15iZ;->LLJLILLLLZIIL:Z

    invoke-static {v9}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, v0, LX/15iZ;->LLLFZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_0

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v4, v0, LX/15iZ;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v3, v0, LX/15iZ;->LLLFF:Z

    new-instance v2, Lkotlin/jvm/internal/AwS140S0101000_30_I1;

    const/16 v1, 0xa

    invoke-direct {v2, v0, v6, v1}, Lkotlin/jvm/internal/AwS140S0101000_30_I1;-><init>(LX/15iZ;II)V

    const/16 v17, 0x0

    move-object v13, v8

    move-object v14, v4

    move v15, v3

    move/from16 v16, v5

    move-object/from16 v18, v2

    invoke-static/range {v9 .. v18}, LX/15iI;->LIZ(Landroid/view/View;LX/0353;LX/030i;LX/030i;Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLX/15iB;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iget-object v1, v0, LX/15iZ;->LLJLIL:LX/15iA;

    if-nez v1, :cond_3

    new-instance v6, LX/15iA;

    iget-boolean v9, v0, LX/15iZ;->LLLFF:Z

    iget-object v2, v0, LX/15iZ;->LLJL:LX/15ia;

    sget-object v1, LX/15ia;->FOLDED:LX/15ia;

    if-ne v2, v1, :cond_6

    const/4 v10, 0x1

    :goto_2
    iget-boolean v11, v0, LX/15iZ;->LLJLLL:Z

    iget-object v12, v0, LX/15iZ;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v9, :cond_5

    const-string v13, "live_take_detail"

    :goto_3
    const/4 v14, 0x1

    const v1, 0x7f090887

    invoke-static {v1}, LX/050n;->LJIIIZ(I)I

    move-result v15

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v16}, LX/15iA;-><init>(Ljava/util/List;Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;ZZZLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZILX/15iB;)V

    iput-object v6, v0, LX/15iZ;->LLJLIL:LX/15iA;

    iget-object v1, v0, LX/15iZ;->LLJJIJI:LX/0Sts;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_1
    iget-object v3, v0, LX/15iZ;->LLJJIJI:LX/0Sts;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/TopSnappedLinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/TopSnappedLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_2
    iget-object v3, v0, LX/15iZ;->LLJJIJI:LX/0Sts;

    if-eqz v3, :cond_3

    new-instance v2, LY/AsS39S0100000_30_I1;

    const/16 v1, 0x14

    invoke-direct {v2, v0, v1}, LY/AsS39S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_3
    iget-object v2, v0, LX/15iZ;->LLJLIL:LX/15iA;

    if-eqz v2, :cond_4

    iget-boolean v1, v0, LX/15iZ;->LLJLLL:Z

    iget-boolean v0, v0, LX/15iZ;->LLJLL:Z

    iput-object v7, v2, LX/15iA;->LL:Ljava/util/List;

    iput-object v8, v2, LX/15iA;->LLJJIJI:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    iput-boolean v1, v2, LX/15iA;->LLJJJ:Z

    iput-boolean v0, v2, LX/15iA;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    :cond_4
    return-void

    :cond_5
    const-string v13, "live_detail"

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    goto :goto_2

    :cond_7
    iput-boolean v4, v0, LX/15iZ;->LLJLILLLLZIIL:Z

    invoke-static {v9}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-static {v2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_1

    :cond_8
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZIZ(ILjava/lang/String;)V
    .locals 13

    iget-object v2, p0, LX/15iZ;->LLLFZ:Ljava/util/List;

    iget-object v3, p0, LX/15iZ;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v5, p0, LX/15iZ;->LLLFF:Z

    iget-boolean v6, p0, LX/15iZ;->LLJLL:Z

    if-eqz v5, :cond_1

    const-string v7, "live_take_detail"

    :goto_0
    const-string v8, "new"

    iget-object v1, p0, LX/15iZ;->LLJL:LX/15ia;

    sget-object v0, LX/15ia;->FOLDED:LX/15ia;

    if-ne v1, v0, :cond_0

    const/4 v10, 0x1

    :goto_1
    const-string v11, "vertical"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    move-object v9, p2

    move v4, p1

    invoke-static/range {v2 .. v12}, LX/1KkZ;->LJIILJJIL(Ljava/util/List;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    const-string v7, "live_detail"

    goto :goto_0
.end method

.method public final LJIL()V
    .locals 5

    iget-object v0, p0, LX/15iZ;->LLL:LY/ARunnableS79S0100000_30_I1;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/15iZ;->LLL:LY/ARunnableS79S0100000_30_I1;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/15iZ;->LLLJL(J)V

    iget-boolean v0, p0, LX/15iZ;->LLJLLL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/15iZ;->LLJJJJLIIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v2

    const-string v1, "tiktok_live_match_resource"

    const-string v0, "ttlive_match_calculating_clock.webp"

    invoke-static {v1, v0}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08eT;->LJII(Ljava/lang/String;)LX/08eT;

    iget-object v0, p0, LX/15iZ;->LLJJL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, LX/15iZ;->LLJJL:LX/0353;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/08dz;->LJIIJJI:Z

    invoke-virtual {v2}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_1
    new-instance v4, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x6f

    invoke-direct {v4, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/15iZ;->LLL:LY/ARunnableS79S0100000_30_I1;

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

.method public final LJJIIZ(Z)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v3, LX/15ia;->FOLDED:LX/15ia;

    :goto_0
    iget-object v2, p0, LX/15iZ;->LLJL:LX/15ia;

    if-ne v2, v3, :cond_1

    return-void

    :cond_0
    sget-object v3, LX/15ia;->UNFOLDED:LX/15ia;

    goto :goto_0

    :cond_1
    sget-object v0, LX/15ia;->UNKNOWN:LX/15ia;

    const/4 v1, -0x1

    if-eq v2, v0, :cond_c

    invoke-direct {p0, v3}, LX/15iZ;->setFoldStatus(LX/15ia;)V

    if-eqz p1, :cond_b

    const-string v0, "fold"

    :goto_1
    invoke-virtual {p0, v1, v0}, LX/15iZ;->LIZIZ(ILjava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    if-eqz p1, :cond_a

    const v0, 0x7f090881

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v2

    const v0, 0x7f09088a

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    iget-boolean v0, p0, LX/15iZ;->LLJLILLLLZIIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/15iZ;->LLJLIL:LX/15iA;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_9

    const v0, 0x7f09087d

    :goto_3
    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    iget-boolean v0, p0, LX/15iZ;->LLJLLIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/15iZ;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :cond_3
    add-int/2addr v2, v1

    :cond_4
    iget-boolean v0, p0, LX/15iZ;->LLJLL:Z

    if-eqz v0, :cond_5

    const v0, 0x7f09087a

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_5
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_4
    iget-object v0, p0, LX/15iZ;->LLJJIJI:LX/0Sts;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_6
    instance-of v0, v1, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/TopSnappedLinearLayoutManager;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/TopSnappedLinearLayoutManager;

    if-eqz v1, :cond_7

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/TopSnappedLinearLayoutManager;->LL:Z

    :cond_7
    iget-object v3, p0, LX/15iZ;->LLJJIJI:LX/0Sts;

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/15iZ;->LLLF:LY/ARunnableS79S0100000_30_I1;

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_8
    return-void

    :cond_9
    const v0, 0x7f09087b

    goto :goto_3

    :cond_a
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_4

    :cond_b
    const-string v0, "expand"

    goto/16 :goto_1

    :cond_c
    invoke-direct {p0, v3}, LX/15iZ;->setFoldStatus(LX/15ia;)V

    goto/16 :goto_2
.end method

.method public final LJJJJLL()V
    .locals 2

    iget-object v1, p0, LX/15iZ;->LLJJIJI:LX/0Sts;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public final LJJLL(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V
    .locals 6

    iput-object p3, p0, LX/15iZ;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p2, p0, LX/15iZ;->LLLFF:Z

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->hasScore:Z

    iput-boolean v0, p0, LX/15iZ;->LLJLLL:Z

    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->headerImage:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksHeaderImage;

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/15iZ;->LLJLL:Z

    iget-object v1, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/15iZ;->LLLFZ:Ljava/util/List;

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->hasDuration:Z

    iput-boolean v0, p0, LX/15iZ;->LLJLLIL:Z

    iget-object v2, p0, LX/15iZ;->LL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    new-instance v1, Lux6/AbS664S0100000_30_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, Lux6/AbS664S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    invoke-direct {p0, p4}, LX/15iZ;->setCountdownView(Ljava/lang/Long;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    invoke-direct {p0, v0}, LX/15iZ;->setGiftList(Ljava/util/List;)V

    iget-object v2, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->headerImage:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksHeaderImage;

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksHeaderImage;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/15iZ;->LLJJLIIIJLLLLLLLZ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v3, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksHeaderImage;->schemaUrl:Ljava/lang/String;

    iget-object v0, p0, LX/15iZ;->LLJJLIIIJLLLLLLLZ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iget-object v0, p0, LX/15iZ;->LLJJLIIIJLLLLLLLZ:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v2, p0, LX/15iZ;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-eqz v2, :cond_1

    new-instance v1, Lux6/AbS178S1100000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, v0}, Lux6/AbS178S1100000_30_I1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    :goto_1
    iget-boolean v0, p0, LX/15iZ;->LLLFF:Z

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

    iget-object v1, p0, LX/15iZ;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, LX/0S9N;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    sub-long/2addr v4, v0

    iget-boolean v0, p0, LX/15iZ;->LLLFF:Z

    if-nez v0, :cond_5

    const-wide/16 v2, 0x4e20

    cmp-long v0, v4, v2

    if-gez v0, :cond_5

    iget-object v1, p0, LX/15iZ;->LLJJIJI:LX/0Sts;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/15iZ;->LLJZIJLIL:LY/ARunnableS79S0100000_30_I1;

    sub-long/2addr v2, v4

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v1, p0, LX/15iZ;->LLJJIJI:LX/0Sts;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/15iZ;->LLJZIJLIL:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    iget-object v0, p0, LX/15iZ;->LLJJLIIIJLLLLLLLZ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJLJJLL(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Z)V
    .locals 2

    iget-object v1, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/15iZ;->LLLFZ:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    invoke-direct {p0, v0}, LX/15iZ;->setGiftList(Ljava/util/List;)V

    return-void
.end method

.method public final LLJLL(Lcom/bytedance/android/livesdk/model/message/GameTricksGiftInfo;)V
    .locals 0

    return-void
.end method

.method public final LLLJL(J)V
    .locals 4

    iget-object v3, p0, LX/15iZ;->LLJJJJLIIL:LX/030i;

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

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final onFinish(Z)V
    .locals 3

    iget-object v0, p0, LX/15iZ;->LLL:LY/ARunnableS79S0100000_30_I1;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/15iZ;->LLL:LY/ARunnableS79S0100000_30_I1;

    iget-object v1, p0, LX/15iZ;->LLJJIJI:LX/0Sts;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/15iZ;->LLJZIJLIL:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v1, p0, LX/15iZ;->LLJJIJI:LX/0Sts;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/15iZ;->LLLF:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    sget-object v0, LX/15ia;->UNKNOWN:LX/15ia;

    invoke-direct {p0, v0}, LX/15iZ;->setFoldStatus(LX/15ia;)V

    iput-object v2, p0, LX/15iZ;->LLJLIL:LX/15iA;

    return-void
.end method
