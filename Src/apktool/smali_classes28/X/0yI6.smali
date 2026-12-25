.class public final LX/0yI6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yI1;


# instance fields
.field public final LIZ:Landroid/widget/FrameLayout;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "LX/0yIk;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Lkotlin/Pair<",
            "LX/0yHk;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yI6;->LIZ:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0yI6;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x2

    new-array v2, v0, [Landroid/view/ViewGroup;

    const v0, 0x7f0a3bae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f0a3bb7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0yI6;->LIZJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, LX/0yI6;->LIZLLL:Ljava/util/Stack;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0yI6;->LJ:LX/03DB;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/04pt;
    .locals 2

    iget-object v1, p0, LX/0yI6;->LJ:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/0yI6;->LIZLLL:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yI6;->LIZLLL:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yIk;

    iget-object v1, p0, LX/0yI6;->LIZ:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/0yIk;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v3, p0, LX/0yI6;->LJ:LX/03DB;

    iget-object v2, v2, LX/0yIk;->LIZIZ:LX/0yHk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0yI6;->LIZLLL:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0yI6;->LIZLLL(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0yI6;->LIZLLL:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yIk;

    iget-object v1, v0, LX/0yIk;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LIZJ(LX/0yHx;)V
    .locals 4

    iget-object v0, p0, LX/0yI6;->LIZLLL:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    new-instance v2, LX/0yIk;

    iget-object v1, p1, LX/0yHx;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v1, p1, LX/0yHx;->LIZ:LX/0yHk;

    invoke-direct {v2, v3, v1}, LX/0yIk;-><init>(Landroid/view/View;LX/0yHk;)V

    iget-object v1, p0, LX/0yI6;->LIZLLL:Ljava/util/Stack;

    invoke-virtual {v1, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0yIk;->LIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_1
    iget-object v0, p0, LX/0yI6;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0, v2}, LX/0yI6;->LIZLLL(Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0yI6;->LIZLLL:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yIk;

    goto :goto_0
.end method

.method public final LIZLLL(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0yI6;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto :goto_1

    :cond_0
    const/16 v2, 0x8

    goto :goto_0

    :cond_1
    return-void
.end method
