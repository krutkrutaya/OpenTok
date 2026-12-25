.class public final Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLongClickListener;
.implements LX/1Lsi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1LnR;",
        ">;",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/view/View$OnLongClickListener;",
        "LX/1Lsi;"
    }
.end annotation


# static fields
.field public static final LLLJL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLII:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static LLLLIIIILLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public static LLLLIIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public static LLLLIILL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public static LLLLIILLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public static final LLLLIL:F

.field public static LLLLILI:J


# instance fields
.field public final synthetic LL:LX/0ttW;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJ:Landroid/widget/FrameLayout;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:LX/0nwJ;

.field public LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Landroid/widget/FrameLayout;

.field public LLJLL:Landroid/widget/LinearLayout;

.field public LLJLLIL:Landroid/view/ViewGroup;

.field public final LLJLLL:LX/07UB;

.field public LLJZ:Ljava/lang/Runnable;

.field public LLJZIJLIL:Landroid/animation/ValueAnimator;

.field public LLL:Landroid/graphics/drawable/GradientDrawable;

.field public LLLF:Ljava/lang/String;

.field public LLLFF:LX/0PPE;

.field public final LLLFFI:I

.field public LLLFZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;

.field public LLLIIL:Ljava/lang/String;

.field public LLLIILIL:Landroid/graphics/Bitmap;

.field public LLLIL:I

.field public LLLILZ:Z

.field public final LLLILZJ:LX/02zH;

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:LX/02zH;

.field public final LLLJ:LX/02zH;

.field public final LLLJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xcb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLJL:LX/02zH;

    const/16 v0, 0xcc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLL:LX/02zH;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLLII:Ljava/lang/ThreadLocal;

    const/high16 v0, 0x41c00000    # 24.0f

    sput v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLLIL:F

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v0, LX/0ttW;

    invoke-direct {v0}, LX/0ttW;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LL:LX/0ttW;

    const/16 v0, 0xcf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJJIJI:LX/02zH;

    const/16 v0, 0xce

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJJIJIIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x18f

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedImpressionManager;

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

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJLLL:LX/07UB;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLFFI:I

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x192

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLIIII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x193

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLIIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x18e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x191

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLILZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x18d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLILZLLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x190

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLIZZ:LX/02zH;

    const/16 v0, 0xcd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x18c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLJIL:LX/02zH;

    return-void
.end method

