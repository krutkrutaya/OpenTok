.class public final LX/01ZN;
.super LX/00Ge;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01ZP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01ZO;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/00Gk;

.field public final LJ:LX/00Gk;

.field public final LJFF:LX/00GB;

.field public final LJI:Ljava/lang/Object;

.field public final LJII:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/01f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01f2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/01f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01f2<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/01f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01f2<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Z

.field public final LJIILL:LX/00uE;

.field public LJIILLIIL:Ljava/lang/Object;

.field public LJIIZILJ:Z


# direct methods
.method public constructor <init>(Ljava/util/List;LX/00Gk;LX/00Gk;LX/00GB;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/01f2;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/01f2;LX/01f2;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/01ZO;",
            ">;",
            "LX/00Gk;",
            "LX/00Gk;",
            "LX/00GB;",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "LX/01f2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "LX/01f2<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;",
            "LX/01f2<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, LX/00Ge;-><init>()V

    iput-object p1, p0, LX/01ZN;->LIZJ:Ljava/util/List;

    iput-object p2, p0, LX/01ZN;->LIZLLL:LX/00Gk;

    iput-object p3, p0, LX/01ZN;->LJ:LX/00Gk;

    iput-object p4, p0, LX/01ZN;->LJFF:LX/00GB;

    iput-object p5, p0, LX/01ZN;->LJI:Ljava/lang/Object;

    iput-object p6, p0, LX/01ZN;->LJII:Ljava/util/ArrayList;

    iput-object p7, p0, LX/01ZN;->LJIIIIZZ:Ljava/util/ArrayList;

    iput-object p8, p0, LX/01ZN;->LJIIIZ:LX/01f2;

    iput-object p9, p0, LX/01ZN;->LJIIJ:Ljava/util/ArrayList;

    iput-object p10, p0, LX/01ZN;->LJIIJJI:Ljava/util/ArrayList;

    iput-object p11, p0, LX/01ZN;->LJIIL:LX/01f2;

    iput-object p12, p0, LX/01ZN;->LJIILIIL:LX/01f2;

    iput-boolean p13, p0, LX/01ZN;->LJIILJJIL:Z

    new-instance v0, LX/00uE;

    invoke-direct {v0}, LX/00uE;-><init>()V

    iput-object v0, p0, LX/01ZN;->LJIILL:LX/00uE;

    return-void
.end method

.method public static LJFF(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 5

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, Landroid/view/ViewGroup;

    sget v0, LX/01Ao;->LIZ:I

    invoke-virtual {v4}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, p1}, LX/01ZN;->LJFF(Landroid/view/View;Ljava/util/ArrayList;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    iget-object v0, p0, LX/01ZN;->LJFF:LX/00GB;

    invoke-virtual {v0}, LX/00GB;->isSeekingSupported()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/01ZN;->LIZJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/01ZN;->LJI:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/01ZN;->LJFF:LX/00GB;

    invoke-virtual {v0, v1}, LX/00GB;->isSeekingSupported(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01ZO;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_2

    iget-object v1, v2, LX/01ZO;->LIZIZ:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/01ZN;->LJFF:LX/00GB;

    invoke-virtual {v0, v1}, LX/00GB;->isSeekingSupported(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, LX/01ZN;->LJIILL:LX/00uE;

    invoke-virtual {v0}, LX/00uE;->LIZ()V

    return-void
.end method

.method public final LIZJ(Landroid/view/ViewGroup;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/01ZN;->LJIIZILJ:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/01ZN;->LJIILLIIL:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01ZN;->LJFF:LX/00GB;

    invoke-virtual {v0, v1}, LX/00GB;->animateToEnd(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/01ZN;->LJ:LX/00Gk;

    iget-object v0, p0, LX/01ZN;->LIZLLL:LX/00Gk;

    invoke-virtual {p0, p1, v1, v0}, LX/01ZN;->LJI(Landroid/view/ViewGroup;LX/00Gk;LX/00Gk;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, p0, LX/01ZN;->LIZJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GS;

    iget-object v0, v0, LX/00GS;->LIZ:LX/00Gk;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Gk;

    iget-object v4, p0, LX/01ZN;->LJFF:LX/00GB;

    iget-object v3, v5, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/01ZN;->LJIILL:LX/00uE;

    new-instance v1, LX/02yx;

    const/4 v0, 0x4

    invoke-direct {v1, v5, p0, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v7, v2, v1}, LX/00GB;->setListenerForTransitionEnd(Landroidx/fragment/app/Fragment;Ljava/lang/Object;LX/00uE;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    new-instance v0, LX/02LO;

    invoke-direct {v0, p1, p0, v7}, LX/02LO;-><init>(Landroid/view/ViewGroup;LX/01ZN;Ljava/lang/Object;)V

    invoke-virtual {p0, v8, p1, v0}, LX/01ZN;->LJIIIIZZ(Ljava/util/ArrayList;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/01ZN;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GS;

    iget-object v0, v0, LX/00GS;->LIZ:LX/00Gk;

    invoke-virtual {v0, p0}, LX/00Gk;->LIZJ(LX/00Ge;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01ZN;->LJIIZILJ:Z

    return-void
.end method

.method public final LIZLLL(LX/0043;)V
    .locals 3

    iget-object v2, p0, LX/01ZN;->LJIILLIIL:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/01ZN;->LJFF:LX/00GB;

    iget v0, p1, LX/0043;->LIZJ:F

    invoke-virtual {v1, v2, v0}, LX/00GB;->setCurrentPlayTime(Ljava/lang/Object;F)V

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/view/ViewGroup;)V
    .locals 11

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01ZN;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GS;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/01ZN;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01ZN;->LJI:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/00Ge;->LIZ()Z

    :cond_2
    invoke-virtual {p0}, LX/00Ge;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/01ZN;->LJII()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v1, p0, LX/01ZN;->LJ:LX/00Gk;

    iget-object v0, p0, LX/01ZN;->LIZLLL:LX/00Gk;

    invoke-virtual {p0, p1, v1, v0}, LX/01ZN;->LJI(Landroid/view/ViewGroup;LX/00Gk;LX/00Gk;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, p0, LX/01ZN;->LIZJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GS;

    iget-object v0, v0, LX/00GS;->LIZ:LX/00Gk;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Gk;

    new-instance v9, LX/02yw;

    const/16 v0, 0xc

    invoke-direct {v9, v4, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/01ZN;->LJFF:LX/00GB;

    iget-object v6, v1, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v8, p0, LX/01ZN;->LJIILL:LX/00uE;

    new-instance v10, LX/02yx;

    const/4 v0, 0x5

    invoke-direct {v10, v1, p0, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v10}, LX/00GB;->setListenerForTransitionEnd(Landroidx/fragment/app/Fragment;Ljava/lang/Object;LX/00uE;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    new-instance v0, LX/02LP;

    invoke-direct {v0, p0, p1, v7, v4}, LX/02LP;-><init>(LX/01ZN;Landroid/view/ViewGroup;Ljava/lang/Object;LX/03KJ;)V

    invoke-virtual {p0, v3, p1, v0}, LX/01ZN;->LJIIIIZZ(Ljava/util/ArrayList;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void
.end method

.method public final LJI(Landroid/view/ViewGroup;LX/00Gk;LX/00Gk;)Lkotlin/Pair;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "LX/00Gk;",
            "LX/00Gk;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v9, Landroid/view/View;

    move-object/from16 v26, p1

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/01ZN;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v17, 0x0

    const/4 v7, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v12, p3

    move-object/from16 v13, p2

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ZO;

    iget-object v0, v0, LX/01ZO;->LIZLLL:Ljava/lang/Object;

    if-eqz v0, :cond_0

    if-eqz v12, :cond_0

    if-eqz v13, :cond_0

    iget-object v0, v10, LX/01ZN;->LJIIIZ:LX/01f2;

    invoke-virtual {v0}, LX/00XF;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/01ZN;->LJI:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v4, v13, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v2, v12, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-boolean v1, v10, LX/01ZN;->LJIILJJIL:Z

    iget-object v0, v10, LX/01ZN;->LJIIL:LX/01f2;

    invoke-static {v4, v2, v1, v0}, LX/00H1;->LIZ(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLX/01f2;)V

    new-instance v1, LX/02yv;

    const/4 v0, 0x3

    invoke-direct {v1, v10, v12, v13, v0}, LX/02yv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    iget-object v1, v10, LX/01ZN;->LJII:Ljava/util/ArrayList;

    iget-object v0, v10, LX/01ZN;->LJIIL:LX/01f2;

    invoke-virtual {v0}, LX/01f2;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v10, LX/01ZN;->LJIIJJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/01ZN;->LJIIJJI:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/01ZN;->LJIIL:LX/01f2;

    invoke-virtual {v0, v1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    iget-object v1, v10, LX/01ZN;->LJFF:LX/00GB;

    iget-object v0, v10, LX/01ZN;->LJI:Ljava/lang/Object;

    invoke-virtual {v1, v0, v7}, LX/00GB;->setEpicenter(Ljava/lang/Object;Landroid/view/View;)V

    :cond_1
    iget-object v1, v10, LX/01ZN;->LJIIIIZZ:Ljava/util/ArrayList;

    iget-object v0, v10, LX/01ZN;->LJIILIIL:LX/01f2;

    invoke-virtual {v0}, LX/01f2;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v10, LX/01ZN;->LJIIJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/01ZN;->LJIIJ:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/01ZN;->LJIILIIL:LX/01f2;

    invoke-virtual {v0, v1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_2

    iget-object v2, v10, LX/01ZN;->LJFF:LX/00GB;

    new-instance v1, LX/02yv;

    const/4 v0, 0x4

    invoke-direct {v1, v8, v4, v2, v0}, LX/02yv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    const/16 v17, 0x1

    :cond_2
    iget-object v2, v10, LX/01ZN;->LJFF:LX/00GB;

    iget-object v1, v10, LX/01ZN;->LJI:Ljava/lang/Object;

    iget-object v0, v10, LX/01ZN;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v9, v0}, LX/00GB;->setSharedElementTargets(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    iget-object v2, v10, LX/01ZN;->LJFF:LX/00GB;

    iget-object v1, v10, LX/01ZN;->LJI:Ljava/lang/Object;

    const/16 v20, 0x0

    iget-object v0, v10, LX/01ZN;->LJIIIIZZ:Ljava/util/ArrayList;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-virtual/range {v18 .. v25}, LX/00GB;->scheduleRemoveTargets(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    goto/16 :goto_0

    :cond_3
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, LX/01ZN;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_4
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01ZO;

    iget-object v5, v6, LX/00GS;->LIZ:LX/00Gk;

    iget-object v3, v10, LX/01ZN;->LJFF:LX/00GB;

    iget-object v0, v6, LX/01ZO;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/00GB;->cloneTransition(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v3}, LX/01ZN;->LJFF(Landroid/view/View;Ljava/util/ArrayList;)V

    iget-object v0, v10, LX/01ZN;->LJI:Ljava/lang/Object;

    if-eqz v0, :cond_6

    if-eq v5, v12, :cond_5

    if-ne v5, v13, :cond_6

    :cond_5
    if-ne v5, v12, :cond_d

    iget-object v0, v10, LX/01ZN;->LJII:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_6
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v10, LX/01ZN;->LJFF:LX/00GB;

    invoke-virtual {v0, v4, v9}, LX/00GB;->addTarget(Ljava/lang/Object;Landroid/view/View;)V

    :cond_7
    :goto_3
    iget-object v5, v5, LX/00Gk;->LIZ:LX/00Gi;

    sget-object v0, LX/00Gi;->VISIBLE:LX/00Gi;

    if-ne v5, v0, :cond_9

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v17, :cond_8

    iget-object v0, v10, LX/01ZN;->LJFF:LX/00GB;

    invoke-virtual {v0, v4, v8}, LX/00GB;->setEpicenter(Ljava/lang/Object;Landroid/graphics/Rect;)V

    :cond_8
    invoke-static {}, Landroidx/fragment/app/FragmentManager;->LJLIIIL()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iget-object v0, v10, LX/01ZN;->LJFF:LX/00GB;

    invoke-virtual {v0, v4, v7}, LX/00GB;->setEpicenter(Ljava/lang/Object;Landroid/view/View;)V

    invoke-static {}, Landroidx/fragment/app/FragmentManager;->LJLIIIL()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_5

    :cond_a
    iget-boolean v0, v6, LX/01ZO;->LIZJ:Z

    if-eqz v0, :cond_b

    iget-object v3, v10, LX/01ZN;->LJFF:LX/00GB;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v4, v0}, LX/00GB;->mergeTransitionsTogether(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :cond_b
    const/4 v3, 0x0

    iget-object v0, v10, LX/01ZN;->LJFF:LX/00GB;

    invoke-virtual {v0, v1, v4, v3}, LX/00GB;->mergeTransitionsTogether(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_c
    iget-object v0, v10, LX/01ZN;->LJFF:LX/00GB;

    invoke-virtual {v0, v4, v3}, LX/00GB;->addTargets(Ljava/lang/Object;Ljava/util/ArrayList;)V

    iget-object v0, v10, LX/01ZN;->LJFF:LX/00GB;

    const/16 v22, 0x0

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    invoke-virtual/range {v18 .. v25}, LX/00GB;->scheduleRemoveTargets(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    iget-object v14, v5, LX/00Gk;->LIZ:LX/00Gi;

    sget-object v0, LX/00Gi;->GONE:LX/00Gi;

    if-ne v14, v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/00Gk;->LJIIIIZZ:Z

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v5, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/01ZN;->LJFF:LX/00GB;

    move-object v15, v0

    iget-object v0, v5, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    move-object v0, v0

    move-object v15, v15

    move-object v0, v0

    invoke-virtual {v15, v4, v0, v14}, LX/00GB;->scheduleHideFragmentView(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    new-instance v14, LX/02yw;

    const/16 v0, 0xd

    invoke-direct {v14, v3, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v26

    invoke-static {v0, v14}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    goto/16 :goto_3

    :cond_d
    iget-object v0, v10, LX/01ZN;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_e
    iget-object v3, v10, LX/01ZN;->LJFF:LX/00GB;

    iget-object v0, v10, LX/01ZN;->LJI:Ljava/lang/Object;

    invoke-virtual {v3, v2, v1, v0}, LX/00GB;->mergeTransitionsInSequence(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJII()Z
    .locals 3

    iget-object v1, p0, LX/01ZN;->LIZJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GS;

    iget-object v0, v0, LX/00GS;->LIZ:LX/00Gk;

    iget-object v0, v0, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    if-nez v0, :cond_2

    const/4 v2, 0x0

    return v2
.end method

.method public final LJIIIIZZ(Ljava/util/ArrayList;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-static {v0, p1}, LX/00H1;->LIZJ(ILjava/util/List;)V

    iget-object v1, p0, LX/01ZN;->LJFF:LX/00GB;

    iget-object v0, p0, LX/01ZN;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/00GB;->prepareSetNameOverridesReordered(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, Landroidx/fragment/app/FragmentManager;->LJLIIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01ZN;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/01ZN;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/01ZN;->LJFF:LX/00GB;

    iget-object v2, p0, LX/01ZN;->LJII:Ljava/util/ArrayList;

    iget-object v3, p0, LX/01ZN;->LJIIIIZZ:Ljava/util/ArrayList;

    iget-object v5, p0, LX/01ZN;->LJIIIZ:LX/01f2;

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, LX/00GB;->setNameOverridesReordered(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/00H1;->LIZJ(ILjava/util/List;)V

    iget-object v3, p0, LX/01ZN;->LJFF:LX/00GB;

    iget-object v2, p0, LX/01ZN;->LJI:Ljava/lang/Object;

    iget-object v1, p0, LX/01ZN;->LJII:Ljava/util/ArrayList;

    iget-object v0, p0, LX/01ZN;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v3, v2, v1, v0}, LX/00GB;->swapSharedElementTargets(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method
