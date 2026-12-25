.class public final LX/1L9b;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/03Iy;


# instance fields
.field public final LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJIJI:LX/030i;

.field public LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJIL:LX/034a;

.field public LLJJJJ:Landroid/widget/LinearLayout;

.field public LLJJJJJIL:Landroidx/viewpager/widget/ViewPager;

.field public LLJJJJLIIL:LX/1Kzb;

.field public LLJJL:LX/1L9s;

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/anchor_data/FinishEncourageContainer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1L9r;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Landroid/media/MediaPlayer;

.field public LLJLILLLLZIIL:LX/1L9O;

.field public LLJLL:Z

.field public LLJLLIL:Landroid/animation/ValueAnimator;

.field public LLJLLL:J

.field public LLJZ:J

.field public LLJZIJLIL:I

.field public LLL:Z

.field public LLLF:LX/03CW;

.field public LLLFF:LX/1L9k;

.field public LLLFFI:Z

.field public final LLLFZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:I

.field public final LLLIIIIL:LX/1L9i;

.field public final LLLIIIL:Z

.field public final LLLIIL:LX/1L9f;

.field public LLLIILIL:LX/1Kzb;

.field public LLLIL:Z

.field public LLLILZ:Landroid/animation/Animator;

.field public LLLILZJ:Z

.field public final LLLILZLLLI:LY/ARunnableS85S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1L9b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1L9b;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1L9b;->LLJL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1L9b;->LLLFZ:Ljava/util/Map;

    new-instance v0, LX/1L9i;

    invoke-direct {v0}, LX/1L9i;-><init>()V

    iput-object v0, p0, LX/1L9b;->LLLIIIIL:LX/1L9i;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/end/LiveEndBackOverlapFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/end/LiveEndBackOverlapFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/LiveEndBackOverlapFixSetting;->isEnabled()Z

    move-result v1

    iput-boolean v1, p0, LX/1L9b;->LLLIIIL:Z

    new-instance v0, LX/1L9f;

    invoke-direct {v0, v1}, LX/1L9f;-><init>(Z)V

    iput-object v0, p0, LX/1L9b;->LLLIIL:LX/1L9f;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1L9b;->LLLILZLLLI:LY/ARunnableS85S0100000_36_I1;

    return-void
.end method

