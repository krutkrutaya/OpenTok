.class public final LX/0yIV;
.super LX/0yIU;
.source "SourceFile"


# instance fields
.field public final LJIIJ:I

.field public final LJIIJJI:LX/0yIh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yIh<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIILIIL:I

.field public final LJIILJJIL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Lkotlin/Pair<",
            "LX/0yIX;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJIILL:Landroidx/viewpager/widget/ViewPager;

.field public final synthetic LJIILLIIL:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

.field public final synthetic LJIIZILJ:LX/0yIK;

.field public final synthetic LJIJ:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;LX/0yIK;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 8

    move-object v2, p1

    move-object v1, p0

    iput-object v2, v1, LX/0yIV;->LJIILL:Landroidx/viewpager/widget/ViewPager;

    move-object v3, p2

    iput-object v3, v1, LX/0yIV;->LJIILLIIL:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    iput-object p3, v1, LX/0yIV;->LJIIZILJ:LX/0yIK;

    iput-object p4, v1, LX/0yIV;->LJIJ:Landroid/view/ViewGroup;

    const/4 v5, 0x1

    move-object v4, p5

    move v6, v5

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/0yIU;-><init>(Landroidx/viewpager/widget/ViewPager;Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;Landroid/view/View;ZZZ)V

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/0yIV;->LJIIJ:I

    new-instance v0, LX/0yIh;

    invoke-direct {v0}, LX/0yIh;-><init>()V

    iput-object v0, v1, LX/0yIV;->LJIIJJI:LX/0yIh;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, v1, LX/0yIV;->LJIIL:Ljava/util/Set;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, v1, LX/0yIV;->LJIILJJIL:LX/03DB;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lkotlin/Pair<",
            "LX/0yIX;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    invoke-super {p0}, LX/0yIU;->LIZIZ()LX/03D3;

    move-result-object v1

    new-instance v0, LX/0yIf;

    invoke-direct {v0, p0}, LX/0yIf;-><init>(LX/0yIV;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    iget-object v0, p0, LX/0yIV;->LJIILJJIL:LX/03DB;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIIJ(LX/03D3;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "LX/0yIX;",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;>;>;)V"
        }
    .end annotation

    const/16 v0, 0x15a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    iget-object v1, p0, LX/0yIV;->LJIIZILJ:LX/0yIK;

    const/16 v0, 0x331

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yIK;I)V

    new-instance v0, LX/07ZL;

    invoke-direct {v0, p1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0, v3}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, LX/05nx;

    invoke-direct {v0, v1, v2}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJLIJ(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0yIV;->LJIIL:Ljava/util/Set;

    iget-object v3, p0, LX/0yIV;->LJIIJJI:LX/0yIh;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yIX;

    invoke-virtual {p0, v0}, LX/0yIV;->LJIIJ(LX/0yIX;)LX/0YAi;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0yIh;->LIZ:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0yIh;->LIZ:Ljava/util/List;

    iget-object v0, v3, LX/0yIh;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/0yIU;->LIZLLL()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0yIV;->LJIILL:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yIX;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0yIX;->LIZ:LX/0xHn;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0yIV;->LJIIZILJ:LX/0yIK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0yIK;->LJJIL(LX/0xHn;)Ljava/util/List;

    move-result-object v2

    :cond_2
    iget-object v5, p0, LX/0yIV;->LJIIZILJ:LX/0yIK;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yIX;

    iget-object v0, v0, LX/0yIX;->LIZ:LX/0xHn;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yIK;->LJJIL(LX/0xHn;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_5
    :goto_2
    iget v0, p0, LX/0yIV;->LJIILIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0yIV;->LJIILIIL:I

    goto :goto_4

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yIX;

    iget-object v0, v0, LX/0yIX;->LIZ:LX/0xHn;

    instance-of v0, v0, LX/0xHm;

    if-eqz v0, :cond_8

    if-gez v1, :cond_5

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {p0, v1, p1}, LX/0yIU;->LJII(ILjava/util/List;)V

    iget-object v0, p0, LX/0yIV;->LJIILLIIL:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setTabMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/0yIV;->LJIILIIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0yIV;->LJIILIIL:I

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0yIV;->LJIILL:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v4

    invoke-virtual {p0}, LX/0yIU;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yIX;

    if-eqz v3, :cond_9

    iget-object v1, p0, LX/0yIV;->LJIIZILJ:LX/0yIK;

    iget-object v0, v3, LX/0yIX;->LIZ:LX/0xHn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yIK;->LJJIL(LX/0xHn;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0yIV;->LJIILJJIL:LX/03DB;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_9
    return-void

    :catchall_0
    move-exception v1

    iget v0, p0, LX/0yIV;->LJIILIIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0yIV;->LJIILIIL:I

    throw v1
.end method

.method public final LJ(LX/0yIX;)Landroid/view/View;
    .locals 5

    iget-object v4, p0, LX/0yIV;->LJIIJJI:LX/0yIh;

    invoke-virtual {p0, p1}, LX/0yIV;->LJIIJ(LX/0yIX;)LX/0YAi;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0yIV;LX/0yIX;I)V

    iget-object v0, v4, LX/0yIh;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/0yIh;->LIZ:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0yIh;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    return-object v2
.end method

.method public final LJFF()I
    .locals 1

    iget v0, p0, LX/0yIV;->LJIIJ:I

    return v0
.end method

.method public final LJI(Z)I
    .locals 1

    const v0, 0x7f0603a2

    return v0
.end method

.method public final LJIIIZ(LX/0yIX;)Landroid/view/View;
    .locals 13

    iget-object v0, p1, LX/0yIX;->LIZ:LX/0xHn;

    instance-of v2, v0, LX/0xHm;

    const/16 v1, 0x1e

    if-eqz v2, :cond_7

    new-instance v3, LX/0xHq;

    move-object v2, v0

    check-cast v2, LX/0xHm;

    iget-object v4, v2, LX/0xHm;->LIZJ:Ljava/lang/String;

    iget-object v5, p1, LX/0yIX;->LIZIZ:Ljava/lang/String;

    sget-object v6, LX/0xrp;->RECOMMEND:LX/0xrp;

    const/4 v7, 0x0

    iget-object v2, p0, LX/0yIV;->LJIIZILJ:LX/0yIK;

    iget v2, v2, LX/0yIK;->LJJLIIIIJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v11, 0x68

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v3 .. v11}, LX/0xHq;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0xrp;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/Integer;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;I)V

    invoke-static {p1, v3, v1}, LX/0yIX;->LIZ(LX/0yIX;LX/0xHq;I)LX/0yIX;

    move-result-object v6

    :goto_0
    iget-object v3, v6, LX/0yIX;->LIZ:LX/0xHn;

    instance-of v1, v3, LX/0xHq;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast v3, LX/0xHq;

    :goto_1
    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    iget-object v7, v3, LX/0xHq;->LJ:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    if-eqz v7, :cond_5

    iget-object v1, v3, LX/0xHq;->LJFF:Ljava/lang/Integer;

    if-nez v1, :cond_5

    :goto_2
    const/16 v5, 0x11

    if-eqz v7, :cond_4

    iget-object v3, p0, LX/0yIV;->LJIIL:Ljava/util/Set;

    iget-object v2, p0, LX/0yIV;->LJIIZILJ:LX/0yIK;

    iget-object v1, p1, LX/0yIX;->LIZ:LX/0xHn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0yIK;->LJJIL(LX/0xHn;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0yIV;->LJIJ:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a3bbb

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    const v2, 0x7f0a3bb9

    iget-object v1, v6, LX/0yIX;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v6, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v6, v1}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, LX/0yIV;->LJIIJ:I

    invoke-direct {v2, v1, v1, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v6, v2}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-static {v2}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v1

    invoke-static {v1}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v1, v2, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    iget v1, p0, LX/0yIV;->LJIIJ:I

    iput v1, v2, LX/0961;->LJIIJJI:I

    iput v1, v2, LX/0961;->LJIIL:I

    if-eqz v8, :cond_3

    sget-object v1, LX/08nL;->HIGH:LX/08nL;

    :goto_3
    iput-object v1, v2, LX/0961;->LJJIII:LX/08nL;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    :goto_4
    iget-object v6, p0, LX/0yIV;->LJIIZILJ:LX/0yIK;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    instance-of v1, v3, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, LX/0xHq;

    if-eqz v1, :cond_1

    check-cast v0, LX/0xHq;

    iget-object v1, v0, LX/0xHq;->LIZLLL:LX/0xrp;

    sget-object v0, LX/0xrp;->EMOJI:LX/0xrp;

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    move-object v6, v3

    check-cast v6, Landroid/view/ViewGroup;

    const v0, 0x7f0a7e6f

    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0yId;

    invoke-direct {v2, p0, v0}, LX/0yId;-><init>(LX/0yIV;Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, LX/0yIV;->LJIIJ:I

    invoke-direct {v1, v0, v0, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    new-instance v5, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-array v4, v4, [I

    const v0, 0x10100a1

    aput v0, v4, v9

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v4, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v3

    :cond_2
    const v0, 0x21ffffff

    goto :goto_5

    :cond_3
    sget-object v1, LX/08nL;->MEDIUM:LX/08nL;

    goto/16 :goto_3

    :cond_4
    const/16 v1, 0x1b

    invoke-static {v6, v2, v1}, LX/0yIX;->LIZ(LX/0yIX;LX/0xHq;I)LX/0yIX;

    move-result-object v1

    invoke-super {p0, v1}, LX/0yIU;->LJ(LX/0yIX;)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_4

    :cond_5
    move-object v7, v2

    goto/16 :goto_2

    :cond_6
    move-object v3, v2

    goto/16 :goto_1

    :cond_7
    instance-of v2, v0, LX/0xHq;

    if-eqz v2, :cond_8

    move-object v3, v0

    check-cast v3, LX/0xHq;

    iget-object v2, v3, LX/0xHq;->LIZLLL:LX/0xrp;

    if-nez v2, :cond_8

    new-instance v4, LX/0xHq;

    iget-object v5, v3, LX/0xHq;->LIZJ:Ljava/lang/String;

    iget-object v6, p1, LX/0yIX;->LIZIZ:Ljava/lang/String;

    sget-object v7, LX/0xrp;->EMOJI:LX/0xrp;

    const/4 v8, 0x0

    const v2, 0x7f0106f8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v12, 0x68

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v4 .. v12}, LX/0xHq;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0xrp;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/Integer;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;I)V

    invoke-static {p1, v4, v1}, LX/0yIX;->LIZ(LX/0yIX;LX/0xHq;I)LX/0yIX;

    move-result-object v6

    goto/16 :goto_0

    :cond_8
    move-object v6, p1

    goto/16 :goto_0
.end method

.method public final LJIIJ(LX/0yIX;)LX/0YAi;
    .locals 14

    move-object v4, p1

    iget-object v3, v4, LX/0yIX;->LIZ:LX/0xHn;

    instance-of v0, v3, LX/0xHq;

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    move-object v2, v3

    check-cast v2, LX/0xHq;

    :goto_0
    move-object v1, p0

    iget-object v0, v1, LX/0yIV;->LJIIZILJ:LX/0yIK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0yIK;->LJJIL(LX/0xHn;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v4, LX/0yIX;->LIZ:LX/0xHn;

    iget-object v6, v0, LX/0xHn;->LIZ:Ljava/lang/String;

    iget-object v7, v4, LX/0yIX;->LIZIZ:Ljava/lang/String;

    iget-object v8, v4, LX/0yIX;->LIZLLL:Ljava/lang/String;

    iget-object v9, v4, LX/0yIX;->LJ:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0xHq;->LJ:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v0, v2, LX/0xHq;->LJ:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    :goto_2
    iget-object v0, v4, LX/0yIX;->LIZ:LX/0xHn;

    instance-of v0, v0, LX/0xHm;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0yIV;->LJIIZILJ:LX/0yIK;

    iget v0, v0, LX/0yIK;->LJJLIIIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_0
    :goto_3
    iget-object v2, v1, LX/0yIV;->LJIIL:Ljava/util/Set;

    iget-object v1, v1, LX/0yIV;->LJIIZILJ:LX/0yIK;

    iget-object v0, v4, LX/0yIX;->LIZ:LX/0xHn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yIK;->LJJIL(LX/0xHn;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    new-instance v4, LX/0YAi;

    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-nez v3, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-direct/range {v4 .. v13}, LX/0YAi;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Z)V

    return-object v4

    :cond_2
    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0xHq;->LIZLLL:LX/0xrp;

    if-nez v0, :cond_3

    const v0, 0x7f0106f8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_3

    :cond_3
    iget-object v12, v2, LX/0xHq;->LJFF:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    move-object v10, v12

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v3, v12

    goto :goto_2

    :cond_6
    move-object v2, v12

    goto :goto_0
.end method
