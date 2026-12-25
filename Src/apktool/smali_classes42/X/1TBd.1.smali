.class public final LX/1TBd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19BE;


# instance fields
.field public final LIZ:Landroidx/viewpager2/widget/ViewPager2;

.field public LIZIZ:I

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/19BE;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/19MU;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TBd;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1TBd;->LIZJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    invoke-virtual {p0}, LX/1TBd;->LJIJJ()LX/19BE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19BE;->LIZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LIZIZ(LX/19Ed;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1TBt;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS36S0001000_40_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS36S0001000_40_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/1TBd;->LJIJJLI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ()LX/1TBu;
    .locals 3

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x39a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {p0, v1}, LX/1TBd;->LJIJJLI(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1TBu;

    return-object v0
.end method

.method public final LJFF(I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS36S0001000_40_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS36S0001000_40_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/1TBd;->LJIJJLI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJI(LX/19MU;)V
    .locals 2

    iput-object p1, p0, LX/1TBd;->LIZLLL:LX/19MU;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x39e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/19MU;I)V

    invoke-virtual {p0, v1}, LX/1TBd;->LJIJJLI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJII(ZLX/038Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/038Z<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;LX/00IC;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, LX/1TBd;->LJIJJ()LX/19BE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/19BE;->LJIIIIZZ(Landroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;LX/00IC;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ()V
    .locals 1

    const/16 v0, 0x1c7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1TBd;->LJIJJLI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    invoke-virtual {p0}, LX/1TBd;->LJIJJ()LX/19BE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19BE;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    const/16 v0, 0x1ca

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1TBd;->LJIJJLI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIL(LX/19Ek;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x39c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/19Ek;I)V

    invoke-virtual {p0, v1}, LX/1TBd;->LJIJJLI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILIIL(I)LX/1TBu;
    .locals 1

    invoke-virtual {p0}, LX/1TBd;->LJIJJ()LX/19BE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/19BE;->LJIILIIL(I)LX/1TBu;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILJJIL()I
    .locals 1

    invoke-virtual {p0}, LX/1TBd;->LJIJJ()LX/19BE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19BE;->LJIILJJIL()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL(LX/19MU;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/038Z;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 1

    const/16 v0, 0x1c8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1TBd;->LJIJJLI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/util/List;LX/19MU;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "LX/19MU;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJIJ(II)V
    .locals 1

    new-instance v0, LX/1TBe;

    invoke-direct {v0, p1, p2}, LX/1TBe;-><init>(II)V

    invoke-virtual {p0, v0}, LX/1TBd;->LJIJJLI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x39d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-virtual {p0, v1}, LX/1TBd;->LJIJJLI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJJ()LX/19BE;
    .locals 2

    iget-object v1, p0, LX/1TBd;->LIZJ:Ljava/util/Map;

    iget v0, p0, LX/1TBd;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19BE;

    return-object v0
.end method

.method public final LJIJJLI(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/19BE;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1TBd;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/1TBd;->LIZJ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1TBd;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1TBd;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v0, p0, LX/1TBd;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    return-void
.end method

.method public final LJJIZ()Z
    .locals 3

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x39b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/05Kr;I)V

    invoke-virtual {p0, v1}, LX/1TBd;->LJIJJLI(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v2, LX/05Kr;->element:Z

    return v0
.end method

.method public final onDestroy()V
    .locals 1

    const/16 v0, 0x1c9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1TBd;->LJIJJLI(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1TBd;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1TBd;->LIZLLL:LX/19MU;

    return-void
.end method
