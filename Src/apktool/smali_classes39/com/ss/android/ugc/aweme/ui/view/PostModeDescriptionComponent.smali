.class public final Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04WW;


# static fields
.field public static final LLLIIII:[J


# instance fields
.field public final LL:LX/1Mg3;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

.field public LLJJIJIL:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public LLJJJ:LX/10ks;

.field public final LLJJJIL:LX/08p8;

.field public LLJJJJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Landroid/view/View;",
            "+",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Landroid/view/View;

.field public final LLJJJJLIIL:Landroid/view/ViewGroup;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:I

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/lang/Boolean;

.field public final LLJLLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:LX/1MhR;

.field public LLJZ:LX/1MhS;

.field public LLJZIJLIL:LY/ARunnableS86S0100000_37_I1;

.field public final LLL:LX/09D0;

.field public final LLLF:Z

.field public final LLLFF:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:I

.field public LLLFZ:Z

.field public LLLI:LX/0B79;

.field public LLLII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLLIIII:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x20
        0x50
        0xa0
        0x140
        0x280
        0x3e8
    .end array-data
.end method

.method public constructor <init>(LX/1Mg3;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Mg3;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, p1, LX/1Mg3;->LJIIL:LX/0DYr;

    invoke-interface {v0}, LX/0DYr;->ie()LX/08p8;

    move-result-object v4

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJJIL:LX/08p8;

    invoke-virtual {p1}, LX/1Mg3;->LJII()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-virtual {p1}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d19c5

    const/4 v0, 0x0

    const/4 v8, 0x0

    invoke-static {v2, v1, v0, v8}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {p1}, LX/1Mg3;->LJ()Landroid/view/ViewGroup;

    move-result-object v6

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJJJLIIL:Landroid/view/ViewGroup;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJLLIL:Ljava/util/Set;

    new-instance v5, LX/09D0;

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x43d

    invoke-direct {v2, p0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;I)V

    const/4 v1, 0x6

    invoke-direct {v5, v2, v0, v0, v1}, LX/09D0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/09D8;I)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLL:LX/09D0;

    if-nez p3, :cond_0

    const/4 v8, 0x1

    :cond_0
    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLLF:Z

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x43e

    invoke-direct {v2, p0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLLFF:LX/02zH;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent$1;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent$1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/08p8;->LIZIZ()LX/03gQ;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, LX/1MhF;

    invoke-direct {v2, p0, v0}, LX/1MhF;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v3, v0, v0, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLLFFI:I

    return-void

    :cond_3
    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/08p8;->LIZIZ()LX/03gQ;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08qz;

    :cond_4
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIJI(LX/08qz;)V

    goto :goto_0
.end method

.method public static LIZIZ(LX/0B79;Ljava/lang/String;)LX/0B79;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/0B79;

    new-instance v1, LX/0BDb;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, p1}, LX/0BDb;-><init>(IILjava/lang/CharSequence;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, LX/1Mhl;->LIZ(LX/0B79;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0B79;-><init>(Ljava/lang/Iterable;)V

    return-object v2
.end method

.method public static LIZLLL(LX/10ks;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public static final LJIILL(Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;LX/10ks;LX/1MhN;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p1, 0x1

    aget p0, v0, p1

    iget v0, p2, LX/1MhN;->LIZLLL:I

    sub-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, p1, :cond_0

    return p1

    :cond_0
    iget-object v0, p2, LX/1MhN;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-static {p1, v0}, Lt4/q0;->LJJIII(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p2, LX/1MhN;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p2, LX/1MhN;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p2, LX/1MhN;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_2
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x0

    if-le v0, p1, :cond_3

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, p1, :cond_3

    iget-object v0, p2, LX/1MhN;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_3
    return v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/CharSequence;Ljava/util/List;Z)Ljava/lang/CharSequence;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;Z)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v3, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object v1, p1

    if-nez v3, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v2

    const-string v5, "title_underlined_keyword"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLL:LX/09D0;

    new-instance v10, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x43c

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;I)V

    const/16 v12, 0x60

    move/from16 v11, p3

    move-object v4, p2

    invoke-static/range {v1 .. v12}, LX/0BAw;->LIZ(Ljava/lang/CharSequence;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Integer;LX/09D0;Lkotlin/jvm/functions/Function0;ZI)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/editpost/ClientText;)LX/0B79;
    .locals 3

    const-string v2, ""

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editpost/ClientText;->markupText:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editpost/ClientText;->textExtra:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v2, v0}, LX/0B69;->LIZJ(Ljava/lang/String;Ljava/util/List;)LX/0B79;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getPhotoDescTextComponents(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Ljava/lang/Iterable;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_4

    new-instance v0, LX/0B79;

    invoke-direct {v0, v1}, LX/0B79;-><init>(Ljava/lang/Iterable;)V

    return-object v0

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v2, v0}, LX/0B69;->LIZJ(Ljava/lang/String;Ljava/util/List;)LX/0B79;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Landroid/content/Context;Ljava/lang/Integer;)I
    .locals 3

    if-eqz p1, :cond_1

    const v0, 0x7f060006

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJI(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    const/16 v2, 0x8d

    const/16 v1, 0x9f

    const/16 v0, 0x40

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    if-eqz p1, :cond_0

    goto :goto_0
.end method

.method public final LJI(Ljava/lang/Integer;)I
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/experiment/ExploreDetailVisualWeakeningExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/ExploreDetailVisualWeakeningExperiment;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/experiment/ExploreDetailVisualWeakeningExperiment;->enableLinkWeakening(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0603fa

    return v0

    :cond_0
    const v0, 0x7f060006

    return v0
.end method

.method public final LJII()LX/10ks;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a63b4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/10ks;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(ILjava/lang/String;LX/10ks;)Z
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJL:I

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJII()LX/10ks;

    move-result-object v0

    if-ne p3, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIIZILJ()V

    invoke-static {}, LX/0Jg6;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Jg6;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIIJJI()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJII()LX/10ks;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/10lL;->setOnSpanClickListener(LX/0Ou1;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLLF:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJ()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJJJ:Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJJJ:Lkotlin/Pair;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJII()LX/10ks;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIL(Landroid/widget/TextView;)V

    goto :goto_0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;Ljava/lang/String;)V
    .locals 26

    invoke-static {}, LX/08sN;->LIZ()Z

    move-result v0

    const-string v11, "enter_from"

    const-string v9, "author_id"

    const-string v6, "group_id"

    const-string v10, ""

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    move-object/from16 v14, p1

    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    sget-object v4, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v4, v14}, LX/047Z;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4, v0}, LX/047Z;->LJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v1, :cond_25

    const-string v0, "richTextTranslatable"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    const-string v0, "true"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v8, 0x1

    :goto_1
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4, v0, v2}, LX/047Z;->LJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v8, :cond_24

    const/4 v5, 0x1

    :goto_2
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    sget-object v13, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v6, v0, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v9, v0, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_5
    invoke-virtual {v4, v11, v0, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LIZ()Ljava/lang/String;

    move-result-object v15

    const-string v0, "target_lang"

    invoke-virtual {v4, v0, v15, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDescLanguage()Ljava/lang/String;

    move-result-object v15

    :goto_6
    const-string v0, "title_source_lang"

    invoke-virtual {v4, v0, v15, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "has_title_rich_text"

    invoke-virtual {v4, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v1, :cond_0

    const-string v0, "richTextType"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v10

    :cond_1
    const-string v0, "title_rich_text_type"

    invoke-virtual {v4, v0, v1, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_title_rich_text_translatable"

    invoke-virtual {v4, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_title_rich_text_translated"

    invoke-virtual {v4, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_title_rich_text"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v10

    :cond_4
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    const-string v15, "1"

    const-string v8, "id"

    if-ne v0, v3, :cond_e

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :cond_5
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getCid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    move-object v5, v10

    :cond_6
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->pageType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_7
    const/16 v0, 0x8

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v7

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_8
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_9
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    invoke-static {v0, v3}, LX/08H1;->LJIJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "impr_id"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v0, "tag_id"

    invoke-direct {v2, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v0, "is_from_photo"

    invoke-direct {v2, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v7, "from_page"

    const-string v6, "graphic_detail"

    invoke-direct {v2, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v4, v0

    new-instance v3, Lkotlin/Pair;

    const-string v2, "is_display_sevensplit_screen"

    const-string v0, "0"

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v3, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "challenge_title_click"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->isCommerce()Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v9, LX/0DhX;->LIZIZ:LX/0DhX;

    invoke-virtual {v9}, LX/0DhX;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v5, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v10

    iget-object v4, v5, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v5, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->tabName:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->previousPage:Ljava/lang/String;

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->pageType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_b
    iget-object v0, v5, LX/1Mg3;->LJIIL:LX/0DYr;

    invoke-interface {v0}, LX/0DYr;->ox1()I

    move-result v17

    move-object v11, v14

    move-object v12, v4

    move-object v13, v3

    move-object v14, v2

    move-object v15, v1

    invoke-virtual/range {v9 .. v17}, LX/0DhX;->LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_7
    return-void

    :cond_8
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v16, 0x0

    goto :goto_b

    :cond_9
    const/4 v0, -0x1

    goto/16 :goto_a

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_c
    const/4 v3, 0x0

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v11

    const-string v10, "is_from_stitch_chain"

    const/16 v6, 0x3a

    const-string v5, "is_from_duet_chain"

    const/16 v4, 0x33

    const-string v9, "isChain"

    const-string v3, "cid"

    const-string v2, "//aweme/detail"

    const/4 v0, 0x5

    if-ne v11, v0, :cond_18

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v11

    const/4 v0, 0x6

    if-ne v11, v0, :cond_18

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v1, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getCommentId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v11, v17, v15

    if-eqz v11, :cond_17

    const-class v20, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/16 v24, 0xe

    const/16 v25, 0x0

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v12, :cond_f

    iget-object v11, v1, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v11, :cond_16

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_c
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v24

    const-string v25, "desc"

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    invoke-interface/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_d
    invoke-static {v13, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v8, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v19, :cond_10

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v3, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v8, "comment_enter_method"

    const-string v3, "click_view_text_image_comment_post"

    invoke-virtual {v2, v8, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    :goto_e
    const-string v3, "cmt_to_post_source_group_id"

    invoke-virtual {v2, v3, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v8, "cmt_to_post_source_link_position"

    const-string v3, "desc"

    invoke-virtual {v2, v8, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v8, "video_from"

    const-string v3, "from_comment_to_post_original_link"

    invoke-virtual {v2, v8, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_10
    iget-object v1, v1, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v1, :cond_14

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->fromViewPost:Z

    const/4 v3, 0x1

    if-ne v1, v3, :cond_11

    const-string v1, "from_view_post_entry"

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_11
    :goto_f
    invoke-virtual {v2, v9, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    if-ne v1, v4, :cond_13

    const/4 v1, 0x1

    :goto_10
    invoke-virtual {v2, v5, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-ne v0, v6, :cond_12

    const/4 v7, 0x1

    :cond_12
    invoke-virtual {v2, v10, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_13
    const/4 v1, 0x0

    goto :goto_10

    :cond_14
    const/4 v3, 0x1

    goto :goto_f

    :cond_15
    const/4 v8, 0x0

    goto :goto_e

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_17
    const/16 v19, 0x0

    goto :goto_d

    :cond_18
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    if-nez v0, :cond_1d

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_1c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->previousPage:Ljava/lang/String;

    :goto_11
    const-string v0, "others_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v3, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->previousPage:Ljava/lang/String;

    :goto_12
    const-string v0, "personal_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_19
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/1Mg3;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_1a
    const/4 v0, 0x0

    goto :goto_13

    :cond_1b
    const/4 v1, 0x0

    goto :goto_12

    :cond_1c
    const/4 v1, 0x0

    goto :goto_11

    :cond_1d
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v11

    const/4 v0, 0x2

    if-eq v0, v11, :cond_7

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v11

    const/4 v0, 0x5

    if-ne v11, v0, :cond_7

    sget-object v11, LX/0BRn;->LIZIZ:LX/0BRn;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v0

    invoke-virtual {v11, v0}, LX/0BRn;->LIZJ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v13, LX/063X;

    invoke-direct {v13}, LX/063X;-><init>()V

    sget-object v11, LX/063x;->LIZ:LX/063z;

    const-string v0, "is_from_add_video_chain"

    invoke-virtual {v13, v0, v15, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v11, v13, LX/063X;->LIZ:Ljava/util/Map;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "refer"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v0, 0x1

    invoke-virtual {v2, v9, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getCommentId()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-ne v0, v4, :cond_1f

    const/4 v0, 0x1

    :goto_14
    invoke-virtual {v2, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-ne v0, v6, :cond_1e

    const/4 v7, 0x1

    :cond_1e
    invoke-virtual {v2, v10, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v11}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "feed_param_extra"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1f
    const/4 v0, 0x0

    goto :goto_14

    :cond_20
    move-object v15, v2

    goto/16 :goto_6

    :cond_21
    move-object v0, v2

    goto/16 :goto_5

    :cond_22
    move-object v0, v2

    goto/16 :goto_4

    :cond_23
    move-object v0, v2

    goto/16 :goto_3

    :cond_24
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_25
    move-object v5, v2

    goto/16 :goto_0

    :cond_26
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_27
    iget-object v5, v12, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v3, v5, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_30

    new-instance v2, LX/1BVt;

    iget-object v0, v5, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-direct {v2, v3, v0}, LX/1BVt;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)V

    iget-object v0, v5, LX/1Mg3;->LJIIL:LX/0DYr;

    invoke-interface {v0}, LX/0DYr;->ox1()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setIsEnterGraphicDetail(I)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v5}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v3

    iget-object v9, v2, LX/1BVt;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v9, :cond_30

    iget-object v2, v2, LX/1BVt;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v2, :cond_30

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBottomBarModel()Lcom/ss/android/ugc/aweme/feed/model/BottomBarModel;

    move-result-object v0

    if-eqz v0, :cond_32

    const/4 v12, 0x1

    :goto_15
    invoke-static {v3}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getSearchResultId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_28

    move-object v11, v10

    :cond_28
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v9}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v11

    :cond_29
    new-instance v4, LX/1MVn;

    invoke-direct {v4}, LX/1MVn;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    if-nez v0, :cond_2a

    move-object v0, v10

    :cond_2a
    iput-object v0, v4, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/1MVu;->LJJIJL(Landroid/content/Context;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2c

    :cond_2b
    move-object v0, v10

    :cond_2c
    iput-object v0, v4, LX/1MVn;->LJJLIIIJLJLI:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1MVn;->LJJLIIIJL:Ljava/lang/String;

    invoke-virtual {v4, v9}, LX/1MVn;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->previousPage:Ljava/lang/String;

    iput-object v0, v4, LX/1MVn;->LJLJI:Ljava/lang/String;

    invoke-static {v3}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getPreviousPagePosition()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1MVn;->LJLJJI:Ljava/lang/String;

    iput-boolean v12, v4, LX/1MVn;->LJLJJL:Z

    iput-object v13, v4, LX/1MVn;->LJJLJ:Ljava/lang/String;

    iget v0, v2, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->pageType:I

    invoke-static {v0, v9}, LX/08H1;->LJIILJJIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ADm;->LJIJ:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    move-object v10, v0

    :cond_2d
    iput-object v10, v4, LX/1MVn;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "click_in_video_name"

    iput-object v0, v4, LX/1MVu;->LJJLIIIJILLIZJL:Ljava/lang/String;

    invoke-static {v9}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1MVn;->LJJJJJL(Ljava/lang/String;)V

    iput-object v11, v4, LX/0ADm;->LJJII:Ljava/lang/String;

    invoke-static {v3}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getSearchId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ADm;->LJJIJLIJ:Ljava/lang/String;

    invoke-static {v3}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1MVn;->LJLJLJ:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    const-string v2, "enter_tag_detail"

    const/4 v0, 0x0

    invoke-static {v9, v2, v3, v0}, LX/0AkU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0GX1;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    sget-object v0, LX/0Acq;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Acy;->LIZ()LX/0Acq;

    move-result-object v0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_31

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2e
    const/4 v3, 0x0

    :goto_16
    invoke-virtual {v4, v7, v6}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->hasTitle()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2f

    const/4 v3, 0x1

    :cond_2f
    const-string v0, "has_title"

    invoke-virtual {v4, v3, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    :cond_30
    invoke-virtual {v5}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v2

    const-string v0, "//challenge/detail"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v0, "aweme_id"

    move-object/from16 v2, p2

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getHashTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "extra_challenge_is_hashtag"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "process_id"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "extra_challenge_from"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x2766

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void

    :cond_31
    iget-object v0, v0, LX/0Acq;->LIZ:LX/00X3;

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v2}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2e

    const-string v0, "folded_tag_cnt"

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v0, "spammy_tag_cnt"

    invoke-virtual {v4, v3, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEverFolded()Z

    move-result v2

    const-string v0, "is_folded_tag"

    invoke-virtual {v4, v2, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    goto :goto_16

    :cond_32
    const/4 v12, 0x0

    goto/16 :goto_15

    :cond_33
    const/4 v10, 0x0

    invoke-virtual {v3}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://user/profile/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uid"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "sec_uid"

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    const-string v4, "enter_personal_detail"

    iget-object v5, v3, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, v3, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    const/4 v7, 0x0

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    if-nez v0, :cond_35

    const-string v10, "video_at"

    :cond_34
    :goto_17
    iget-object v0, v3, LX/1Mg3;->LJIIL:LX/0DYr;

    invoke-interface {v0}, LX/0DYr;->ox1()I

    move-result v11

    const/16 v12, 0x2f8

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v4 .. v12}, LX/0FAS;->LJIILL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_35
    iget-object v0, v3, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_34

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->enterMethod:Ljava/lang/String;

    goto :goto_17
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJIJIL:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJJ:LX/10ks;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJIJIL:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJJ:LX/10ks;

    return-void
.end method

.method public final LJIIL(LX/10ks;LX/0B79;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 15

    move-object/from16 v6, p8

    const/16 v0, 0xf4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v1

    move-object/from16 v5, p2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0QRv;

    invoke-direct {v0, v1}, LX/0QRv;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, LX/0B79;->LJFF(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v9, p1

    if-eqz p5, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x143

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;I)V

    invoke-virtual {v5, v1}, LX/0B79;->LJFF(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v2, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1MiZ;

    invoke-direct {v0, p0, v2, v1, v3}, LX/1MiZ;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0B9k;

    invoke-direct {v0, v1}, LX/0B9k;-><init>(Ljava/util/List;)V

    invoke-virtual {v5, v0}, LX/0B79;->LJFF(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/16 v0, 0xf5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v1

    new-instance v0, LX/0B9v;

    invoke-direct {v0, v1}, LX/0B9v;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, LX/0B79;->LJFF(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    invoke-static {v5}, LX/0B79;->LIZIZ(LX/0B79;)Ljava/lang/CharSequence;

    move-result-object v4

    move-object/from16 v3, p7

    if-eqz p6, :cond_2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0603fa

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x442

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;I)V

    invoke-static {v4, v3, v2, v6, v1}, LX/1Miv;->LJ(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/CharSequence;

    move-result-object v4

    :cond_2
    invoke-virtual {v5}, LX/0B79;->LIZLLL()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz p6, :cond_7

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    const/4 v10, 0x0

    if-nez v0, :cond_3

    move-object v6, v10

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->clone()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v0

    if-lt v0, v6, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setStart(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setEnd(I)V

    :cond_5
    :goto_4
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    if-le v0, v6, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setEnd(I)V

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v3, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v9}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    new-instance v0, LX/1MiZ;

    invoke-direct {v0, p0, v3, v2, v1}, LX/1MiZ;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0B9k;

    invoke-direct {v0, v1}, LX/0B9k;-><init>(Ljava/util/List;)V

    invoke-virtual {v5, v0}, LX/0B79;->LJFF(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_5
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const/16 v3, 0x8

    move/from16 v1, p4

    if-eqz p5, :cond_19

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_c
    return-void

    :cond_d
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x17

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v9 .. v14}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    if-eqz v1, :cond_17

    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LIZ()Ljava/lang/String;

    move-result-object v2

    :cond_e
    :goto_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginalClientText()Lcom/ss/android/ugc/aweme/editpost/ClientText;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editpost/ClientText;->textExtra:Ljava/util/List;

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    invoke-virtual {p0, v4, v0, v1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LIZ(Ljava/lang/CharSequence;Ljava/util/List;Z)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, LX/10ks;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v9}, LX/0Nr8;->LJ(Landroid/widget/TextView;)V

    invoke-static {}, LX/0Jg6;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/0Jg6;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIIJJI()V

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v3, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/1MgP;

    invoke-direct {v2, v9, v0, v3}, LX/1MgP;-><init>(LX/10ks;Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;)V

    invoke-static {}, LX/0Jg6;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/0Jg6;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJIJIL:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v9, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJJ:LX/10ks;

    :cond_14
    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LJI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LIZIZ(Landroid/view/ViewTreeObserver;Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v3, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLLLIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    if-eqz v1, :cond_15

    sget-object v0, LX/1Mgj;->DESCRIPTION:LX/1Mgj;

    invoke-virtual {v1, v9, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZJ(Landroid/widget/TextView;LX/1Mgj;)V

    :cond_15
    invoke-static {v4}, LX/1ONe;->LJ(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_16

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :cond_16
    invoke-static {v9, v1, v10}, LX/1ONe;->LJIIIIZZ(Landroid/view/View;ZLjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJJJ:Lkotlin/Pair;

    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIJ()V

    return-void

    :cond_17
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDescLanguage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_18
    const-string v2, ""

    goto/16 :goto_6

    :cond_19
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_1a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginalClientText()Lcom/ss/android/ugc/aweme/editpost/ClientText;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editpost/ClientText;->textExtra:Ljava/util/List;

    if-nez v0, :cond_1c

    :cond_1b
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1c
    invoke-virtual {p0, v4, v0, v1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LIZ(Ljava/lang/CharSequence;Ljava/util/List;Z)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    move-object/from16 v0, p3

    invoke-virtual {v9, v1, v0}, LX/10ks;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1f

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v3}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v3, :cond_1f

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, v10}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJFF(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v9, v0}, LX/10lL;->setSpanColor(I)V

    const/4 v0, -0x1

    iput v0, v9, LX/10lL;->LLJZIJLIL:I

    sget-object v1, Lcom/ss/android/ugc/aweme/experiment/ExploreDetailVisualWeakeningExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/ExploreDetailVisualWeakeningExperiment;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/experiment/ExploreDetailVisualWeakeningExperiment;->enableLinkWeakening(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJFF(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v9, v0}, LX/10lL;->setHashTagSpanColor(I)V

    :cond_1d
    invoke-virtual {v9, v5}, LX/10lL;->setSpanStyle(I)V

    new-instance v0, LX/1MhW;

    invoke-direct {v0, p0, v6}, LX/1MhW;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, LX/10lL;->setOnSpanClickListener(LX/0Ou1;)V

    sget-boolean v0, LX/0AfM;->LIZIZ:Z

    if-eqz v0, :cond_1e

    const/16 v0, 0xf6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_1e
    invoke-virtual {v9, v3, v10, v10}, LX/10lL;->LJJJLZIJ(Ljava/util/List;LX/10lM;LX/10lM;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_1f
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v9}, LX/0Nr8;->LJ(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    if-eqz v1, :cond_20

    sget-object v0, LX/1Mgj;->DESCRIPTION:LX/1Mgj;

    invoke-virtual {v1, v9, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZJ(Landroid/widget/TextView;LX/1Mgj;)V

    :cond_20
    invoke-static {v4}, LX/1ONe;->LJ(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_21

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :cond_21
    invoke-static {v9, v1, v10}, LX/1ONe;->LJIIIIZZ(Landroid/view/View;ZLjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJJJ:Lkotlin/Pair;

    invoke-static {}, LX/0Jg6;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, LX/0Jg6;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIIJJI()V

    :cond_23
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v3, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    new-instance v2, LX/1MhP;

    invoke-direct {v2, v9, v3}, LX/1MhP;-><init>(LX/10ks;Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;)V

    invoke-static {}, LX/0Jg6;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {}, LX/0Jg6;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJIJIL:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v9, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJJ:LX/10ks;

    :cond_25
    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LJI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LIZIZ(Landroid/view/ViewTreeObserver;Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v3, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLLLIL:I

    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIJ()V

    :cond_26
    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v7, p3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJLLIL:Ljava/util/Set;

    move-object v6, p2

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_0
    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    const-string v8, "desc"

    move-object v4, p1

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL(LX/0B79;Ljava/lang/Integer;Z)LX/1MhU;
    .locals 35

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v8, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v1, ""

    move-object/from16 v9, p1

    if-nez v8, :cond_0

    new-instance v0, LX/1MhU;

    invoke-direct {v0, v9, v9, v1}, LX/1MhU;-><init>(LX/0B79;LX/0B79;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_0
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLLFZ:Z

    if-nez v0, :cond_12

    invoke-static {v8, v3}, LX/1Miv;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJI(Ljava/lang/Integer;)I

    move-result v7

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    invoke-virtual {v1}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJFF(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9}, LX/0B79;->LIZJ()LX/0B79;

    move-result-object v1

    const v2, 0x7f113f74

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v8, v3}, LX/1Miv;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v0, LX/1MhU;

    invoke-direct {v0, v1, v1, v15}, LX/1MhU;-><init>(LX/0B79;LX/0B79;Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v3, v10

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    const v3, 0x7f0603f7

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    const v3, 0x7f0603fa

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    if-nez v5, :cond_4

    invoke-static {v7, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-static {v7, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v11

    :goto_4
    iget-object v3, v9, LX/0B79;->LL:Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BDO;

    instance-of v3, v12, LX/0BG1;

    if-eqz v3, :cond_3

    check-cast v12, LX/0BG1;

    invoke-virtual {v12}, LX/0BG1;->LJFF()Ljava/util/List;

    move-result-object v3

    :goto_6
    invoke-static {v5, v3}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_5

    :cond_3
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_6

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_4

    :cond_5
    invoke-static {v3, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v2

    goto :goto_3

    :cond_6
    invoke-static {v3, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v4

    goto :goto_2

    :cond_7
    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v6

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    sub-int/2addr v6, v2

    goto :goto_1

    :cond_8
    new-instance v12, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BDO;

    invoke-virtual {v3}, LX/0BDO;->LIZIZ()LX/0BDO;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    new-instance v13, LX/0B79;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v13, v5}, LX/0B79;-><init>(Ljava/lang/Iterable;)V

    new-instance v3, LX/0B8i;

    invoke-direct {v3, v11, v11, v10}, LX/0B8i;-><init>(IILX/0B8Y;)V

    invoke-virtual {v13, v3}, LX/0B79;->LJFF(Lkotlin/jvm/functions/Function1;)V

    int-to-float v3, v6

    invoke-static {v9}, LX/0B8K;->LIZ(LX/0B79;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    move/from16 v18, v3

    move-object/from16 v19, v8

    invoke-static/range {v16 .. v22}, LX/0B8K;->LIZLLL(LX/0B79;Landroid/content/Context;FLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0B8Y;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BDO;

    iget-object v5, v7, LX/0BDO;->LLJJJJJIL:Ljava/util/List;

    const/16 v3, 0x10

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v3

    const/4 v9, 0x1

    invoke-static {v5, v9, v3}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    if-eqz p3, :cond_a

    invoke-virtual {v7}, LX/0BDO;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    const-string v3, "h"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v5, v7, LX/0BDO;->LLJJJJJIL:Ljava/util/List;

    const/16 v3, 0x11

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v3

    invoke-static {v5, v9, v3}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v7, v7, LX/0BDO;->LLJJJJJIL:Ljava/util/List;

    new-instance v5, LX/0BD5;

    const/16 v3, 0xb

    invoke-direct {v5, v3, v9}, LX/0BD5;-><init>(IZ)V

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v30

    sget-object v5, LX/05BW;->LIZIZ:LX/05BW;

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, LX/05BW;->LJJIJIIJIL(Z)I

    move-result v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-instance v6, LX/0AfY;

    invoke-direct {v6, v0}, LX/0AfY;-><init>(Landroid/content/Context;)V

    new-instance v5, LX/0B3M;

    invoke-static {v13}, LX/0B79;->LIZIZ(LX/0B79;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-direct {v5, v10}, LX/0B3M;-><init>(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0B3M;->LJI:Z

    iput-object v6, v5, LX/0B3M;->LJII:LX/0AfW;

    const/16 v6, 0x3e

    invoke-virtual {v5, v6}, LX/0B3M;->LJIIJ(I)V

    invoke-virtual {v5, v2}, LX/0B3M;->LJIIIZ(I)V

    new-instance v7, LX/08Lw;

    invoke-direct {v7}, LX/08Lw;-><init>()V

    invoke-virtual {v7, v8}, LX/08Lw;->LJIILIIL(I)V

    sget-object v5, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    iget-object v3, v7, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v5, v3, LX/0AY0;->LJIIIZ:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v7, v4}, LX/08Lw;->LJIIL(I)V

    invoke-virtual {v7, v9}, LX/08Lw;->LJI(I)V

    invoke-virtual {v7, v10}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v14

    const/16 v10, 0x18

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    sub-int v7, v8, v3

    const/4 v3, 0x1

    if-ge v7, v3, :cond_c

    const/4 v7, 0x1

    :cond_c
    new-instance v3, LX/08Lw;

    invoke-direct {v3}, LX/08Lw;-><init>()V

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/08Lw;->LJIILIIL(I)V

    sget-object v5, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    iget-object v0, v3, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v5, v0, LX/0AY0;->LJIIIZ:Landroid/text/TextDirectionHeuristic;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/08Lw;->LJIIL(I)V

    invoke-virtual {v3, v6}, LX/08Lw;->LJI(I)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    const-string v0, " "

    :goto_9
    invoke-virtual {v3, v0}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v20

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float v20, v20, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v6, v0

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    move/from16 v18, v2

    move/from16 v19, v9

    move/from16 v21, v7

    move/from16 v17, v4

    move/from16 v16, v8

    invoke-static/range {v13 .. v21}, LX/1Miv;->LIZJ(LX/0B79;Landroid/text/Layout;Ljava/lang/String;IIIIFI)LX/1MhT;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    :goto_a
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1MhT;

    invoke-virtual {v0}, LX/1MhT;->LIZ()Z

    move-result v0

    const/4 v10, 0x3

    if-nez v0, :cond_e

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1MhT;

    iget-boolean v0, v0, LX/1MhT;->LIZJ:Z

    if-eqz v0, :cond_e

    iget v0, v3, LX/03KK;->element:I

    if-ge v0, v10, :cond_e

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/03KK;->element:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float v28, v20, v0

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move/from16 v24, v8

    move/from16 v25, v4

    move/from16 v26, v2

    move/from16 v27, v9

    move/from16 v29, v7

    invoke-static/range {v21 .. v29}, LX/1Miv;->LIZJ(LX/0B79;Landroid/text/Layout;Ljava/lang/String;IIIIFI)LX/1MhT;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_a

    :cond_d
    move-object v0, v15

    goto :goto_9

    :cond_e
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1MhT;

    invoke-virtual {v0}, LX/1MhT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1MhT;

    iget-object v4, v0, LX/1MhT;->LIZ:LX/0B79;

    :goto_b
    sget-object v2, LX/0AeX;->LIZ:LX/08b7;

    new-instance v0, Lkotlin/jvm/internal/AwS57S1300000_37_I1;

    const/16 v34, 0x0

    move-object/from16 v31, v5

    move-object/from16 v32, v14

    move-object/from16 v33, v3

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v34}, Lkotlin/jvm/internal/AwS57S1300000_37_I1;-><init>(Ljava/lang/String;LX/03KJ;Landroid/text/Layout;LX/03KK;I)V

    const/4 v3, 0x0

    invoke-interface {v2, v3, v3, v0}, LX/08b7;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1MhT;

    invoke-virtual {v0}, LX/1MhT;->LIZ()Z

    move-result v6

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1MhT;

    iget-object v2, v0, LX/1MhT;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/1MhT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_f

    move-object v2, v3

    :cond_f
    new-instance v0, LX/1MhU;

    move-object v3, v0

    move-object v4, v4

    move-object v5, v1

    move-object v7, v15

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, LX/1MhU;-><init>(LX/0B79;LX/0B79;ZLjava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_10
    move-object v4, v1

    goto :goto_b

    :cond_11
    new-instance v0, LX/1MhU;

    invoke-direct {v0, v1, v1, v15}, LX/1MhU;-><init>(LX/0B79;LX/0B79;Ljava/lang/String;)V

    return-object v0

    :cond_12
    new-instance v0, LX/1MhU;

    invoke-direct {v0, v9, v9, v1}, LX/1MhU;-><init>(LX/0B79;LX/0B79;Ljava/lang/String;)V

    return-object v0
.end method

.method public final LJIILLIIL(LX/10ks;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10ks;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_0
    sget-object v5, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLLIIII:[J

    const/4 v4, 0x0

    :cond_0
    aget-wide v1, v5, v4

    new-instance v3, LY/ARunnableS22S1200000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v3, p1, p2, v6, v0}, LY/ARunnableS22S1200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p1, v3, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x6

    if-lt v4, v0, :cond_0

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LJIIZILJ()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJLLL:LX/1MhR;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJZ:LX/1MhS;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1MhR;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1MhR;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJZIJLIL:LY/ARunnableS86S0100000_37_I1;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/1MhR;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJLLL:LX/1MhR;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJZ:LX/1MhS;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJZIJLIL:LY/ARunnableS86S0100000_37_I1;

    return-void
.end method

.method public final LJIJ()V
    .locals 14

    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v9, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v9, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJII()LX/10ks;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    if-nez v8, :cond_4

    return-void

    :cond_4
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-gtz v7, :cond_5

    return-void

    :cond_5
    instance-of v0, v8, Landroid/text/Spanned;

    const-wide/16 v12, 0x0

    const/4 v6, 0x5

    if-eqz v0, :cond_8

    check-cast v8, Landroid/text/Spanned;

    const-class v0, LX/0KX3;

    invoke-interface {v8, v1, v7, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0KX3;

    array-length v0, v5

    if-eqz v0, :cond_8

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_7

    aget-object v11, v5, v3

    iget-object v10, v11, LX/0KX3;->LLJJJIL:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    if-ne v0, v6, :cond_6

    sget-object v1, LX/0BRn;->LIZIZ:LX/0BRn;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0BRn;->LIZJ(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getCommentId()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8, v11}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_6

    if-ge v0, v7, :cond_6

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v9, v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    return-void

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    if-nez v1, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginalClientText()Lcom/ss/android/ugc/aweme/editpost/ClientText;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editpost/ClientText;->textExtra:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    if-nez v1, :cond_a

    :cond_9
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    if-ne v0, v6, :cond_b

    sget-object v1, LX/0BRn;->LIZIZ:LX/0BRn;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0BRn;->LIZJ(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getCommentId()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v0

    if-ltz v0, :cond_b

    if-ge v0, v7, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v9, v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    return-void

    :cond_d
    return-void
.end method

.method public final LJIJI(LX/08qz;)V
    .locals 23

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v14, 0x0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object/from16 v10, p1

    if-eqz v10, :cond_21

    iget-boolean v0, v10, LX/08qz;->LIZJ:Z

    if-ne v0, v5, :cond_21

    const/4 v3, 0x1

    :goto_1
    if-eqz v2, :cond_20

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v3, :cond_20

    const/4 v1, 0x1

    :goto_2
    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJLLIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    iput-object v2, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJLL:Ljava/lang/Boolean;

    iget v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJL:I

    add-int/lit8 v7, v0, 0x1

    iput v7, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJL:I

    if-eqz v2, :cond_1f

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJLIL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLLFZ:Z

    if-nez v0, :cond_1

    iput-object v14, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJLIL:Ljava/lang/String;

    :cond_1
    iput-boolean v4, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLLII:Z

    iput-object v14, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLLI:LX/0B79;

    if-eqz v1, :cond_2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIIZILJ()V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    :goto_4
    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    instance-of v0, v6, LX/1Mm2;

    if-eqz v0, :cond_1e

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_2

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v2, LX/1MhR;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-direct {v2, v6, v3, v1, v0}, LX/1MhR;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;II)V

    iput-object v2, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJLLL:LX/1MhR;

    new-instance v0, LX/03KK;

    invoke-direct {v0}, LX/03KK;-><init>()V

    new-instance v1, LX/1MhS;

    invoke-direct {v1, v0, v9, v2}, LX/1MhS;-><init>(LX/03KK;Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;LX/1MhR;)V

    iput-object v1, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJZ:LX/1MhS;

    iget-object v0, v2, LX/1MhR;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v3, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x58

    invoke-direct {v3, v9, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJZIJLIL:LY/ARunnableS86S0100000_37_I1;

    iget-object v2, v2, LX/1MhR;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginalClientText()Lcom/ss/android/ugc/aweme/editpost/ClientText;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editpost/ClientText;->markupText:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v13, ""

    if-nez v0, :cond_9

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJJJJIL:Landroid/view/View;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJL:Landroid/view/View;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJII()LX/10ks;

    move-result-object v12

    if-eqz v12, :cond_7

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    :cond_3
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginalClientText()Lcom/ss/android/ugc/aweme/editpost/ClientText;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editpost/ClientText;->markupText:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v13, v0

    :cond_4
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginalClientText()Lcom/ss/android/ugc/aweme/editpost/ClientText;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/editpost/ClientText;->textExtra:Ljava/util/List;

    if-nez v8, :cond_6

    :cond_5
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-static {v12}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LIZLLL(LX/10ks;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v6, LY/ARunnableS0S2501000_37_I1;

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v15}, LY/ARunnableS0S2501000_37_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v6}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_7
    :goto_6
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJJJJIL:Landroid/view/View;

    if-eqz v2, :cond_8

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v9, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    return-void

    :cond_9
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJJJJIL:Landroid/view/View;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJL:Landroid/view/View;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJII()LX/10ks;

    move-result-object v16

    if-eqz v16, :cond_7

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    move-object v2, v13

    :cond_b
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentDesc()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentDesc()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    move-object v3, v13

    :cond_f
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentDescExtra()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    new-instance v1, LX/0BEc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->clone()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0BEc;-><init>(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    move-object v0, v14

    goto :goto_7

    :cond_13
    invoke-static {v2, v1}, LX/0B69;->LIZIZ(Ljava/lang/String;Ljava/util/List;)LX/0B79;

    move-result-object v0

    goto :goto_9

    :cond_14
    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1MiW;

    invoke-direct {v0, v3, v1}, LX/1MiW;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/0B69;->LIZ(LX/0B6D;)LX/0B79;

    move-result-object v0

    :goto_9
    if-eqz v10, :cond_16

    iget-boolean v1, v10, LX/08qz;->LIZJ:Z

    if-ne v1, v5, :cond_16

    iget-object v1, v10, LX/08qz;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_15

    move-object v1, v13

    :cond_15
    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LIZIZ(LX/0B79;Ljava/lang/String;)LX/0B79;

    move-result-object v0

    :cond_16
    if-eqz v10, :cond_1a

    iget-boolean v1, v10, LX/08qz;->LIZJ:Z

    if-ne v1, v5, :cond_1a

    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LIZ()Ljava/lang/String;

    move-result-object v17

    :cond_17
    :goto_a
    if-eqz v10, :cond_19

    iget-boolean v1, v10, LX/08qz;->LIZJ:Z

    if-ne v1, v5, :cond_19

    const/16 v18, 0x1

    :goto_b
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v2, v1, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v1, v1, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v1, :cond_18

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :cond_18
    iget-boolean v1, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLLFZ:Z

    if-nez v1, :cond_1c

    invoke-static {v2, v14}, LX/1Miv;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LIZLLL(LX/10ks;)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v10, LX/1MhQ;

    move-object v11, v9

    move-object v12, v0

    move v14, v7

    invoke-direct/range {v10 .. v18}, LX/1MhQ;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;LX/0B79;Ljava/lang/Integer;ILjava/lang/String;LX/10ks;Ljava/lang/String;Z)V

    invoke-interface {v1, v10}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_6

    :cond_19
    const/16 v18, 0x0

    goto :goto_b

    :cond_1a
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v1, v1, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDescLanguage()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_17

    :cond_1b
    move-object/from16 v17, v13

    goto :goto_a

    :cond_1c
    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLLI:LX/0B79;

    iput-boolean v4, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLLII:Z

    const/16 v19, 0x0

    const-string v21, ""

    const/16 v22, 0x0

    move-object v14, v9

    move-object/from16 v15, v16

    move-object/from16 v16, v0

    move-object/from16 v17, v17

    move/from16 v18, v18

    move/from16 v20, v19

    invoke-virtual/range {v14 .. v22}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIIL(LX/10ks;LX/0B79;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_1d
    move-object v0, v14

    goto/16 :goto_5

    :cond_1e
    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    goto/16 :goto_4

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_22
    move-object v2, v14

    goto/16 :goto_0
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LJFF()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
