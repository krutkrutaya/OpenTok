.class public final LX/0NNy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/FrameLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0NNu;


# direct methods
.method public constructor <init>(LX/0NNu;)V
    .locals 1

    iput-object p1, p0, LX/0NNy;->LL:LX/0NNu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/0NNy;->LL:LX/0NNu;

    iget-object v0, v2, LX/0NNu;->LJ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2fb9

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0NNy;->LL:LX/0NNu;

    iget-object v0, v0, LX/0NNu;->LJ:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_1
    iput-object v1, v2, LX/0NNu;->LJIIJ:Landroid/widget/FrameLayout;

    iget-object v2, p0, LX/0NNy;->LL:LX/0NNu;

    iget-object v1, v2, LX/0NNu;->LJIIJ:Landroid/widget/FrameLayout;

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    const v0, 0x7f0a791e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, LX/0NNu;->LJIIIIZZ:Landroid/widget/LinearLayout;

    iget-object v2, p0, LX/0NNy;->LL:LX/0NNu;

    iget-object v1, v2, LX/0NNu;->LJIIJ:Landroid/widget/FrameLayout;

    if-nez v1, :cond_3

    move-object v1, v5

    :cond_3
    const v0, 0x7f0a7099

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033b;

    iput-object v0, v2, LX/0NNu;->LJI:LX/033b;

    iget-object v0, p0, LX/0NNy;->LL:LX/0NNu;

    iget-object v2, v0, LX/0NNu;->LJI:LX/033b;

    if-nez v2, :cond_4

    move-object v2, v5

    :cond_4
    new-instance v1, LX/1HcC;

    iget-object v0, v0, LX/0NNu;->LJ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1HcC;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iget-object v2, p0, LX/0NNy;->LL:LX/0NNu;

    iget-object v1, v2, LX/0NNu;->LJIIJ:Landroid/widget/FrameLayout;

    if-nez v1, :cond_5

    move-object v1, v5

    :cond_5
    const v0, 0x7f0a2891

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v2, LX/0NNu;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0NNy;->LL:LX/0NNu;

    iget-object v1, v0, LX/0NNu;->LJI:LX/033b;

    if-nez v1, :cond_6

    move-object v1, v5

    :cond_6
    const-string/jumbo v0, "tool_music_list_scroll"

    invoke-static {v1, v0}, LX/1Tzc;->LIZLLL(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NNy;->LL:LX/0NNu;

    iget-object v0, v0, LX/0NNu;->LJI:LX/033b;

    if-nez v0, :cond_7

    move-object v0, v5

    :cond_7
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iget-object v4, p0, LX/0NNy;->LL:LX/0NNu;

    invoke-virtual {v4}, LX/0NNs;->LJIIJJI()LX/1Hap;

    move-result-object v3

    iget-object v2, p0, LX/0NNy;->LL:LX/0NNu;

    iget-object v1, v2, LX/0NNu;->LJIIJ:Landroid/widget/FrameLayout;

    if-nez v1, :cond_8

    move-object v1, v5

    :cond_8
    new-instance v0, LX/0NNx;

    invoke-direct {v0, v2}, LX/0NNx;-><init>(LX/0NNu;)V

    invoke-virtual {v3, v1, v0}, LX/1Hap;->LIZ(Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function1;)LX/0wy7;

    move-result-object v0

    iput-object v0, v4, LX/0NNu;->LJII:LX/0wy7;

    iget-object v0, p0, LX/0NNy;->LL:LX/0NNu;

    iget-object v0, v0, LX/0NNu;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/0NNy;->LL:LX/0NNu;

    iget-object v1, v0, LX/0NNu;->LJI:LX/033b;

    if-nez v1, :cond_a

    move-object v1, v5

    :cond_a
    new-instance v0, LX/10TY;

    invoke-direct {v0}, LX/10TY;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v0, p0, LX/0NNy;->LL:LX/0NNu;

    iget-object v0, v0, LX/0NNu;->LJIIJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    return-object v5
.end method
