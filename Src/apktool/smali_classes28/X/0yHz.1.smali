.class public abstract LX/0yHz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yHv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CATEGORY:",
        "Ljava/lang/Object;",
        "DATA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0yHv<",
        "TCATEGORY;TDATA;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

.field public LIZIZ:LX/0yHy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yHy<",
            "TCATEGORY;TDATA;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "TCATEGORY;",
            "Ljava/util/List<",
            "TDATA;>;>;>;"
        }
    .end annotation
.end field

.field public LIZLLL:I

.field public final LJ:LX/03DB;

.field public final LJFF:LX/03DB;

.field public LJI:LX/03zJ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yHz;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0yHz;->LIZJ:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/0yHz;->LIZLLL:I

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0yHz;->LJ:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0yHz;->LJFF:LX/03DB;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setTabMargin(I)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/04pt;
    .locals 2

    iget-object v1, p0, LX/0yHz;->LJ:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LIZIZ(LX/0yGf;)V
    .locals 5

    iget-object v0, p0, LX/0yHz;->LJI:LX/03zJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_0
    new-instance v3, LX/03zJ;

    invoke-direct {v3}, LX/03zJ;-><init>()V

    iput-object v3, p0, LX/0yHz;->LJI:LX/03zJ;

    invoke-virtual {p1}, LX/0yGs;->LJJI()LX/04pt;

    move-result-object v2

    new-instance v1, LY/AfS134S0100000_25_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LY/AfS134S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0GHP;->LIZ:LX/0GH5;

    invoke-virtual {v2, v1, v4}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v3, p0, LX/0yHz;->LJI:LX/03zJ;

    if-eqz v3, :cond_1

    invoke-virtual {p1}, LX/0yGf;->LJJJJLI()LX/04pt;

    move-result-object v2

    new-instance v1, LY/AfS134S0100000_25_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/AfS134S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v4}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_1
    iput-object p1, p0, LX/0yHz;->LIZIZ:LX/0yHy;

    return-void
.end method

.method public final LIZJ()LX/04pt;
    .locals 2

    iget-object v1, p0, LX/0yHz;->LJFF:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCATEGORY;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0yHz;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :cond_1
    if-eqz p2, :cond_2

    if-ltz v4, :cond_2

    iget-object v0, p0, LX/0yHz;->LIZJ:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0yHz;->LIZIZ:LX/0yHy;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v1}, LX/0yHy;->LIZ(ILjava/lang/Object;)V

    :cond_2
    iget v1, p0, LX/0yHz;->LIZLLL:I

    const/4 v3, 0x0

    if-eq v1, v4, :cond_3

    if-ltz v1, :cond_3

    iget-object v0, p0, LX/0yHz;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->getTabAt(I)LX/0xp7;

    iget-object v1, p0, LX/0yHz;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    iget v0, p0, LX/0yHz;->LIZLLL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->getTabAt(I)LX/0xp7;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0xp7;->LJFF:Landroid/view/View;

    :goto_1
    iget v0, p0, LX/0yHz;->LIZLLL:I

    invoke-virtual {p0, v1, v0}, LX/0yHz;->LJIIIIZZ(Landroid/view/View;I)V

    :cond_3
    if-ltz v4, :cond_5

    iget v0, p0, LX/0yHz;->LIZLLL:I

    if-eq v0, v4, :cond_5

    iget-object v0, p0, LX/0yHz;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->getTabAt(I)LX/0xp7;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, v2, LX/0xp7;->LJFF:Landroid/view/View;

    :cond_4
    invoke-virtual {p0, v3}, LX/0yHz;->LJI(Landroid/view/View;)V

    iget-object v1, p0, LX/0yHz;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->smoothSelectTab(LX/0xp7;Z)V

    :cond_5
    iput v4, p0, LX/0yHz;->LIZLLL:I

    return-void

    :cond_6
    move-object v1, v3

    goto :goto_1
.end method

.method public abstract LJ(IILandroid/view/View;Ljava/lang/Object;)V
.end method

.method public abstract LJFF(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TCATEGORY;)",
            "Landroid/view/View;"
        }
    .end annotation
.end method

.method public abstract LJI(Landroid/view/View;)V
.end method

.method public LJII(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+TCATEGORY;+",
            "Ljava/util/List<",
            "+TDATA;>;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0yHz;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0yHz;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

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

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0yHz;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->removeAllTabs()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v7, v5, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/0yHz;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, LX/0yHz;->LJFF(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0yHz;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->newTab()LX/0xp7;

    move-result-object v1

    iput-object v2, v1, LX/0xp7;->LJFF:Landroid/view/View;

    invoke-virtual {v1}, LX/0xp7;->LIZJ()V

    iget-object v0, p0, LX/0yHz;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->addTab(LX/0xp7;)V

    new-instance v1, LY/ACListenerS84S0200000_25_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v4, p0, v0}, LY/ACListenerS84S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0yHz;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->getTabView(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v5, v0, v1, v4}, LX/0yHz;->LJ(IILandroid/view/View;Ljava/lang/Object;)V

    move v5, v7

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/0yHz;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    new-instance v1, LY/ARunnableS55S0200000_26_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS55S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0yHz;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v3, 0x8

    :cond_2
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public abstract LJIIIIZZ(Landroid/view/View;I)V
.end method
