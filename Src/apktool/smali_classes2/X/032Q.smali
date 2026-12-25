.class public final LX/032Q;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/032P;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:LX/032P;

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Z

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:LX/0wHr;

.field public LLJJJJ:LX/0vgh;

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:LX/040a;

.field public LLJJL:LX/040a;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/02zH;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

.field public final LLJLL:F

.field public LLJLLIL:I

.field public LLJLLL:Z

.field public LLJZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    new-instance v1, LX/0veQ;

    invoke-direct {v1}, LX/0veQ;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, LX/032Q;->LL:LX/032P;

    new-instance v0, LX/0QTM;

    invoke-direct {v0, p0}, LX/0QTM;-><init>(LX/032Q;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/032Q;->LLJJIJIIJIL:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/032Q;->LLJJJ:Ljava/lang/String;

    new-instance v0, LX/0QTL;

    invoke-direct {v0}, LX/0QTL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/032Q;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0QTN;

    invoke-direct {v0}, LX/0QTN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/032Q;->LLJL:LX/02zH;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/032Q;->LLJLL:F

    const/16 v0, 0x1f4

    iput v0, p0, LX/032Q;->LLJLLIL:I

    return-void
.end method

.method private final getAnimationDuration()J
    .locals 2

    iget-object v0, p0, LX/032Q;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0LoM;->LIZ:LX/0LoM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0LoM;->LIZLLL:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/032Q;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/032Q;->LLJJIJIL:Z

    iget-object v1, p0, LX/032Q;->LLJJJJLIIL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/032Q;->LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    invoke-direct {p0}, LX/032Q;->getAnimationDuration()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0w0f;

    invoke-direct {v0, p0, v4}, LX/0w0f;-><init>(LX/032Q;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0w0d;

    invoke-direct {v0, v2, p0, p1}, LX/0w0d;-><init>(LX/05Kr;LX/032Q;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, p0, LX/032Q;->LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v2, p0, LX/032Q;->LLJJIJIL:Z

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/032Q;->LLJJIJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/032Q;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p0}, LX/032Q;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, LX/032Q;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/0wHa;

    if-eqz v0, :cond_0

    check-cast v1, LX/0wHa;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0wHa;->LLJJJJ:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0wHa;->LLJJJJJIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LX/0wHk;

    invoke-direct {v1, v2, v0}, LX/0wHk;-><init>(Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0wHk;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/032Q;->LIZLLL(LX/0wHk;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/0wHk;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;->LIZ:LX/0MsU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MsU;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/032Q;->LLJJJ:Ljava/lang/String;

    iget-object v1, p1, LX/0wHk;->LIZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/0wHk;->LIZIZ:Z

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v0, p1, LX/0wHk;->LIZIZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0MsU;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;->LJIIIIZZ()V

    :cond_2
    iget-object v1, p0, LX/032Q;->LLJJJJLIIL:LX/040a;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    return-void
.end method

.method public final LJ(Ljava/util/List;Ljava/lang/String;LX/0wHr;LX/0vgh;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;",
            "Ljava/lang/String;",
            "LX/0wHr;",
            "LX/0vgh;",
            ")V"
        }
    .end annotation

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/032Q;->LLJJIJI:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d109b

    invoke-static {v1, v0, v9}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {v9}, LX/032Q;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/suggestedstickers/ui/RecommendedStickerBanner$initView$1;

    invoke-direct {v0, v9, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/suggestedstickers/ui/RecommendedStickerBanner$initView$1;-><init>(LX/032Q;Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v9}, LX/032Q;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0b7r;

    invoke-direct {v0}, LX/0b7r;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {v9}, LX/032Q;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0vgO;

    invoke-direct {v0, v9}, LX/0vgO;-><init>(LX/032Q;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {v9}, LX/032Q;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0wHf;

    invoke-direct {v0, v9}, LX/0wHf;-><init>(LX/032Q;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    iput-boolean v3, v9, LX/032Q;->LLJJIJI:Z

    :cond_0
    move-object/from16 v0, p3

    iput-object v0, v9, LX/032Q;->LLJJJIL:LX/0wHr;

    move-object/from16 v0, p4

    iput-object v0, v9, LX/032Q;->LLJJJJ:LX/0vgh;

    move-object/from16 v10, p2

    iput-object v10, v9, LX/032Q;->LLJJJ:Ljava/lang/String;

    iget-object v0, v9, LX/032Q;->LLJJJJLIIL:LX/040a;

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v13}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    move-object/from16 v5, p1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, LX/0LrO;->LIZ:LX/0LrO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LrO;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->toastDurationSec:I

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v12}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "quick_chat_sheet"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v11

    instance-of v0, v11, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_4

    check-cast v11, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :goto_0
    invoke-static {v12}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v6, LX/0ZUI;

    invoke-direct/range {v6 .. v13}, LX/0ZUI;-><init>(JLX/032Q;Ljava/lang/String;Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/02LM;LX/03z4;)V

    invoke-static {v1, v0, v13, v6, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v13

    :cond_2
    iput-object v13, v9, LX/032Q;->LLJJJJLIIL:LX/040a;

    :cond_3
    new-instance v15, LX/0wHm;

    invoke-direct {v15, v9}, LX/0wHm;-><init>(LX/032Q;)V

    const/4 v4, 0x0

    iput-boolean v4, v9, LX/032Q;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    new-instance v1, LX/0wHb;

    sget v0, LX/0nFg;->LIZ:I

    invoke-direct {v1, v0, v5}, LX/0wHb;-><init>(ILcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v11, v13

    goto :goto_0

    :cond_5
    invoke-virtual {v9}, LX/032Q;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual {v9}, LX/032Q;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v11, LX/0wHY;

    iget-object v13, v9, LX/032Q;->LLJJJJ:LX/0vgh;

    iget-object v14, v9, LX/032Q;->LLJJJIL:LX/0wHr;

    iget v0, v9, LX/032Q;->LLJLLIL:I

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0wHY;-><init>(Ljava/util/List;LX/0vgh;LX/0wHr;LX/0wHl;I)V

    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v9}, LX/032Q;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    new-instance v3, LX/024Y;

    invoke-direct {v3}, LX/024Y;-><init>()V

    const-wide/16 v0, 0x96

    iput-wide v0, v3, LX/00IB;->LLJJIJIIJIL:J

    iput-wide v0, v3, LX/00IB;->LLJJIJIL:J

    iput-wide v0, v3, LX/00IB;->LLJJJ:J

    iput-wide v0, v3, LX/00IB;->LLJJJIL:J

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_6
    invoke-virtual {v9}, LX/032Q;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iput-boolean v4, v9, LX/032Q;->LLJLIL:Z

    iget-boolean v0, v9, LX/032Q;->LLJZ:Z

    if-eqz v0, :cond_7

    invoke-virtual {v9}, LX/032Q;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0wHg;

    invoke-direct {v0, v9}, LX/0wHg;-><init>(LX/032Q;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v9, LX/032Q;->LLJJIJIL:Z

    if-eqz v0, :cond_b

    :cond_8
    iget-boolean v0, v9, LX/032Q;->LLJJIJIL:Z

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iput-boolean v4, v9, LX/032Q;->LLJJIJIL:Z

    :cond_9
    iget-object v0, v9, LX/032Q;->LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_a
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    const/4 v1, 0x0

    if-gtz v5, :cond_d

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, LX/00fM;->K5(LX/032Q;F)V

    invoke-static {v9, v1}, LX/00fM;->fe(LX/032Q;F)V

    invoke-static {v4, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v9}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    :cond_b
    :goto_3
    iget-boolean v0, v9, LX/032Q;->LLJLLL:Z

    if-eqz v0, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;->LIZ:LX/0MsU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MsU;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;->LIZJ(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v9}, LX/032Q;->LJIIJJI()V

    return-void

    :cond_d
    invoke-static {v9, v1}, LX/00fM;->K5(LX/032Q;F)V

    iget v0, v9, LX/032Q;->LLJLL:F

    invoke-static {v9, v0}, LX/00fM;->fe(LX/032Q;F)V

    invoke-static {v4, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v9}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    invoke-direct {v9}, LX/032Q;->getAnimationDuration()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0w0g;

    invoke-direct {v0, v9, v5}, LX/0w0g;-><init>(LX/032Q;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0w0e;

    invoke-direct {v0, v2, v9}, LX/0w0e;-><init>(LX/05Kr;LX/032Q;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v9, LX/032Q;->LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

    goto :goto_3

    :cond_e
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v9}, LX/032Q;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v6

    instance-of v0, v6, LX/0wHY;

    if-eqz v0, :cond_6

    check-cast v6, LX/0wHY;

    if-eqz v6, :cond_6

    iget-object v1, v6, LX/0wHY;->LL:Ljava/util/List;

    iget-object v0, v6, LX/0wHY;->LLJJJJ:LX/0wHZ;

    iput-object v1, v0, LX/0wHZ;->LIZ:Ljava/util/List;

    iput-object v12, v0, LX/0wHZ;->LIZIZ:Ljava/util/List;

    iget-object v0, v0, LX/0wHZ;->LIZJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v6, LX/0wHY;->LLJJJJ:LX/0wHZ;

    invoke-static {v0, v3}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v5

    iget-object v3, v6, LX/0wHY;->LLJJJJ:LX/0wHZ;

    iget-object v0, v3, LX/0wHZ;->LIZJ:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0wHZ;->LIZJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-object v12, v6, LX/0wHY;->LL:Ljava/util/List;

    invoke-virtual {v5, v6}, LX/00Iz;->LIZJ(LX/00I3;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, LX/0wHY;->LLJJIJIL:LX/0wHl;

    if-eqz v0, :cond_11

    invoke-interface {v0, v1}, LX/0wHl;->LIZ(Ljava/lang/String;)V

    goto :goto_4

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/032Q;->LL:LX/032P;

    invoke-interface {v0}, LX/032P;->LJIIJJI()V

    return-void
.end method

.method public final LJJJJJ(LX/0vTx;)V
    .locals 1

    iget-object v0, p0, LX/032Q;->LL:LX/032P;

    invoke-interface {v0, p1}, LX/031f;->LJJJJJ(LX/0vTx;)V

    return-void
.end method

.method public final LLLI(LX/0vTx;)V
    .locals 1

    iget-object v0, p0, LX/032Q;->LL:LX/032P;

    invoke-interface {v0, p1}, LX/031f;->LLLI(LX/0vTx;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, LX/032Q;->LL:LX/032P;

    invoke-interface {v0}, LX/031f;->e()V

    return-void
.end method

.method public final getExposePeriodMs()I
    .locals 1

    iget v0, p0, LX/032Q;->LLJLLIL:I

    return v0
.end method

.method public final getHasScrolled()Z
    .locals 1

    iget-boolean v0, p0, LX/032Q;->LLJLIL:Z

    return v0
.end method

.method public final getRecordStripShowStart()Z
    .locals 1

    iget-boolean v0, p0, LX/032Q;->LLJLLL:Z

    return v0
.end method

.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/032Q;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getReexposeKeptStickersOnRefresh()Z
    .locals 1

    iget-boolean v0, p0, LX/032Q;->LLJZ:Z

    return v0
.end method

.method public final getTypingRecommendStickerAnalytics()Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;
    .locals 1

    iget-object v0, p0, LX/032Q;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/032Q;->LLJJL:LX/040a;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v3, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-nez v0, :cond_1

    move-object v4, v5

    :cond_1
    check-cast v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-nez v4, :cond_3

    invoke-virtual {p0, v2}, LX/032Q;->LIZ(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;->CF1()LX/07lr;

    move-result-object v0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/032Q;->LIZ(Z)V

    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/0ZUK;

    invoke-direct {v1, v4, p0, v5}, LX/0ZUK;-><init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;LX/032Q;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/032Q;->LLJJL:LX/040a;

    return-void

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v1, p0, LX/032Q;->LLJJL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/032Q;->LLJJL:LX/040a;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final setExposePeriodMs(I)V
    .locals 0

    iput p1, p0, LX/032Q;->LLJLLIL:I

    return-void
.end method

.method public final setHasScrolled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/032Q;->LLJLIL:Z

    return-void
.end method

.method public final setRecordStripShowStart(Z)V
    .locals 0

    iput-boolean p1, p0, LX/032Q;->LLJLLL:Z

    return-void
.end method

.method public final setReexposeKeptStickersOnRefresh(Z)V
    .locals 0

    iput-boolean p1, p0, LX/032Q;->LLJZ:Z

    return-void
.end method
