.class public final LX/01Z6;
.super LX/0042;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/FragmentManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZLLL:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    iput-object p1, p0, LX/01Z6;->LIZLLL:Landroidx/fragment/app/FragmentManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0042;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-boolean v0, Landroidx/fragment/app/FragmentManager;->USE_PREDICTIVE_BACK:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/01Z6;->LIZLLL:Landroidx/fragment/app/FragmentManager;

    iget-object v0, v4, Landroidx/fragment/app/FragmentManager;->mTransitioningOp:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, v0, Landroidx/fragment/app/a;->LJIJJ:Z

    invoke-virtual {v0}, Landroidx/fragment/app/a;->LJJIIJ()V

    iget-object v2, v4, Landroidx/fragment/app/FragmentManager;->mTransitioningOp:Landroidx/fragment/app/a;

    new-instance v0, LX/00Gp;

    invoke-direct {v0, v4}, LX/00Gp;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/00H0;->LJIJJ(Ljava/lang/Runnable;Z)V

    iget-object v0, v4, Landroidx/fragment/app/FragmentManager;->mTransitioningOp:Landroidx/fragment/app/a;

    invoke-virtual {v0}, LX/00H0;->LJIIJ()I

    iput-boolean v1, v4, Landroidx/fragment/app/FragmentManager;->mHandlingTransitioningOp:Z

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJJJJLI()Z

    iput-boolean v3, v4, Landroidx/fragment/app/FragmentManager;->mHandlingTransitioningOp:Z

    const/4 v0, 0x0

    iput-object v0, v4, Landroidx/fragment/app/FragmentManager;->mTransitioningOp:Landroidx/fragment/app/a;

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/01Z6;->LIZLLL:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJZZI()V

    return-void
.end method

.method public final LIZJ(LX/0043;)V
    .locals 5

    iget-object v3, p0, LX/01Z6;->LIZLLL:Landroidx/fragment/app/FragmentManager;

    iget-object v0, v3, Landroidx/fragment/app/FragmentManager;->mTransitioningOp:Landroidx/fragment/app/a;

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, LX/01Z6;->LIZLLL:Landroidx/fragment/app/FragmentManager;

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mTransitioningOp:Landroidx/fragment/app/a;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Landroidx/fragment/app/FragmentManager;->LJIILL(Ljava/util/ArrayList;II)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Gm;

    iget-object v0, v0, LX/00Gm;->LIZJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Gk;

    iget-object v0, v0, LX/00Gk;->LJIIJ:Ljava/util/List;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ge;

    invoke-virtual {v0, p1}, LX/00Ge;->LIZLLL(LX/0043;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/01Z6;->LIZLLL:Landroidx/fragment/app/FragmentManager;

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mBackStackChangeListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00G5;

    invoke-interface {v0, p1}, LX/00G5;->onBackStackChangeProgressed(LX/0043;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    sget-boolean v0, Landroidx/fragment/app/FragmentManager;->USE_PREDICTIVE_BACK:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Z6;->LIZLLL:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJJJ()V

    iget-object v2, p0, LX/01Z6;->LIZLLL:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/01ZG;

    invoke-direct {v1, v2}, LX/01ZG;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJJI(LX/00G6;Z)V

    :cond_0
    return-void
.end method
