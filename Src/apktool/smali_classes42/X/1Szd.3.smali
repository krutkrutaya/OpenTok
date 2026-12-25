.class public final LX/1Szd;
.super LX/0GRF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GRF<",
        "LX/1SzX;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1Sy8;

.field public final LLJJIJI:LX/1Sz4;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Sy8;LX/1Sz4;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0GRF;-><init>(Z)V

    iput-object p1, p0, LX/1Szd;->LL:LX/1Sy8;

    iput-object p2, p0, LX/1Szd;->LLJJIJI:LX/1Sz4;

    const/4 v0, -0x1

    iput v0, p0, LX/1Szd;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, LX/0GRE;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    instance-of v0, p1, LX/1Sze;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1SzX;

    if-eqz v4, :cond_3

    check-cast p1, LX/1Sze;

    iput-object v4, p1, LX/1Sze;->LLJJJ:LX/1SzX;

    iget-object v0, v4, LX/1SzX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/1Sze;->LLJJJIL:LX/030b;

    const/4 v0, -0x1

    invoke-static {v0, v0, v1, v2}, LX/0y8H;->LIZLLL(IILX/030b;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/1SzX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/1Sze;->LLJJIJIL:LX/1Sy8;

    iget-object v0, v0, LX/1Sy8;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iput v2, v4, LX/1SzX;->LIZIZ:I

    iget-object v0, p1, LX/1Sze;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v0, p1, LX/1Sze;->LLJJJ:LX/1SzX;

    if-eqz v0, :cond_4

    iget v1, v0, LX/1SzX;->LIZJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, p1, LX/1Sze;->LLJJJJJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :cond_2
    :goto_1
    iget-object v3, p1, LX/1Sze;->LLJJIJIIJIL:LX/1Sz4;

    iget v0, p1, LX/1Sze;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/1Sz4;->onBind()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p1, LX/1Sze;->LLJJJJJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    goto :goto_1

    :cond_5
    iget-object v0, p1, LX/1Sze;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final onCreateBasicViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v0, LX/1Sze;->LLJJJJLIIL:I

    const v1, 0x7f0d01c3

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/1Sze;

    iget v2, p0, LX/1Szd;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1Szd;->LLJJIJI:LX/1Sz4;

    iget-object v0, p0, LX/1Szd;->LL:LX/1Sy8;

    invoke-direct {v3, v2, v4, v1, v0}, LX/1Sze;-><init>(ILandroid/view/View;LX/1Sz4;LX/1Sy8;)V

    iget-object v0, v3, LX/1Sze;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, v3, LX/1Sze;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LIZIZ:I

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LJII(Landroid/content/Context;)V

    :cond_0
    sget v0, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LIZIZ:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v3, LX/1Sze;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LIZJ:I

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LJII(Landroid/content/Context;)V

    :cond_1
    sget v0, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LIZJ:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, LX/1Sze;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, LX/1Sze;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a9dd5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    iput-object v0, v3, LX/1Sze;->LLJJJIL:LX/030b;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v3, LX/1Sze;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v0, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LIZJ:I

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LJII(Landroid/content/Context;)V

    :cond_2
    sget v0, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LIZJ:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v3, LX/1Sze;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v0, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LIZJ:I

    if-nez v0, :cond_3

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LJII(Landroid/content/Context;)V

    :cond_3
    sget v0, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LIZJ:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    :goto_0
    iget-object v0, v3, LX/1Sze;->LLJJJIL:LX/030b;

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/00fM;->e7(LX/030b;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v0, v3, LX/1Sze;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v0, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LIZIZ:I

    if-nez v0, :cond_6

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LJII(Landroid/content/Context;)V

    :cond_6
    sget v0, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LIZIZ:I

    int-to-float v4, v0

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    iget-object v0, v3, LX/1Sze;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v0, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LIZJ:I

    if-nez v0, :cond_7

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LJII(Landroid/content/Context;)V

    :cond_7
    sget v0, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LIZJ:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    iget-object v0, v3, LX/1Sze;->LLJJJIL:LX/030b;

    if-eqz v0, :cond_8

    invoke-static {v0, v4}, LX/00fM;->Kc(LX/030b;F)V

    :cond_8
    iget-object v0, v3, LX/1Sze;->LLJJJIL:LX/030b;

    if-eqz v0, :cond_9

    invoke-static {v0, v4}, LX/00fM;->gd(LX/030b;F)V

    :cond_9
    iget-object v0, v3, LX/1Sze;->LLJJJIL:LX/030b;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    if-eqz v1, :cond_a

    sget-object v0, LX/05xM;->LIZ:LX/05xW;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_a
    iget-object v0, v3, LX/1Sze;->LLJJJIL:LX/030b;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/030Z;->setHierarchy(LX/05z4;)V

    :cond_b
    iget-object v1, v3, LX/1Sze;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a7456

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/1Sze;->LLJJJJ:Landroid/view/View;

    iget-object v1, v3, LX/1Sze;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a4106

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/status/loading/TuxSpinner;

    iput-object v0, v3, LX/1Sze;->LLJJJJJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    iget-object v2, v3, LX/1Sze;->LLJJIJI:Landroid/view/View;

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x13e

    invoke-direct {v1, v3, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v3

    :cond_c
    move-object v4, v1

    goto/16 :goto_0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-super {p0, p1}, LX/0GRE;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