.method public static p7()Z
    .locals 2

    sget-object v0, LX/1LV5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static final s7(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;Ljava/lang/String;Ljava/util/ArrayList;ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJLLL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedImpressionManager;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v3, LX/1Lrz;

    invoke-direct/range {v3 .. v8}, LX/1Lrz;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;Ljava/lang/String;Ljava/util/ArrayList;ZZ)V

    if-eqz p4, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedImpressionManager;->LLJJIJI:LX/1LsH;

    invoke-virtual {v0, v1, v3}, LX/1Lro;->LIZ(Ljava/lang/String;LX/1Lrz;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedImpressionManager;->LL:LX/1LsH;

    invoke-virtual {v0, v1, v3}, LX/1Lro;->LIZ(Ljava/lang/String;LX/1Lrz;)V

    return-void

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedImpressionManager;->LLJJIJIIJIL:LX/1Lro;

    invoke-virtual {v0, v1, v3}, LX/1Lro;->LIZ(Ljava/lang/String;LX/1Lrz;)V

    return-void
.end method

.method public static v7(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;ZZI)V
    .locals 9

    and-int/lit8 v0, p3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/explore/topic/ExploreRecommendTopicBottomSheetFragment;

    if-eqz v0, :cond_f

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/1LnR;->LLJJJ:Z

    if-ne v0, v3, :cond_3

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v1}, LX/05BW;->LJJJJZI()Z

    move-result v0

    const-string v7, ""

    if-nez v0, :cond_7

    invoke-static {}, LX/1LnF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, LX/0uAs;

    invoke-virtual {v1}, LX/05BW;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v4

    const-string v5, "onImpressionReport"

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/AbilityExtKt;->LIZIZ(LX/03cw;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v7

    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, LX/0uAs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0u8c;->LIZ(LX/0NAq;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJLLL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    return-void

    :cond_7
    invoke-static {}, LX/0A1S;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_8

    iput-boolean v3, v0, LX/1LnR;->LLJZ:Z

    :cond_8
    sget-object v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJ()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJIJIIJIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_2

    :cond_9
    move-object v4, v2

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJJJIL:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-boolean v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJIL:Z

    if-eqz v0, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v5, :cond_b

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJIIJJI(Ljava/util/Set;)V

    :cond_b
    sget-object v1, LX/0OGR;->LL:LX/0OGR;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v7, v0

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0OGR;->LLJJIJI:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    sget-object v0, LX/0OGR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_d

    new-instance v1, Lkotlin/jvm/internal/AwS59S1000000_34_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS59S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v3, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_d
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0, p1, v3}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->G7(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->h6()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_2

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLI:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJLLL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedImpressionManager;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_e
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/1LiV;

    new-instance v1, LX/1Lrs;

    invoke-direct {v1, p0, v5, p1, p2}, LX/1Lrs;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;Ljava/util/Map;ZZ)V

    if-eqz p2, :cond_11

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedImpressionManager;->LLJJIJI:LX/1LsH;

    invoke-virtual {v0, v2, v3, v5, v1}, LX/1Lro;->LIZJ(Ljava/lang/String;LX/1LiV;Ljava/util/Map;LX/1Lrs;)V

    return-void

    :cond_f
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "homepage_explore"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;->Kt()Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->Y6()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_10
    move-object v1, v2

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_11
    if-eqz p1, :cond_12

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedImpressionManager;->LL:LX/1LsH;

    invoke-virtual {v0, v2, v3, v5, v1}, LX/1Lro;->LIZJ(Ljava/lang/String;LX/1LiV;Ljava/util/Map;LX/1Lrs;)V

    return-void

    :cond_12
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedImpressionManager;->LLJJIJIIJIL:LX/1Lro;

    invoke-virtual {v0, v2, v3, v5, v1}, LX/1Lro;->LIZJ(Ljava/lang/String;LX/1LiV;Ljava/util/Map;LX/1Lrs;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public final A7(Landroid/text/Layout;Ljava/util/Map;ZZ)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Layout;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->p7()Z

    move-result v1

    const-string v0, "subtab"

    const/4 v11, 0x0

    const/4 v10, 0x0

    move/from16 v13, p4

    move/from16 v12, p3

    move-object/from16 v5, p1

    move-object/from16 v4, p0

    if-nez v1, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->a7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLILZLLLI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/ability/FirstScreenCheckingAbility;

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/explore/ability/FirstScreenCheckingAbility;->t20(I)V

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLILZLLLI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/ability/FirstScreenCheckingAbility;

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/explore/ability/FirstScreenCheckingAbility;->tX1(I)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    const/4 v11, 0x1

    :cond_1
    invoke-virtual {v4, v11, v12, v13}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->B7(IZZ)I

    move-result v23

    sget-object v1, LX/072N;->LIZ:LX/02zH;

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_a

    iget v1, v1, LX/1LnR;->LLJJJIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/072N;->LJIIL(Ljava/lang/Integer;)V

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_1
    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/1LnR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    :goto_2
    new-instance v14, LX/1Lrm;

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v2

    move/from16 v19, v3

    move-object/from16 v20, v1

    move/from16 v21, v12

    move/from16 v22, v13

    invoke-direct/range {v14 .. v23}, LX/1Lrm;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;Landroid/text/Layout;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/aweme/feed/model/LogPbBean;ZZI)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1, v14}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_3
    sget-object v3, LX/1Lpz;->LL:LX/1Lpz;

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_6

    iget-boolean v1, v1, LX/1LnR;->LLJJJ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_4
    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_5

    iget v1, v1, LX/1LnR;->LLJJJIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    invoke-virtual {v3, v2, v1}, LX/1Lpz;->LJ(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->qP0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->Y6()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1Lpw;->LIZ(J)LX/1Lpy;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/1LnR;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_6
    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_2

    iget v0, v0, LX/1LnR;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_2
    invoke-virtual {v2, v1, v10}, LX/1Lpy;->LJ(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v10

    goto :goto_6

    :cond_5
    move-object v1, v10

    goto :goto_5

    :cond_6
    move-object v2, v10

    goto :goto_4

    :cond_7
    invoke-virtual {v14}, LX/1Lrm;->run()V

    goto :goto_3

    :cond_8
    move-object v1, v10

    goto/16 :goto_2

    :cond_9
    move-object v2, v10

    goto/16 :goto_1

    :cond_a
    move-object v1, v10

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->a7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, p2

    invoke-static {v3}, LX/1Ls3;->LIZ(Ljava/util/Map;)I

    move-result v9

    const/4 v1, -0x1

    if-ne v9, v1, :cond_c

    return-void

    :cond_c
    invoke-static {v3}, LX/1Ls3;->LIZIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "is_first_screen"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "1"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v1, v12, v13}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->B7(IZZ)I

    move-result v14

    const-string v1, "model_source"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_7
    sget-object v1, LX/072N;->LIZ:LX/02zH;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/072N;->LJIIL(Ljava/lang/Integer;)V

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_11

    iget-object v7, v1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_8
    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_d

    iget-object v10, v1, LX/1LnR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    :cond_d
    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_e

    iget-boolean v11, v1, LX/1LnR;->LLJJJ:Z

    :cond_e
    new-instance v3, LX/1Lrn;

    move-object v2, v3

    invoke-direct/range {v3 .. v15}, LX/1Lrn;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;Landroid/text/Layout;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/LogPbBean;ZZZII)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_9
    sget-object v3, LX/1Lpz;->LL:LX/1Lpz;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/1Lpz;->LJ(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->qP0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->Y6()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1Lpw;->LIZ(J)LX/1Lpy;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Lpy;->LJ(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v2}, LX/1Lrn;->run()V

    goto :goto_9

    :cond_11
    move-object v7, v10

    goto :goto_8

    :cond_12
    sget-object v1, LX/0BAR;->UNKNOWN:LX/0BAR;

    invoke-virtual {v1}, LX/0BAR;->getValue()I

    move-result v15

    goto :goto_7
.end method

.method public final B7(IZZ)I
    .locals 2

    sget-object v0, LX/1Lsb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    :cond_0
    return p1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-nez v1, :cond_2

    return p1

    :cond_2
    iget-boolean v0, v1, LX/1LnR;->LLJJJ:Z

    if-eqz v0, :cond_3

    return p1

    :cond_3
    iget p1, v1, LX/1LnR;->LLJZIJLIL:I

    if-gez p1, :cond_0

    const/4 p1, 0x0

    return p1
.end method

.method public final C6()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->f7()Z

    move-result v0

    const v1, 0x7f0a3ab5

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v0
.end method

.method public final C7()V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->p7()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLII:Ljava/util/Map;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLII:Ljava/util/Map;

    :cond_0
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_4

    iget v0, v0, LX/1LnR;->LLJJJIL:I

    :goto_0
    const-string v1, "model_source"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "card_position"

    invoke-static {v2}, LX/12Kz;->LIZ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLII:Ljava/util/Map;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Ls3;->LIZ(Ljava/util/Map;)I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->L7()V

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0BAR;->UNKNOWN:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v0

    goto :goto_0
.end method

.method public final D6()LX/0nwJ;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->f7()Z

    move-result v0

    const v1, 0x7f0a3ac7

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJJJJLIIL:LX/0nwJ;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0nwJ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJJJJLIIL:LX/0nwJ;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0nwJ;

    return-object v0
.end method

.method public final E0()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LL:LX/0ttW;

    iget v0, v0, LX/0ttW;->LL:F

    return v0
.end method

.method public final E6()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->f7()Z

    move-result v0

    const v1, 0x7f0a3acd

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public final F6()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01aB;

    if-eqz v0, :cond_0

    check-cast v1, LX/01aB;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/01aB;->LIZ()I

    move-result v0

    :goto_0
    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const-string v0, "left"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "right"

    return-object v0
.end method

.method public final F7()V
    .locals 5

    invoke-static {}, LX/1Lu9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    iget v4, v0, LX/04An;->LIZIZ:I

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_1

    sget-object v0, LX/01FD;->LIZ:LX/01FC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01FC;->LIZ()LX/01x0;

    invoke-static {v2}, LX/01x0;->LIZ(Landroid/app/Activity;)LX/01FA;

    move-result-object v2

    iget-object v1, v2, LX/01FA;->LIZIZ:LX/01AQ;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/01AQ;->LIZJ(I)LX/00ev;

    move-result-object v1

    invoke-virtual {v2}, LX/01FA;->LIZ()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget v0, v1, LX/00ev;->LIZ:I

    sub-int/2addr v4, v0

    iget v0, v1, LX/00ev;->LIZJ:I

    sub-int/2addr v4, v0

    :cond_1
    invoke-static {}, LX/1LpI;->LIZ()I

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->C6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sget v1, LX/1LqZ;->LLJJIJIL:I

    add-int/lit8 v0, v3, 0x1

    mul-int/2addr v1, v0

    sub-int/2addr v4, v1

    div-int/2addr v4, v3

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method

.method public final G6()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1LnR;->LLJLIL:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final G7(ZZ)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LL:LX/0ttW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LnG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0a2a9b

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget v0, v2, LX/0ttW;->LL:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    return v3

    :cond_3
    invoke-static {}, LX/1LnG;->LIZ()Z

    move-result v3

    return v3
.end method

.method public final H7()V
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iput-boolean v7, v0, LX/1LnR;->LLJLLL:Z

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->l6()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v1

    instance-of v0, v1, LX/01aM;

    if-eqz v0, :cond_1

    check-cast v1, LX/01aM;

    if-eqz v1, :cond_1

    iput-boolean v7, v1, LX/01aM;->LLJJJJ:Z

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a637e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-nez v5, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a2ab9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v6

    :goto_0
    invoke-static {}, LX/1L55;->LIZIZ()Z

    move-result v0

    const/16 v9, 0x8

    if-eqz v0, :cond_4

    invoke-static {}, LX/1L55;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreDualColumnStyleOptConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreDualColumnStyleOptConfig;->cardCornerRadius:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v8, v0

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603c6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-array v3, v9, [F

    const/4 v1, 0x0

    aput v1, v3, v7

    const/4 v0, 0x1

    aput v1, v3, v0

    const/4 v2, 0x2

    aput v1, v3, v2

    const/4 v0, 0x3

    aput v1, v3, v0

    const/4 v0, 0x4

    aput v8, v3, v0

    const/4 v0, 0x5

    aput v8, v3, v0

    const/4 v0, 0x6

    aput v8, v3, v0

    const/4 v0, 0x7

    aput v8, v3, v0

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v7, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLL:Landroid/graphics/drawable/GradientDrawable;

    new-array v0, v2, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS215S0200000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v5, v0}, LY/AUListenerS215S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1Ls1;

    invoke-direct {v0, v4, v5, p0}, LX/1Ls1;-><init>(Landroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_3
    const/16 v3, 0x26

    const/16 v2, 0x65

    const/16 v1, 0xab

    const/16 v0, 0xff

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    goto :goto_2

    :cond_4
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v6

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0xff
    .end array-data
.end method

.method public final I6()Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1LnR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final I7(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, LX/1Lsa;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-nez v1, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1LnR;->LLJLLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->l6()V

    new-instance v3, LY/ARunnableS27S1100000_37_I1;

    const/16 v0, 0x8

    invoke-direct {v3, p0, p1, v0}, LY/ARunnableS27S1100000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJZ:Ljava/lang/Runnable;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-wide/16 v0, 0x320

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final J6()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1LnR;->LLJL:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final J7(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->D6()LX/0nwJ;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0nwJ;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->c7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/08y3;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final K6()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1LnR;->LLJLL:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final K7(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->a7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    goto :goto_0

    :cond_2
    invoke-static {v2, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-static {}, LX/1Lu9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_4
    return-void
.end method

.method public final L6()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1LnR;->LLJLILLLLZIIL:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final L7()V
    .locals 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v7

    const/4 v0, -0x1

    if-ne v7, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_6

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLII:Ljava/util/Map;

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLII:Ljava/util/Map;

    :cond_1
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_5

    iget v2, v0, LX/1LnR;->LLJJJIL:I

    :goto_0
    const-string v1, "model_source"

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v3, "card_position"

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/12Kz;->LIZ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "card_index"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/12Kz;->LIZ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_4

    const-string v1, "1"

    :goto_1
    const-string v0, "is_first_screen"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const-string v1, "0"

    goto :goto_1

    :cond_5
    sget-object v0, LX/0BAR;->UNKNOWN:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v2

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final O3()V
    .locals 3

    invoke-static {}, LX/1LnG;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->v7(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;ZZI)V

    :cond_0
    invoke-static {}, LX/1LnI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2, v1, v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->v7(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;ZZI)V

    :cond_1
    return-void
.end method

.method public final P6()Landroid/widget/FrameLayout;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->f7()Z

    move-result v0

    const v1, 0x7f0a4e89

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final R6()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    return-object v0
.end method

.method public final U6(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08MU;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    const v3, 0x7f060085

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLLIIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-nez v0, :cond_0

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01089c

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/05Dm;->LJFF:Z

    invoke-virtual {v1, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLLIIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLLIIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/08w9;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLLIILLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-nez v0, :cond_3

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01096a

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/05Dm;->LJFF:Z

    invoke-virtual {v1, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLLIILLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLLIILLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    return-object v0

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLLIIIILLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-nez v0, :cond_5

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010bbb

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/05Dm;->LJFF:Z

    invoke-virtual {v1, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLLIIIILLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLLIIIILLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    return-object v0

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLLIILL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-nez v0, :cond_7

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010abc

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/05Dm;->LJFF:Z

    invoke-virtual {v1, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLLIILL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLLIILL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    return-object v0
.end method

.method public final V6()Landroid/view/ViewGroup;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->f7()Z

    move-result v0

    const v1, 0x7f0a637e

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJLLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJLLIL:Landroid/view/ViewGroup;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final X6()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1LnR;->LLJLLIL:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1LnR;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y6()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final a7()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->f7()Z

    move-result v0

    const v1, 0x7f0a96fb

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final c7()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->f7()Z

    move-result v0

    const v1, 0x7f0a96fc

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final d7()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->f7()Z

    move-result v0

    const v1, 0x7f0a96fe

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final f7()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final g6()V
    .locals 12

    invoke-static {}, LX/1L55;->LIZJ()Z

    move-result v0

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v0, :cond_14

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->V6()Landroid/view/ViewGroup;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->u6()Landroid/widget/LinearLayout;

    move-result-object v5

    if-eqz v7, :cond_1

    invoke-static {}, LX/1L55;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/1L55;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreDualColumnStyleOptConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreDualColumnStyleOptConfig;->cardCornerRadius:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    invoke-static {v0, v8}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v8}, LX/1LqV;->LIZIZ(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/1L55;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f0603eb

    invoke-static {v0, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    invoke-virtual {v7, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    :goto_2
    invoke-static {}, LX/1L55;->LIZJ()Z

    move-result v0

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/1L55;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/1L55;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreDualColumnStyleOptConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreDualColumnStyleOptConfig;->imageTopCornerRadius:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->C6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v7

    check-cast v7, LX/05zJ;

    if-eqz v7, :cond_5

    invoke-static {}, LX/1L55;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/1L55;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreDualColumnStyleOptConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreDualColumnStyleOptConfig;->imageTopCornerRadius:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_4
    int-to-float v0, v6

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v2, v0

    new-instance v1, LX/097P;

    invoke-direct {v1}, LX/097P;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v2, v0, v0}, LX/097P;->LJI(FFFF)V

    invoke-virtual {v7, v1}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    :cond_5
    :goto_3
    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->u6()Landroid/widget/LinearLayout;

    move-result-object v8

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v4, v0, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->a7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v7, v4, v7, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->w6()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v7, v4, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->d7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v4, v4, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v4, v4, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->d7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x51

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {}, LX/1L55;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_6

    invoke-static {}, LX/1L55;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreDualColumnStyleOptConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreDualColumnStyleOptConfig;->textFontClass:Ljava/lang/Integer;

    invoke-static {}, LX/1L55;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreDualColumnStyleOptConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreDualColumnStyleOptConfig;->textFontWeightType:Ljava/lang/Integer;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v5, LX/1Lrv;->P1_SEMIBOLD:LX/1Lrv;

    :cond_6
    :goto_4
    const/16 v3, 0x3e

    if-nez v5, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->a7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {}, LX/1L55;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/1L55;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreDualColumnStyleOptConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreDualColumnStyleOptConfig;->textFontClass:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/1L55;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreDualColumnStyleOptConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreDualColumnStyleOptConfig;->textFontWeightType:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_7

    const/16 v3, 0x33

    :cond_7
    invoke-virtual {v1, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_8
    :goto_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->c7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x47

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->a7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    sget-object v1, LX/1Ls0;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/16 v3, 0x34

    goto :goto_6

    :pswitch_1
    const/16 v3, 0x33

    goto :goto_6

    :pswitch_2
    const/16 v3, 0x3d

    :goto_6
    :pswitch_3
    invoke-virtual {v2, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_a

    if-ne v0, v6, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_5

    :cond_a
    sget-object v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_5

    :cond_b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v5, LX/1Lrv;->P1_MEDIUM:LX/1Lrv;

    goto/16 :goto_4

    :cond_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v5, LX/1Lrv;->P1_REGULAR:LX/1Lrv;

    goto/16 :goto_4

    :cond_d
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v5, LX/1Lrv;->P2_SEMIBOLD:LX/1Lrv;

    goto/16 :goto_4

    :cond_e
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v5, LX/1Lrv;->P2_MEDIUM:LX/1Lrv;

    goto/16 :goto_4

    :cond_f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, LX/1Lrv;->P2_REGULAR:LX/1Lrv;

    goto/16 :goto_4

    :cond_10
    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->C6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    new-instance v0, LX/097P;

    invoke-direct {v0}, LX/097P;-><init>()V

    invoke-virtual {v0, v2}, LX/097P;->LJII(F)V

    invoke-virtual {v1, v0}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->C6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    iget-object v2, v0, LX/05zJ;->LIZJ:LX/097P;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->C6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    iput v0, v2, LX/097P;->LJFF:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->C6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/097P;->LJFF(F)V

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_13
    const/16 v0, 0x8

    goto/16 :goto_0

    :cond_14
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1LqV;->LIZIZ(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->u6()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_15
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->C6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040b06

    invoke-static {v0, v1}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final g7()V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLFF:LX/0PPE;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0PPE;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->R6()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->Y6()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->getTabName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->qP0()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS619S0100000_37_I1;

    const/4 v0, 0x7

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS619S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;I)V

    invoke-direct/range {v1 .. v7}, LX/0PPE;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS619S0100000_37_I1;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLFF:LX/0PPE;

    return-void
.end method

.method public final getTabName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final h6()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->a7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->p7()Z

    move-result v0

    const-string v4, ""

    const-string v3, "displayed_title"

    const-string v5, "modified_title"

    if-nez v0, :cond_3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->p7()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "card_index"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "card_position"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->p6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->t6(Landroid/text/Layout;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLII:Ljava/util/Map;

    const/4 v0, -0x1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/1Ls3;->LIZ(Ljava/util/Map;)I

    move-result v1

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLII:Ljava/util/Map;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->t6(Landroid/text/Layout;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final i6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "@\\S+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EBz;->LIZ(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final j6(Ljava/lang/String;)I
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public final l6()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLF:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJZ:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJZ:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLL:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a637e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLL:Landroid/graphics/drawable/GradientDrawable;

    return-void
.end method

.method public final m6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/text/Layout;)Ljava/util/HashMap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Landroid/text/Layout;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v7, 0x0

    if-nez p1, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->v6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Lrc;

    :goto_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p2, v6}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->t6(Landroid/text/Layout;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, LX/1Lrc;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_description_title"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/1Lrc;->DESC:LX/1Lrc;

    const-string v3, "displayed_desc_without_hashtag_mention_emoji_length"

    const-string v1, "displayed_description_length"

    const-string v2, "0"

    if-eq v5, v9, :cond_3

    sget-object v0, LX/1Lrc;->TITLE_AND_DESC:LX/1Lrc;

    if-eq v5, v0, :cond_3

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, LX/1Lrc;->TITLE:LX/1Lrc;

    const-string v1, "displayed_title_length"

    if-eq v5, v0, :cond_2

    sget-object v0, LX/1Lrc;->TITLE_AND_DESC:LX/1Lrc;

    if-eq v5, v0, :cond_2

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {p1}, LX/08H1;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->j6(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->j6(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_4
    const/4 v8, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->v6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-eq v1, v9, :cond_6

    sget-object v0, LX/1Lrc;->TITLE_AND_DESC:LX/1Lrc;

    if-eq v1, v0, :cond_6

    :cond_5
    :goto_5
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, p2, v7}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->t6(Landroid/text/Layout;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "@\\S+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v7, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EBz;->LIZ(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    goto :goto_5

    :cond_8
    sget-object v1, LX/1Lrc;->NONE:LX/1Lrc;

    goto :goto_4

    :cond_9
    sget-object v5, LX/1Lrc;->NONE:LX/1Lrc;

    goto/16 :goto_0

    :cond_a
    return-object v4
.end method

.method public final n6(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//user/profile"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "uid"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getSecAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "sec_uid"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    const-string v1, "homepage_explore"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "previous_page"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "extra_from_pre_page"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "extra_from_event_enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCommerceUserLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const-string v0, "profile_enterprise_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "search_request_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "explore_detail"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->R6()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_4

    iget v3, v0, LX/1LnR;->LLJJJJJIL:I

    :goto_5
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const-string v2, "enter_personal_detail"

    invoke-static {v2, v1}, LX/072N;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v0, LX/1MVq;

    invoke-direct {v0}, LX/1MVq;-><init>()V

    iput-object v4, v0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iput-object p1, v0, LX/1MVu;->LJJLIIIJILLIZJL:Ljava/lang/String;

    invoke-virtual {v0, v5}, LX/1MVq;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v5, v0}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5, v6}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    check-cast v1, LX/08Sg;

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "is_enter_graphic_detail"

    invoke-virtual {v1, v3, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    sput-object v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIL:Ljava/lang/String;

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_5

    :cond_5
    move-object v5, v6

    goto :goto_4

    :cond_6
    move-object v1, v6

    goto :goto_3

    :cond_7
    move-object v1, v6

    goto/16 :goto_2

    :cond_8
    move-object v1, v6

    goto/16 :goto_1

    :cond_9
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final o6()LX/1Lru;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lru;

    return-object v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 18

    move-object/from16 v6, p1

    check-cast v6, LX/1LnR;

    sget-object v1, LX/1Ems;->Companion:LX/1Emt;

    iget v0, v6, LX/1LnR;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Ems;->values()[LX/1Ems;

    move-result-object v8

    array-length v7, v8

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v7, :cond_29

    aget-object v12, v8, v2

    invoke-virtual {v12}, LX/1Ems;->getValue()I

    move-result v1

    if-eqz v9, :cond_28

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_28

    :goto_1
    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->o6()LX/1Lru;

    move-result-object v9

    iget-object v1, v6, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v11

    iget-boolean v8, v6, LX/1LnR;->LLJJJJ:Z

    iget-object v1, v9, LX/1Lru;->LLJJIJI:LX/1Lrx;

    if-nez v1, :cond_0

    new-instance v1, LX/1Lrx;

    invoke-direct {v1}, LX/1Lrx;-><init>()V

    iput-object v1, v9, LX/1Lru;->LLJJIJI:LX/1Lrx;

    :cond_0
    iget-object v1, v9, LX/1Lru;->LLJJIJI:LX/1Lrx;

    if-eqz v1, :cond_1

    iget-object v7, v1, LX/1Lrx;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/1Lrt;->BIND_DATA:LX/1Lrt;

    new-instance v1, LX/1LsK;

    invoke-direct {v1}, LX/1LsK;-><init>()V

    invoke-virtual {v7, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v9, LX/1Lru;->LLJJIJI:LX/1Lrx;

    if-eqz v2, :cond_2

    iput-object v10, v2, LX/1Lrx;->LIZ:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/1Lrx;->LIZIZ:Ljava/lang/Integer;

    :cond_2
    iget-object v2, v9, LX/1Lru;->LLJJIJI:LX/1Lrx;

    if-eqz v2, :cond_3

    invoke-virtual {v12}, LX/1Ems;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/1Lrx;->LIZJ:Ljava/lang/Integer;

    :cond_3
    iget-object v2, v9, LX/1Lru;->LLJJIJI:LX/1Lrx;

    if-eqz v2, :cond_4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/1Lrx;->LJ:Ljava/lang/Boolean;

    :cond_4
    invoke-super {v0, v6}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    invoke-static {}, LX/1LpZ;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->g7()V

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->w7()V

    iget-object v7, v6, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v1, v6, LX/1LnR;->LLJLLL:Z

    if-eqz v1, :cond_6

    sget-boolean v1, LX/1Lsa;->LIZ:Z

    if-eqz v1, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLF:Ljava/lang/String;

    :cond_6
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1LsI;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v10

    iget-boolean v8, v6, LX/1LnR;->LLJJJJ:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->Y6()Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->qP0()Ljava/lang/String;

    move-result-object v14

    iget-wide v1, v6, LX/1LnR;->LLJJL:J

    move v11, v8

    move-wide v15, v1

    move-object v8, v9

    move-object v9, v7

    invoke-interface/range {v8 .. v16}, LX/1LsI;->o1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLX/1Ems;Ljava/lang/Long;Ljava/lang/String;J)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->Y6()Ljava/lang/Long;

    move-result-object v10

    iget-boolean v9, v6, LX/1LnR;->LLJJJJ:Z

    iget-object v1, v6, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    const-string v8, ""

    :cond_7
    iget v12, v6, LX/1LnR;->LLJJJIL:I

    sget-object v2, LX/0BAR;->CACHE:LX/0BAR;

    invoke-virtual {v2}, LX/0BAR;->getValue()I

    move-result v1

    const/4 v11, 0x2

    if-eq v12, v1, :cond_8

    sget-object v1, LX/0BAR;->FAKE_REFRESH:LX/0BAR;

    invoke-virtual {v1}, LX/0BAR;->getValue()I

    move-result v1

    if-eq v12, v1, :cond_8

    sget-object v1, LX/0BAR;->FYP_BORROW:LX/0BAR;

    invoke-virtual {v1}, LX/0BAR;->getValue()I

    move-result v1

    if-ne v12, v1, :cond_26

    invoke-static {}, LX/1Log;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, LX/1Log;->LIZ:LX/1Log;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Log;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;

    move-result-object v1

    iget v1, v1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->displayMode:I

    if-ne v1, v11, :cond_27

    :cond_8
    :goto_2
    const/4 v12, 0x1

    :goto_3
    iget v13, v6, LX/1LnR;->LLJJJIL:I

    new-instance v11, LX/1LsV;

    invoke-direct {v11, v13, v8, v9, v12}, LX/1LsV;-><init>(ILjava/lang/String;ZZ)V

    const-wide/16 v16, 0x0

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v1, v14, v16

    if-nez v1, :cond_1f

    sget-object v1, LX/1Ls6;->LIZ:LX/1Ls6;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v1, v13, v10, v8, v12}, LX/1Ls6;->LIZ(ILjava/lang/Long;Ljava/lang/String;Z)V

    sget-boolean v1, LX/1Ls8;->LLJJJ:Z

    if-nez v1, :cond_c

    if-eqz v9, :cond_1e

    sget-object v1, LX/1Llo;->DATA_BUILD:LX/1Llo;

    invoke-static {v10, v1}, LX/1Ls6;->LJIIL(Ljava/lang/Long;LX/1Llo;)V

    sget-object v1, LX/1Ls8;->LLJJIJIL:LX/0BAR;

    if-nez v1, :cond_a

    if-nez v12, :cond_9

    sget-object v2, LX/0BAR;->REFRESH:LX/0BAR;

    :cond_9
    sput-object v2, LX/1Ls8;->LLJJIJIL:LX/0BAR;

    :cond_a
    sget-object v2, LX/1Ls8;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v2, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v12, :cond_1d

    sget-boolean v1, LX/1Ls8;->LLJJJ:Z

    if-nez v1, :cond_c

    sget-object v10, LX/1Ls8;->LLJJIJI:LX/1LsB;

    if-eqz v10, :cond_c

    iget-object v1, v10, LX/1LsB;->LJFF:Ljava/lang/Long;

    if-nez v1, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v1, v10, LX/1LsB;->LIZJ:J

    sub-long/2addr v8, v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v10, LX/1LsB;->LJFF:Ljava/lang/Long;

    :cond_c
    :goto_4
    sget-object v2, LX/0ISB;->LLJJIJI:LX/0IWP;

    if-eqz v2, :cond_d

    iget-boolean v1, v2, LX/0IWP;->LJII:Z

    if-eq v1, v5, :cond_e

    iput-boolean v5, v2, LX/0IWP;->LJII:Z

    iget-object v1, v2, LX/0IWP;->LJI:Ljava/lang/Boolean;

    if-nez v1, :cond_d

    if-eqz v2, :cond_d

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v2, LX/0IWP;->LJI:Ljava/lang/Boolean;

    :cond_d
    invoke-static {}, LX/0ISB;->LIZJ()V

    :cond_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->E6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v2, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->a7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-static {v2, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    sget-boolean v2, LX/0nwH;->LIZ:Z

    if-nez v2, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->a7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    const-string v2, ""

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->P6()Landroid/widget/FrameLayout;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v1, :cond_10

    invoke-static {v1, v8}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_10
    invoke-static {}, LX/1Lu9;->LIZ()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v2, :cond_1c

    :cond_11
    :goto_5
    invoke-static {}, LX/0Jg6;->LIZLLL()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {}, LX/0Jg6;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_12
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->P6()Landroid/widget/FrameLayout;

    move-result-object v2

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v2, :cond_13

    invoke-static {v2, v8}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_13
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v8}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->C6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2, v8}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_14
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->u6()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2, v8}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_15
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->E6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2, v8}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_16
    sget-object v2, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v2}, LX/03nh;->LJ()LX/03z3;

    move-result-object v2

    invoke-interface {v2}, LX/03z3;->LJIIIIZZ()LX/041U;

    move-result-object v2

    invoke-interface {v2}, LX/041U;->LLFF()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLFF:LX/0PPE;

    if-nez v2, :cond_17

    move-object v2, v4

    :cond_17
    invoke-virtual {v2, v7}, LX/0PPE;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->F7()V

    :cond_18
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->E6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    invoke-static {v2, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {}, LX/1Lu9;->LIZ()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->C6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->C6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v8, v2

    invoke-static {v7}, LX/1LqV;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)F

    move-result v2

    mul-float/2addr v8, v2

    float-to-int v2, v8

    iput v2, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_19
    invoke-static {v7}, LX/1J0S;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1J0T;

    move-result-object v9

    if-eqz v9, :cond_1b

    iget-object v2, v9, LX/1J0T;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v14

    :goto_6
    sget-object v8, LX/1LtA;->LIZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_1a

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v2, 0x2

    if-eq v8, v2, :cond_1a

    sget-object v10, LX/08nL;->HIGH:LX/08nL;

    :goto_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->C6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v13

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/1Lt9;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_2c

    if-eqz v12, :cond_2c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2c

    sget-object v11, LX/1Lt1;->LIZ:Ljava/lang/Object;

    monitor-enter v11

    goto/16 :goto_8

    :cond_1a
    sget-object v10, LX/08nL;->IMMEDIATE:LX/08nL;

    goto :goto_7

    :cond_1b
    invoke-static {v7, v3}, LX/0mUS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-static {v2}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v14

    goto :goto_6

    :cond_1c
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_11

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_5

    :cond_1d
    sget-boolean v1, LX/1Ls8;->LLJJJ:Z

    if-nez v1, :cond_c

    sget-object v10, LX/1Ls8;->LLJJIJI:LX/1LsB;

    if-eqz v10, :cond_c

    iget-object v1, v10, LX/1LsB;->LJI:Ljava/lang/Long;

    if-nez v1, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v1, v10, LX/1LsB;->LIZJ:J

    sub-long/2addr v8, v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v10, LX/1LsB;->LJI:Ljava/lang/Long;

    goto/16 :goto_4

    :cond_1e
    sput-object v4, LX/1Ls8;->LLJJIJI:LX/1LsB;

    sput-boolean v5, LX/1Ls8;->LLJJJ:Z

    goto/16 :goto_4

    :cond_1f
    sget-object v1, LX/1Ls6;->LIZ:LX/1Ls6;

    invoke-virtual {v1, v13, v10, v8, v12}, LX/1Ls6;->LIZ(ILjava/lang/Long;Ljava/lang/String;Z)V

    if-eqz v9, :cond_20

    sget-object v1, LX/1Llo;->DATA_BUILD:LX/1Llo;

    invoke-static {v10, v1}, LX/1Ls6;->LJIIL(Ljava/lang/Long;LX/1Llo;)V

    :cond_20
    sget-object v1, LX/1Ls5;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Ls4;

    if-eqz v10, :cond_c

    iget-boolean v1, v10, LX/1Ls4;->LLJJJ:Z

    if-nez v1, :cond_c

    if-eqz v9, :cond_25

    iget-object v1, v10, LX/1Ls4;->LLJJIJIL:LX/0BAR;

    if-nez v1, :cond_22

    if-nez v12, :cond_21

    sget-object v2, LX/0BAR;->REFRESH:LX/0BAR;

    :cond_21
    iput-object v2, v10, LX/1Ls4;->LLJJIJIL:LX/0BAR;

    :cond_22
    iget-object v1, v10, LX/1Ls4;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, v10, LX/1Ls4;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v1, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    if-eqz v12, :cond_24

    iget-boolean v1, v10, LX/1Ls4;->LLJJJ:Z

    if-nez v1, :cond_c

    iget-object v10, v10, LX/1Ls4;->LLJJIJI:LX/1LsB;

    if-eqz v10, :cond_c

    iget-object v1, v10, LX/1LsB;->LJFF:Ljava/lang/Long;

    if-nez v1, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v1, v10, LX/1LsB;->LIZJ:J

    sub-long/2addr v8, v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v10, LX/1LsB;->LJFF:Ljava/lang/Long;

    goto/16 :goto_4

    :cond_24
    iget-boolean v1, v10, LX/1Ls4;->LLJJJ:Z

    if-nez v1, :cond_c

    iget-object v10, v10, LX/1Ls4;->LLJJIJI:LX/1LsB;

    if-eqz v10, :cond_c

    iget-object v1, v10, LX/1LsB;->LJI:Ljava/lang/Long;

    if-nez v1, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v1, v10, LX/1LsB;->LIZJ:J

    sub-long/2addr v8, v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v10, LX/1LsB;->LJI:Ljava/lang/Long;

    goto/16 :goto_4

    :cond_25
    iput-object v4, v10, LX/1Ls4;->LLJJIJI:LX/1LsB;

    iput-boolean v5, v10, LX/1Ls4;->LLJJJ:Z

    goto/16 :goto_4

    :cond_26
    sget-object v1, LX/0BAR;->WASTE:LX/0BAR;

    invoke-virtual {v1}, LX/0BAR;->getValue()I

    move-result v1

    if-ne v12, v1, :cond_27

    invoke-static {}, LX/0A1S;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enable:Z

    if-eqz v1, :cond_27

    invoke-static {}, LX/0A1S;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableFirstScreenWithRefresh:Z

    if-eqz v1, :cond_27

    goto/16 :goto_2

    :cond_27
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_29
    sget-object v12, LX/1Ems;->UNKNOWN:LX/1Ems;

    goto/16 :goto_1

    :goto_8
    :try_start_0
    invoke-static {}, LX/1Lt1;->LIZIZ()Landroid/util/LruCache;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    if-nez v8, :cond_2a

    goto :goto_9

    :cond_2a
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {}, LX/1Lt1;->LIZIZ()Landroid/util/LruCache;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    goto :goto_a

    :cond_2b
    monitor-exit v11

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2c

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v12, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v12, v2, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :goto_9
    monitor-exit v11

    :cond_2c
    :goto_a
    move-object v12, v4

    :goto_b
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1LsI;

    if-eqz v12, :cond_44

    const/4 v2, 0x1

    :goto_c
    invoke-interface {v8, v2}, LX/1LsI;->L6(Z)V

    if-eqz v12, :cond_2d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1Lt1;->LIZLLL(Ljava/lang/String;)V

    :cond_2d
    invoke-static {v14}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v11

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    if-nez v12, :cond_2e

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v2, 0x7f06001a

    invoke-static {v2, v8}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    :cond_2e
    invoke-virtual {v11, v12}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    iput-object v10, v11, LX/0961;->LJJIII:LX/08nL;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-static {}, LX/1Lu9;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentActivity()LX/02LM;

    move-result-object v10

    if-eqz v2, :cond_42

    invoke-static {v2, v4}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v2

    iget v12, v2, LX/04An;->LIZIZ:I

    :goto_d
    if-eqz v10, :cond_2f

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v8, v2, :cond_2f

    sget-object v2, LX/01FD;->LIZ:LX/01FC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01FC;->LIZ()LX/01x0;

    invoke-static {v10}, LX/01x0;->LIZ(Landroid/app/Activity;)LX/01FA;

    move-result-object v10

    iget-object v8, v10, LX/01FA;->LIZIZ:LX/01AQ;

    const/4 v2, 0x2

    invoke-virtual {v8, v2}, LX/01AQ;->LIZJ(I)LX/00ev;

    move-result-object v8

    invoke-virtual {v10}, LX/01FA;->LIZ()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v12

    iget v2, v8, LX/00ev;->LIZ:I

    sub-int/2addr v12, v2

    iget v2, v8, LX/00ev;->LIZJ:I

    sub-int/2addr v12, v2

    :cond_2f
    invoke-static {}, LX/1LpI;->LIZ()I

    move-result v10

    sget v8, LX/1LqZ;->LLJJIJIL:I

    add-int/lit8 v2, v10, 0x1

    mul-int/2addr v8, v2

    sub-int/2addr v12, v8

    div-int/2addr v12, v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    int-to-float v10, v12

    const v2, 0x3faaaaab

    mul-float/2addr v10, v2

    float-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v8, v11, LX/0961;->LJIIIIZZ:I

    iput v2, v11, LX/0961;->LJIIIZ:I

    iput v3, v11, LX/0961;->LJIILJJIL:I

    if-eqz v9, :cond_3c

    iget-object v2, v9, LX/1J0T;->LIZIZ:LX/09UD;

    iput-object v2, v11, LX/0961;->LJJIIZ:LX/09UD;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLIIL:Ljava/lang/String;

    :goto_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->C6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05wg;

    iput-object v2, v11, LX/0961;->LJJJIL:LX/05wg;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/068z;

    invoke-virtual {v11, v2}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_30
    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->v6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->a7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-static {v2, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->a7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_31
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v11

    if-eqz v11, :cond_32

    iget-boolean v2, v6, LX/1LnR;->LLJJJJ:Z

    if-eqz v2, :cond_3b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->Y6()Ljava/lang/Long;

    move-result-object v2

    new-instance v8, LX/1LsM;

    invoke-direct {v8, v2, v3}, LX/1LsM;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    :goto_10
    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->isEnable:Z

    if-eqz v2, :cond_3a

    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v2

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->exploreAvatarLoadDelayTime:J

    cmp-long v9, v2, v16

    if-lez v9, :cond_3a

    iget-boolean v2, v6, LX/1LnR;->LLJJJJ:Z

    if-eqz v2, :cond_3a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->R6()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->z63()Z

    move-result v2

    if-ne v2, v5, :cond_3a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v13

    new-instance v5, LY/ARunnableS15S1300000_37_I1;

    const/4 v14, 0x1

    move-object v9, v5

    move-object v10, v0

    move-object v12, v8

    invoke-direct/range {v9 .. v14}, LY/ARunnableS15S1300000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v2

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->exploreAvatarLoadDelayTime:J

    invoke-static {v2, v3, v5}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    :goto_11
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->d7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    const-string v2, "homepage_explore"

    invoke-static {v2, v4, v7}, LX/08ug;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_32
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLFF:LX/0PPE;

    if-eqz v2, :cond_33

    move-object v4, v2

    :cond_33
    invoke-virtual {v4, v7}, LX/0PPE;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->J7(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->E6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->E6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->U6(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    if-eq v3, v2, :cond_34

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v8, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v14, 0x19

    move-object v12, v9

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_34
    new-instance v3, LX/0EAq;

    invoke-direct {v3}, LX/0EAq;-><init>()V

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iput v2, v3, LX/0EAq;->LIZ:F

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0EAq;->LIZIZ(Ljava/lang/Integer;)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iput v2, v3, LX/0EAq;->LIZLLL:F

    const-string v2, "#2E000000"

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0EAq;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->V6()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_36

    const-class v8, Lcom/ss/android/ugc/aweme/service/IExploreFeedDebugService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/service/IExploreFeedDebugService;

    if-eqz v3, :cond_36

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_35

    const-string v2, ""

    :cond_35
    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/service/IExploreFeedDebugService;->LIZ()V

    :cond_36
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->f7()Z

    move-result v2

    const v3, 0x7f0a0c9b

    if-eqz v2, :cond_39

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_37

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_37
    :goto_12
    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->o6()LX/1Lru;

    move-result-object v1

    iget-object v1, v1, LX/1Lru;->LLJJIJI:LX/1Lrx;

    if-eqz v1, :cond_38

    iget-object v2, v1, LX/1Lrx;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LX/1Lrt;->BIND_DATA:LX/1Lrt;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LsK;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, LX/1LsK;->LIZ()V

    :cond_38
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->C7()V

    return-void

    :cond_39
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_12

    :cond_3a
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    invoke-static {v2}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v2

    invoke-static {v2}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v3

    iget v2, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLFFI:I

    iput v2, v3, LX/0961;->LJIIIIZZ:I

    iput v2, v3, LX/0961;->LJIIIZ:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->z6()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v3, v8}, LX/0961;->LJIIJ(LX/068z;)V

    goto/16 :goto_11

    :cond_3b
    move-object v8, v4

    goto/16 :goto_10

    :cond_3c
    invoke-static {}, LX/05uK;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_40

    sget-object v2, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v2, v11, LX/0961;->LJJIIZ:LX/09UD;

    invoke-static {}, LX/05uK;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3d

    const-string v8, ""

    :cond_3d
    sget-object v2, LX/1Lsz;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3f

    :cond_3e
    const-string v8, "explore_feed_image_cache"

    :cond_3f
    sget-object v2, LX/0IPH;->LIZ:LX/0IPH;

    iput-object v8, v11, LX/0961;->LJJJJJ:Ljava/lang/String;

    iput v3, v11, LX/0961;->LJIILJJIL:I

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLIIL:Ljava/lang/String;

    goto/16 :goto_f

    :cond_40
    invoke-static {}, LX/05px;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_41

    sget-object v2, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v2, v11, LX/0961;->LJJIIZ:LX/09UD;

    const-string v2, "photomode_image_cache_v2"

    iput-object v2, v11, LX/0961;->LJJJJJ:Ljava/lang/String;

    const-string v2, "photomode_image_cache_v2"

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLIIL:Ljava/lang/String;

    goto/16 :goto_f

    :cond_41
    iput-object v4, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLIIL:Ljava/lang/String;

    goto/16 :goto_f

    :cond_42
    invoke-static {v4, v4}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v2

    iget v12, v2, LX/04An;->LIZIZ:I

    goto/16 :goto_d

    :cond_43
    iget v2, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v2, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_44
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_45
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 6

    check-cast p1, LX/1LnR;

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;Ljava/util/List;)V

    invoke-static {}, LX/1LpZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->g7()V

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1LnU;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLFF:LX/0PPE;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    invoke-virtual {v2, v0}, LX/0PPE;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_2
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->J7(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    instance-of v0, v3, LX/0nDm;

    if-eqz v0, :cond_7

    check-cast v3, LX/0nDm;

    iget-object v0, v3, LX/0nDm;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->K7(Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->V6()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/service/IExploreFeedDebugService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/IExploreFeedDebugService;

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/IExploreFeedDebugService;->LIZ()V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->C7()V

    return-void

    :cond_7
    invoke-static {}, LX/1LnV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->v6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->K7(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v0, v1

    goto :goto_0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLLII:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->o6()LX/1Lru;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Lrx;

    invoke-direct {v0}, LX/1Lrx;-><init>()V

    iput-object v0, v1, LX/1Lru;->LLJJIJI:LX/1Lrx;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->o6()LX/1Lru;

    move-result-object v0

    iget-object v0, v0, LX/1Lru;->LLJJIJI:LX/1Lrx;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Lrx;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LX/1Lrt;->ON_CREATE_VIEW:LX/1Lrt;

    new-instance v0, LX/1LsK;

    invoke-direct {v0}, LX/1LsK;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/1Lu9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const v4, 0x7f0d0dc3

    :goto_0
    sget-boolean v0, LX/1Lse;->LIZ:Z

    const v3, 0x7f0a3acd

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {v2, v4, p1, v0, v1}, LX/01Hz;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->U6(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_1
    if-nez v5, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->o6()LX/1Lru;

    move-result-object v0

    iget-object v0, v0, LX/1Lru;->LLJJIJI:LX/1Lrx;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Lrx;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1Lrt;->ON_CREATE_VIEW:LX/1Lrt;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LsK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1LsK;->LIZ()V

    :cond_2
    return-object v2

    :cond_3
    sget-object v1, LX/1LiE;->LIZ:LX/1LiE;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, p1}, LX/1LiE;->LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->U6(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_4
    const v4, 0x7f0d0dc2

    goto :goto_0
.end method

.method public final onItemViewCreated()V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLLII:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->o6()LX/1Lru;

    move-result-object v0

    iget-object v0, v0, LX/1Lru;->LLJJIJI:LX/1Lrx;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Lrx;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LX/1Lrt;->ON_VIEW_CREATED:LX/1Lrt;

    new-instance v0, LX/1LsK;

    invoke-direct {v0}, LX/1LsK;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1Lrk;

    invoke-direct {v0, p0}, LX/1Lrk;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->d7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->z6()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->d7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->z6()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v2

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->O9(Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->w6()Landroid/widget/FrameLayout;

    move-result-object v2

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    invoke-static {}, LX/1LpZ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->g7()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->q6()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->F7()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->g6()V

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->showEngagementCount()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->c7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    if-nez v3, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->o6()LX/1Lru;

    move-result-object v0

    iget-object v0, v0, LX/1Lru;->LLJJIJI:LX/1Lrx;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1Lrx;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1Lrt;->ON_VIEW_CREATED:LX/1Lrt;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LsK;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1LsK;->LIZ()V

    :cond_3
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/1LnR;

    if-eqz v3, :cond_0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->R6()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2, p0}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->DO1(LX/1LnR;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3, v2, p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->DO1(LX/1LnR;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;)V

    goto :goto_0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    const/4 v8, 0x0

    if-nez p2, :cond_0

    return v8

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->z6()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const v3, 0x3e4ccccd    # 0.2f

    const/4 v1, 0x3

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->d7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_1
    return v8

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    return v8

    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_5

    iput-boolean v8, v0, LX/1LnR;->LLJLLL:Z

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->l6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->P6()Landroid/widget/FrameLayout;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {}, LX/1Lu9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_6
    const v0, 0x7f040b0d

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v3, v4}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    invoke-static {v8, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_b

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1LsR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_0
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget v4, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->preloadAudioSizeKBs:I

    if-gez v4, :cond_7

    const/4 v4, 0x0

    :cond_7
    sget-object v0, LX/1Lso;->LIZ:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_b

    :cond_8
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    if-lez v4, :cond_b

    sget-object v0, LX/1Lso;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    mul-int/lit16 v0, v4, 0x400

    invoke-static {v3, v0, v2, v2, v8}, LX/1Lso;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZZZ)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_9
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->enable:Z

    if-eqz v0, :cond_b

    :try_start_1
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->preloadVideoSizeKBs:I

    if-gez v0, :cond_a

    const/4 v0, 0x0

    :cond_a
    mul-int/lit16 v1, v0, 0x400

    invoke-static {v3}, LX/089F;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3}, LX/089F;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-ge v0, v1, :cond_b

    if-lez v1, :cond_b

    invoke-static {v1, v3}, LX/1Lso;->LJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "explore_press_video_preload"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "explore_press_photo_audio_preload"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_b
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_11

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_11

    invoke-static {}, LX/1LvC;->LIZIZ()Z

    move-result v0

    const-string v3, "homepage_explore"

    if-eqz v0, :cond_e

    sget-object v1, LX/1LsJ;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageClickPreloadImageConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageClickPreloadImageConfig;->enable:Z

    if-eqz v0, :cond_d

    :try_start_2
    sget-object v0, LX/0mMz;->LIZ:Ljava/util/Set;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageClickPreloadImageConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageClickPreloadImageConfig;->preloadImageCount:I

    if-gez v1, :cond_c

    const/4 v1, 0x0

    :cond_c
    sget-object v0, LX/08nL;->IMMEDIATE:LX/08nL;

    invoke-static {v7, v1, v0}, LX/0mMz;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/08nL;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_d
    :try_start_3
    sget-object v4, LX/05BW;->LIZIZ:LX/05BW;

    const-string v5, "homepage_explore"

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v6

    sget-object v9, LX/08nL;->IMMEDIATE:LX/08nL;

    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v4 .. v11}, LX/05BW;->LJIIIIZZ(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/08nL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "explore_action_down_preload_first_image"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1

    :catch_3
    move-exception v1

    const-string v0, "explore_action_down_preload_images"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_e
    :goto_1
    sget-object v0, LX/1Lsf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_f

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/1LiD;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLIILIL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    :goto_2
    sget-object v0, LX/1LV9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/16 v0, 0x32

    goto/16 :goto_3

    :cond_10
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLILZ:Z

    if-nez v0, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    iget v4, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLIL:I

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLILZ:Z

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1Lrr;

    invoke-direct {v0, v6, p0, v4, v5}, LX/1Lrr;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;ILjava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_11
    sget-object v0, LX/1LsS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_5

    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_13

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_13
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->P6()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/1Lu9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_18

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return v8

    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->d7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->z6()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->H5(Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;F)V

    return v8

    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_17

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_17
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->d7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->z6()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->H5(Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;F)V

    return v8

    :goto_3
    :try_start_4
    invoke-static {v8, v0, v7, v3}, LX/0FGX;->LIZLLL(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v1

    const-string v0, "explore_action_down_preload_live_photo"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    return v8

    :goto_4
    return v8

    :goto_5
    :try_start_5
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0, v7}, LX/03Pk;->LJJJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v1

    const-string v0, "explore_action_down_prerender_video"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    return v8

    :cond_18
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewAttachedToWindow()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->o6()LX/1Lru;

    move-result-object v0

    iget-object v0, v0, LX/1Lru;->LLJJIJI:LX/1Lrx;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Lrx;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LX/1Lrt;->ON_VIEW_ATTACHED:LX/1Lrt;

    new-instance v0, LX/1LsK;

    invoke-direct {v0}, LX/1LsK;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    sget-object v0, LX/1EqN;->MANUAL_LOAD_TO_VIEW_ATTACHED:LX/1EqN;

    invoke-static {v0}, LX/1FBT;->LIZIZ(LX/1EqN;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->Y6()Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_5

    sget-boolean v0, LX/1Ls8;->LLJJJ:Z

    if-nez v0, :cond_1

    sget-object v3, LX/1Ls8;->LLJJIJI:LX/1LsB;

    if-eqz v3, :cond_1

    iget-wide v1, v3, LX/1LsB;->LJ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1LsB;->LJ:J

    :cond_1
    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->p7()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->L7()V

    :cond_2
    sget-object v0, LX/1Lsb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/1LnR;

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/1LnR;->LLJJJ:Z

    if-nez v0, :cond_3

    iget v0, v3, LX/1LnR;->LLJZIJLIL:I

    if-gez v0, :cond_3

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS290S0200000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v3, v0}, LY/ACListenerS290S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->v7(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;ZZI)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->o6()LX/1Lru;

    move-result-object v0

    iget-object v0, v0, LX/1Lru;->LLJJIJI:LX/1Lrx;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1Lrx;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1Lrt;->ON_VIEW_ATTACHED:LX/1Lrt;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LsK;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1LsK;->LIZ()V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/1Ls5;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ls4;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1Ls4;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-object v3, v1, LX/1Ls4;->LLJJIJI:LX/1LsB;

    if-eqz v3, :cond_1

    iget-wide v1, v3, LX/1LsB;->LJ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1LsB;->LJ:J

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->o6()LX/1Lru;

    move-result-object v0

    iget-object v0, v0, LX/1Lru;->LLJJIJI:LX/1Lrx;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Lrx;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LX/1Lrt;->ON_VIEW_DETACHED:LX/1Lrt;

    new-instance v0, LX/1LsK;

    invoke-direct {v0}, LX/1LsK;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput v2, v0, LX/1LnR;->LLJJJJJIL:I

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->R6()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->z63()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLILI:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "see_less"

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIL:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->t7()V

    const-string v0, "other"

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->o6()LX/1Lru;

    move-result-object v0

    iget-object v0, v0, LX/1Lru;->LLJJIJI:LX/1Lrx;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1Lrx;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1Lrt;->ON_VIEW_DETACHED:LX/1Lrt;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LsK;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1LsK;->LIZ()V

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_5

    const-string v0, "refresh"

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIL:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const-string v0, "slide_show_more_content"

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIL:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final p6()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->p7()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->F6()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLII:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Ls3;->LIZIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/12Kz;->LIZ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q6()Landroid/widget/LinearLayout;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->f7()Z

    move-result v0

    const v1, 0x7f0a218b

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJJJIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJJJIL:Landroid/widget/LinearLayout;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final qP0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final t6(Landroid/text/Layout;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    if-lez v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object p2
.end method

.method public final t7()V
    .locals 10

    invoke-static {}, LX/1LnI;->LIZ()Z

    move-result v2

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LJJJJZI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1LnF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    :try_start_0
    move-object v6, p0

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLI:Ljava/util/Map;

    sget-object v8, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIL:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v6, v8, v5, v1, v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->s7(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;Ljava/lang/String;Ljava/util/ArrayList;ZZ)V

    const/4 v0, 0x1

    invoke-static {v6, v8, v5, v0, v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->s7(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;Ljava/lang/String;Ljava/util/ArrayList;ZZ)V

    if-eqz v2, :cond_2

    invoke-static {v6, v8, v5, v1, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->s7(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;Ljava/lang/String;Ljava/util/ArrayList;ZZ)V

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->a7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    new-instance v4, Lkotlin/jvm/internal/AwS79S1300000_37_I1;

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS79S1300000_37_I1;-><init>(Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->p7()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    if-gez v0, :cond_3

    invoke-virtual {v4, v2}, Lkotlin/jvm/internal/AwS79S1300000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iput-object v2, v6, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLI:Ljava/util/Map;

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->p7()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLII:Ljava/util/Map;

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v1, LY/ARunnableS50S0200000_21_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS50S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS79S1300000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch LX/0v9d; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "explore_disappear"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final u6()Landroid/widget/LinearLayout;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->f7()Z

    move-result v0

    const v1, 0x7f0a2ab9

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJLL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJLL:Landroid/widget/LinearLayout;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final u7(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Dgn;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->R6()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v2

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v2, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    :goto_0
    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, v4}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->bt(ZZ)V

    :cond_0
    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v3, LX/1Lq4;->RETURN_FROM_DETAIL:LX/1Lq4;

    invoke-virtual {v3}, LX/1Lq4;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Lpz;->LJFF(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->qP0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "subtab"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->Y6()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1Lpw;->LIZ(J)LX/1Lpy;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v2, LX/1Lpy;->LLJJIJI:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3}, LX/1Lq4;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Lpy;->LJFF(Ljava/lang/String;)V

    :cond_2
    sget-object v3, LX/0Dgn;->DELETE:LX/0Dgn;

    if-eq p2, v3, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/1LnR;

    if-eqz v2, :cond_3

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v4, v2, LX/1LnR;->LLJJJJJIL:I

    :cond_3
    if-ne p2, v3, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->R6()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->vk2(Ljava/lang/String;Lkotlin/jvm/internal/AwS409S0200000_37_I1;)V

    :cond_4
    return-void

    :cond_5
    move-object v2, v0

    goto :goto_0
.end method

.method public final unBind()V
    .locals 9

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->p7()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLII:Ljava/util/Map;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->o6()LX/1Lru;

    move-result-object v0

    iget-object v0, v0, LX/1Lru;->LLJJIJI:LX/1Lrx;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1Lrx;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LX/1Lrt;->ON_VIEW_RECYCLED:LX/1Lrt;

    new-instance v0, LX/1LsK;

    invoke-direct {v0}, LX/1LsK;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->unBind()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->l6()V

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLF:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput v2, v0, LX/1LnR;->LLJJJJJIL:I

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->w7()V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/1J0S;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1J0T;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1J0T;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->R6()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->jf()LX/1Lsn;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v4, v3, LX/1Lsn;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_1

    :cond_3
    move-object v1, v7

    :cond_4
    invoke-static {v1, v2}, LX/0mUS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/1Lsn;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Lsg;

    iget-object v0, v0, LX/1Lsg;->LIZ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v1, LX/1Lsg;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/1Lsg;->LIZIZ:LX/0Azm;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Azm;->cancel()V

    :cond_6
    iget-object v0, v3, LX/1Lsn;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1LsG;

    iget-object v0, v1, LX/1LsG;->LIZIZ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/1LsG;->LJ:LX/1Lt2;

    sget-object v0, LX/1Lt2;->START:LX/1Lt2;

    if-ne v1, v0, :cond_7

    :goto_3
    check-cast v2, LX/1LsG;

    if-eqz v2, :cond_a

    sget-object v0, LX/1Lt2;->IDLE:LX/1Lt2;

    iput-object v0, v2, LX/1LsG;->LJ:LX/1Lt2;

    goto :goto_4

    :cond_8
    move-object v2, v7

    goto :goto_3

    :cond_9
    move-object v1, v7

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_a
    :goto_4
    monitor-exit v4

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->o6()LX/1Lru;

    move-result-object v6

    iget-object v0, v6, LX/1Lru;->LLJJIJI:LX/1Lrx;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/1Lrx;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1Lrt;->ON_VIEW_RECYCLED:LX/1Lrt;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LsK;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1LsK;->LIZ()V

    :cond_c
    iget-object v2, v6, LX/1Lru;->LLJJIJI:LX/1Lrx;

    if-eqz v2, :cond_e

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "group_id"

    iget-object v0, v2, LX/1Lrx;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_first_screen"

    iget-object v0, v2, LX/1Lrx;->LJ:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cover_expose_to_show"

    iget-object v0, v2, LX/1Lrx;->LJFF:Ljava/lang/Long;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "position"

    iget-object v0, v2, LX/1Lrx;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "data_source"

    iget-object v0, v2, LX/1Lrx;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cover_origin"

    iget-object v0, v2, LX/1Lrx;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/1Lrx;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lrt;

    invoke-virtual {v0}, LX/1Lrt;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LsK;

    iget-wide v2, v0, LX/1LsK;->LIZIZ:J

    iget-wide v0, v0, LX/1LsK;->LIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/1Lru;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0IB4;->LIZIZ(LX/0I1R;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0IB4;->LIZ(LX/0I1R;Lorg/json/JSONObject;)V

    iput-object v7, v6, LX/1Lru;->LLJJIJI:LX/1Lrx;

    :cond_e
    return-void
.end method

.method public final v6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/1Lrc;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/1Lrb;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1Lrc;->TITLE:LX/1Lrc;

    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v1, LX/1Lrc;->DESC:LX/1Lrc;

    goto :goto_0
.end method

.method public final w6()Landroid/widget/FrameLayout;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->f7()Z

    move-result v0

    const v1, 0x7f0a3aa6

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJJJJ:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJJJJ:Landroid/widget/FrameLayout;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final w7()V
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLIL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLILZ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLIILIL:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLIILIL:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final z6()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->f7()Z

    move-result v0

    const v1, 0x7f0a3aa5

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    return-object v0
.end method