.method private final setTopProgressView(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltikcast/api/anchor_data/FinishEncourageContainer;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1L9b;->getTopProgressBarContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1
    invoke-virtual {p0}, LX/1L9b;->getTopProgressBarContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-static {p1}, LX/1LA7;->LJIIJ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v7, v6, 0x1

    const/4 v2, 0x0

    if-ltz v6, :cond_3

    new-instance v5, Landroid/widget/ProgressBar;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x1010078

    invoke-direct {v5, v1, v2, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, -0x1

    invoke-direct {v2, v4, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v6, v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0902cb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2
    invoke-static {v5, v2}, LX/00fM;->c6(Landroid/widget/ProgressBar;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f041a06

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f0a6733

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v6, v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_4
    return-void
.end method

.method private final setViewPager(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltikcast/api/anchor_data/FinishEncourageContainer;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/1LA7;->LJIIJ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/1L9b;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v6, v4, 0x1

    const/4 v0, 0x0

    if-ltz v4, :cond_5

    check-cast v2, LX/1L9g;

    sget-object v1, LX/1L9l;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltikcast/api/anchor_data/FinishEncourageContainer;

    sget-object v0, LX/1L9g;->WEAK_CONTAINER:LX/1L9g;

    if-eqz v4, :cond_1

    const/4 v5, 0x0

    :cond_1
    new-instance v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;-><init>()V

    iput-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLJZ:Ltikcast/api/anchor_data/FinishEncourageContainer;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLJLLL:LX/1L9g;

    iput-object p0, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLL:LX/03Iy;

    iput-boolean v5, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLLIIIIL:Z

    iput v4, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLJZIJLIL:I

    :goto_1
    iget-object v0, p0, LX/1L9b;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1L9b;->LLLIIIIL:LX/1L9i;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLLJL:LX/1L9i;

    new-instance v1, Lkotlin/jvm/internal/AwS116S0101000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS116S0101000_36_I1;-><init>(LX/1L9b;II)V

    iput-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLLL:Lkotlin/jvm/internal/AwS116S0101000_36_I1;

    :cond_2
    move v4, v6

    goto :goto_0

    :cond_3
    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltikcast/api/anchor_data/FinishEncourageContainer;

    sget-object v0, LX/1L9g;->STRONG_CONTAINER:LX/1L9g;

    if-eqz v4, :cond_4

    const/4 v5, 0x0

    :cond_4
    new-instance v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;-><init>()V

    iput-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLJZ:Ltikcast/api/anchor_data/FinishEncourageContainer;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLJLLL:LX/1L9g;

    iput-object p0, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLL:LX/03Iy;

    iput-boolean v5, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLLIIIIL:Z

    iput v4, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLJZIJLIL:I

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_6
    iget-object v0, p0, LX/1L9b;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-static {p0, v3}, LX/0Rzy;->LJJI(Landroid/view/View;Z)Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LX/1L9k;

    iget-object v0, p0, LX/1L9b;->LLJL:Ljava/util/ArrayList;

    invoke-direct {v1, v2, v0}, LX/1L9k;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    iput-object v1, p0, LX/1L9b;->LLLFF:LX/1L9k;

    new-instance v4, LX/1L9u;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1L9u;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xc8

    iput v0, v4, LX/1L9u;->LIZ:I

    invoke-virtual {p0}, LX/1L9b;->getVpContainerFromXml()Landroidx/viewpager/widget/ViewPager;

    move-result-object v2

    :try_start_0
    const-class v1, Landroidx/viewpager/widget/ViewPager;

    const-string v0, "mScroller"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, LX/1L9b;->getVpContainerFromXml()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1L9b;->LLLFF:LX/1L9k;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_7
    invoke-virtual {p0}, LX/1L9b;->getVpContainerFromXml()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1L9b;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    :cond_8
    invoke-virtual {p0}, LX/1L9b;->getVpContainerFromXml()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/17gq;

    invoke-direct {v0}, LX/17gq;-><init>()V

    invoke-virtual {v1, v3, v0}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLX/00KT;)V

    :cond_9
    invoke-virtual {p0}, LX/1L9b;->getVpContainerFromXml()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/1L9d;

    invoke-direct {v0, p0, p1}, LX/1L9d;-><init>(LX/1L9b;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    :cond_a
    return-void
.end method


# virtual methods
.method public final K()V
    .locals 3

    iget-boolean v0, p0, LX/1L9b;->LLLII:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1L9b;->getCompleteTextFromXml()LX/030i;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f0419fd

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f92

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const-string v0, "[style] applyCompletionStylePersistent -> completeText white bg/black text"

    const-string v1, "EndIncentiveSettlementViewV2"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "[style] lastPageCompleted=true -> applyCompletionStylePersistent"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLJLLIL()V
    .locals 7

    iget-boolean v0, p0, LX/1L9b;->LLLIIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1L9b;->LLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1L9b;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_9

    iget-boolean v0, p0, LX/1L9b;->LLL:Z

    const-string v1, "EndIncentiveSettlementViewV2"

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/1L9b;->LLLI:Z

    const-string v0, "[guard] user dragging -> suppress auto advance once"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1L9b;->LLLIIL:LX/1L9f;

    iget-boolean v0, v0, LX/1L9f;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iput-boolean v2, p0, LX/1L9b;->LLLI:Z

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1L9b;->getVpContainerFromXml()Landroidx/viewpager/widget/ViewPager;

    move-result-object v5

    if-nez v5, :cond_3

    return-void

    :cond_3
    invoke-virtual {v5}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v4

    add-int/lit8 v6, v4, 0x1

    iget-object v0, p0, LX/1L9b;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-le v6, v0, :cond_4

    move v6, v0

    :cond_4
    if-ne v6, v4, :cond_5

    const-string v0, "[pager] already at last page=$currentItem, no advance"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/1L9b;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1L9r;

    invoke-interface {v0}, LX/1L9r;->jV()V

    goto :goto_0

    :cond_6
    iget-object v3, p0, LX/1L9b;->LLLIIL:LX/1L9f;

    iget-boolean v0, v3, LX/1L9f;->LIZIZ:Z

    if-nez v0, :cond_8

    invoke-virtual {v3}, LX/1L9f;->LIZ()V

    new-instance v1, LY/ARunnableS25S0201000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v6, v5, v0}, LY/ARunnableS25S0201000_36_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    new-instance v2, LY/ARunnableS25S0201000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v3, v6, v5, v0}, LY/ARunnableS25S0201000_36_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/1L9f;->LIZJ:Lkotlin/Pair;

    iget-boolean v0, v3, LX/1L9f;->LIZ:Z

    if-eqz v0, :cond_7

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/1L9f;->LIZLLL:Lkotlin/Pair;

    :cond_7
    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x32

    invoke-static {v5, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_8
    invoke-virtual {p0, v4}, LX/1L9b;->M(I)V

    invoke-virtual {p0, v4}, LX/1L9b;->setProgressInstantTo100ForPage(I)V

    return-void

    :cond_9
    return-void
.end method

.method public final LLLF(JZZ)V
    .locals 5

    invoke-virtual {p0}, LX/1L9b;->getTopProgressBarContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1L9b;->getLiveBroadcastLoadingViewFromXml()LX/034a;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLIIIL(LX/034a;I)V

    :cond_0
    invoke-virtual {p0}, LX/1L9b;->getVpContainerFromXml()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v4

    :goto_0
    invoke-virtual {p0}, LX/1L9b;->getTopProgressBarContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/widget/ProgressBar;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v4}, LX/1L9b;->M(I)V

    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS232S0100000_22_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v3, v0}, LY/AUListenerS232S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/10Ya;

    invoke-direct {v0, v4, p1, p2}, LX/10Ya;-><init>(IJ)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1L9b;->LLLFZ:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final M(I)V
    .locals 2

    iget-object v1, p0, LX/1L9b;->LLLFZ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final O()V
    .locals 5

    iget-boolean v0, p0, LX/1L9b;->LLLIIIL:Z

    const/16 v4, 0x8

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/00fM;->LLJLLL(LX/1L9b;I)V

    :cond_0
    invoke-virtual {p0}, LX/1L9b;->getLiveBroadcastLoadingViewFromXml()LX/034a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/00fM;->LLLIIIL(LX/034a;I)V

    :cond_1
    iget-object v0, p0, LX/1L9b;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1L9r;

    invoke-interface {v0}, LX/1L9r;->release()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1L9b;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1L9b;->LLJLLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v3, 0x0

    iput-object v3, p0, LX/1L9b;->LLJLLIL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/1L9b;->LLLFZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1L9b;->LLLFZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1L9b;->LLLF:LX/03CW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_5
    iget-object v0, p0, LX/1L9b;->LLLILZ:Landroid/animation/Animator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    iput-object v3, p0, LX/1L9b;->LLLILZ:Landroid/animation/Animator;

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, LX/1L9b;->getContentContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/00fM;->Nd(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    invoke-static {v0, v1}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_7
    iget-object v0, p0, LX/1L9b;->LLLIILIL:LX/1Kzb;

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/1L9b;->getExpandingCircleViewFromXml()LX/1Kzb;

    move-result-object v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_9
    invoke-static {p0, v4}, LX/00fM;->LLJLLL(LX/1L9b;I)V

    iget-object v0, p0, LX/1L9b;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1L9b;->LLLIIL:LX/1L9f;

    invoke-virtual {v0}, LX/1L9f;->LIZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorFinishEncourageV2BugFixABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorFinishEncourageV2BugFixABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorFinishEncourageV2BugFixABSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/1L9b;->getVpContainerFromXml()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_a
    iput-object v3, p0, LX/1L9b;->LLLFF:LX/1L9k;

    iget-object v2, p0, LX/1L9b;->LLJLILLLLZIIL:LX/1L9O;

    if-eqz v2, :cond_b

    iput-object v3, p0, LX/1L9b;->LLJLILLLLZIIL:LX/1L9O;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1L9b;->LLJLL:Z

    iput-boolean v0, v2, LX/1L9O;->LIZ:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1L9O;->LIZJ:Z

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, v2, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0S9v;->LJI(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewLocationAnrOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewLocationAnrOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewLocationAnrOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/1L9b;->LLJLIL:Landroid/media/MediaPlayer;

    iput-object v3, p0, LX/1L9b;->LLJLIL:Landroid/media/MediaPlayer;

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/07PJ;->LIZJ(Ljava/lang/Runnable;)V

    return-void

    :cond_c
    :try_start_0
    invoke-virtual {p0}, LX/1L9b;->aS()V

    iget-object v0, p0, LX/1L9b;->LLJLIL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_d
    iget-object v0, p0, LX/1L9b;->LLJLIL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_e
    iput-object v3, p0, LX/1L9b;->LLJLIL:Landroid/media/MediaPlayer;

    invoke-static {}, LX/1LA0;->LIZJ()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final P()V
    .locals 2

    iget-object v1, p0, LX/1L9b;->LLJLILLLLZIIL:LX/1L9O;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iput-boolean v0, p0, LX/1L9b;->LLJLL:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1L9O;->LIZJ:Z

    iget-boolean v0, v1, LX/1L9O;->LIZIZ:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v1, LX/1L9O;->LIZLLL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    :try_start_1
    iput-boolean v0, p0, LX/1L9b;->LLJLL:Z

    iget-object v0, p0, LX/1L9b;->LLJLIL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final Q(Z)V
    .locals 11

    iget-boolean v0, p0, LX/1L9b;->LLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x1

    iput-boolean v8, p0, LX/1L9b;->LLLIL:Z

    iget-boolean v0, p0, LX/1L9b;->LLLIIIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1L9b;->LLLIIL:LX/1L9f;

    iput-boolean v8, v0, LX/1L9f;->LIZIZ:Z

    invoke-virtual {v0}, LX/1L9f;->LIZ()V

    invoke-virtual {p0}, LX/1L9b;->getVpContainerFromXml()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_1
    iget-wide v3, p0, LX/1L9b;->LLJZ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/1L9b;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-wide v0, p0, LX/1L9b;->LLJZ:J

    sub-long/2addr v9, v0

    iget-boolean v0, p0, LX/1L9b;->LLLII:Z

    if-eqz v0, :cond_8

    const-string v6, "finish_leave"

    :goto_0
    if-eqz p1, :cond_7

    const-string v5, "complete"

    :goto_1
    iget-object v1, p0, LX/1L9b;->LLLIIIIL:LX/1L9i;

    iget-object v0, v1, LX/1L9i;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    iget-object v0, v1, LX/1L9i;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/2addr v4, v0

    const-string v0, "livesdk_positive_feedback_page_leave"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-static {v7}, LX/1LA7;->LJIIIIZZ(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    const-string v1, "duration"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finish_type"

    invoke-virtual {v3, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v3, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "show_content_cnt"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_2
    iget-object v0, p0, LX/1L9b;->LLJJL:LX/1L9s;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1L9s;->Yg()V

    :cond_3
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEndRecapStyleABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEndRecapStyleABSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEndRecapStyleABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1L9b;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    if-eqz v0, :cond_9

    new-instance v6, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x16d

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L9b;I)V

    invoke-virtual {p0}, LX/1L9b;->getContentContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v10

    iget-object v9, p0, LX/1L9b;->LLLIILIL:LX/1Kzb;

    if-nez v9, :cond_4

    invoke-virtual {p0}, LX/1L9b;->getExpandingCircleViewFromXml()LX/1Kzb;

    move-result-object v9

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEndRecapStyleABSetting;->isV2()Z

    move-result v0

    const-wide/16 v3, 0x12c

    if-eqz v0, :cond_6

    if-eqz v10, :cond_6

    if-eqz v9, :cond_6

    invoke-virtual {p0}, LX/1L9b;->getLiveBroadcastLoadingViewFromXml()LX/034a;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLIIIL(LX/034a;I)V

    :cond_5
    iget-boolean v7, p0, LX/1L9b;->LLLIIIL:Z

    invoke-static {v10}, LX/0bfW;->LIZIZ(Landroid/view/View;)Ljava/util/List;

    move-result-object v1

    invoke-static {v9}, LX/0bfW;->LIZ(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/view/View;

    aput-object v10, v0, v2

    aput-object v9, v0, v8

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v0, LX/0aUN;

    invoke-direct {v0, v2, v6, v7}, LX/0aUN;-><init>(Ljava/util/List;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Z)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :goto_2
    iput-object v1, p0, LX/1L9b;->LLLILZ:Landroid/animation/Animator;

    return-void

    :cond_6
    iget-boolean v5, p0, LX/1L9b;->LLLIIIL:Z

    invoke-static {p0}, LX/0bfW;->LIZIZ(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v0, LX/0aUN;

    invoke-direct {v0, v2, v6, v5}, LX/0aUN;-><init>(Ljava/util/List;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Z)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_2

    :cond_7
    const-string v5, "others"

    goto/16 :goto_1

    :cond_8
    const-string v6, "unfinish_leave"

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, LX/1L9b;->S()V

    return-void
.end method

.method public final R(Z)V
    .locals 3

    invoke-virtual {p0}, LX/1L9b;->getIconSpeakerFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f061f9e

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/1L9b;->getIconSpeakerFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010bab

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/1L9b;->getIconSpeakerFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010ba7

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final S()V
    .locals 1

    iget-boolean v0, p0, LX/1L9b;->LLLIIIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1L9b;->LLJJL:LX/1L9s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1L9s;->pm()V

    :cond_0
    invoke-virtual {p0}, LX/1L9b;->O()V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1L9b;->LLLILZJ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1L9b;->LLLILZJ:Z

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/00fM;->LLJLLL(LX/1L9b;I)V

    :try_start_0
    iget-object v0, p0, LX/1L9b;->LLJJL:LX/1L9s;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1L9s;->pm()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {p0}, LX/1L9b;->O()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/1L9b;->O()V

    throw v0
.end method

.method public final aS()V
    .locals 2

    iget-object v0, p0, LX/1L9b;->LLJLILLLLZIIL:LX/1L9O;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/1L9b;->LLJLL:Z

    invoke-virtual {v0}, LX/1L9O;->LIZ()V

    return-void

    :cond_0
    :try_start_0
    iput-boolean v1, p0, LX/1L9b;->LLJLL:Z

    iget-object v0, p0, LX/1L9b;->LLJLIL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/1L9b;->LLJLIL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final getCompleteTextFromXml()LX/030i;
    .locals 2

    iget-object v1, p0, LX/1L9b;->LLJJIJI:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a1a97

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1L9b;->LLJJIJI:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method public final getContentContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/1L9b;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a1b97

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1L9b;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getExpandingCircleViewFromXml()LX/1Kzb;
    .locals 2

    iget-object v1, p0, LX/1L9b;->LLJJJJLIIL:LX/1Kzb;

    if-nez v1, :cond_0

    const v0, 0x7f0a2a84

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Kzb;

    iput-object v0, p0, LX/1L9b;->LLJJJJLIIL:LX/1Kzb;

    :cond_0
    check-cast v1, LX/1Kzb;

    return-object v1
.end method

.method public final getIconSpeakerFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 2

    iget-object v1, p0, LX/1L9b;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a38ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/1L9b;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v1
.end method

.method public final getLiveBroadcastLoadingViewFromXml()LX/034a;
    .locals 2

    iget-object v1, p0, LX/1L9b;->LLJJJIL:LX/034a;

    if-nez v1, :cond_0

    const v0, 0x7f0a47be

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/034a;

    iput-object v0, p0, LX/1L9b;->LLJJJIL:LX/034a;

    :cond_0
    check-cast v1, LX/034a;

    return-object v1
.end method

.method public final getRootViewFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/1L9b;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a6fe5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1L9b;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getTopProgressBarContainerFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/1L9b;->LLJJJJ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a8a7a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1L9b;->LLJJJJ:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getVpContainerFromXml()Landroidx/viewpager/widget/ViewPager;
    .locals 2

    iget-object v1, p0, LX/1L9b;->LLJJJJJIL:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_0

    const v0, 0x7f0a9fbd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, LX/1L9b;->LLJJJJJIL:Landroidx/viewpager/widget/ViewPager;

    :cond_0
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    return-object v1
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/1L9b;->O()V

    return-void
.end method

.method public final setCompleteTextFromXml(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/1L9b;->LLJJIJI:LX/030i;

    return-void
.end method

.method public final setContentContainerFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/1L9b;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltikcast/api/anchor_data/FinishEncourageContainer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1L9b;->getLiveBroadcastLoadingViewFromXml()LX/034a;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLIIIL(LX/034a;I)V

    :cond_0
    iget-boolean v0, p0, LX/1L9b;->LLLIIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1L9b;->LLLIL:Z

    if-eqz v0, :cond_1

    const-string v1, "EndIncentiveSettlementViewV2"

    const-string v0, "setData ignored, container already dismissing"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, LX/1L9b;->Q(Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1L9b;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-static {p0, v1}, LX/00fM;->LLJLLL(LX/1L9b;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1L9b;->LLJLLL:J

    sub-long/2addr v2, v0

    const/4 v0, 0x1

    invoke-static {v0, v2, v3, p1}, LX/1LA7;->LJ(IJLjava/util/List;)V

    iput-object p1, p0, LX/1L9b;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-direct {p0, p1}, LX/1L9b;->setTopProgressView(Ljava/util/List;)V

    invoke-direct {p0, p1}, LX/1L9b;->setViewPager(Ljava/util/List;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1L9b;->LLJZ:J

    return-void
.end method

.method public final setExpandingCircleViewFromXml(LX/1Kzb;)V
    .locals 0

    iput-object p1, p0, LX/1L9b;->LLJJJJLIIL:LX/1Kzb;

    return-void
.end method

.method public final setIconSpeakerFromXml(Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V
    .locals 0

    iput-object p1, p0, LX/1L9b;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-void
.end method

.method public final setLiveBroadcastLoadingViewFromXml(LX/034a;)V
    .locals 0

    iput-object p1, p0, LX/1L9b;->LLJJJIL:LX/034a;

    return-void
.end method

.method public final setProgressInstantTo100ForPage(I)V
    .locals 2

    invoke-virtual {p0}, LX/1L9b;->getTopProgressBarContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/ProgressBar;

    if-eqz v1, :cond_0

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public final setRootViewFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/1L9b;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setTopProgressBarContainerFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1L9b;->LLJJJJ:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setVpContainerFromXml(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    iput-object p1, p0, LX/1L9b;->LLJJJJJIL:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method
