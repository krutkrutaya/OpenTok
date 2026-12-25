.class public final Lcom/ss/android/ugc/aweme/search/pages/result/aggregationproscons/ui/cell/SearchSourceFromEntitiesCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/12On;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/12Oo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d1d9b

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 12

    check-cast p1, LX/12On;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/aggregationproscons/ui/cell/SearchSourceFromEntitiesCell;->LL:LX/12Oo;

    if-eqz v4, :cond_3

    iget-object v7, p1, LX/12On;->LLJJIJI:Ljava/lang/String;

    iget v8, p1, LX/12On;->LLJJIJIIJIL:I

    iget v9, p1, LX/12On;->LLJJIJIL:I

    iget-object v10, p1, LX/12On;->LLJJJ:Ljava/util/List;

    iget-object v3, p1, LX/12On;->LLJJJIL:LX/12Od;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6f7

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12On;I)V

    sget-object v0, LX/12Oo;->LLJJJIL:LX/12Om;

    iget-object v5, v4, LX/12Oo;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v6, v4, LX/12Oo;->LLJJIJIIJIL:LX/031h;

    const/4 v11, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v11}, LX/12Om;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;LX/031h;Ljava/lang/String;IILjava/util/List;Z)V

    iget-object v5, v4, LX/12Oo;->LLJJIJIIJIL:LX/031h;

    if-eqz v5, :cond_2

    add-int/lit8 v0, v9, 0x1

    if-ne v8, v0, :cond_0

    move v9, v0

    :cond_0
    iget-object v1, v4, LX/12Oo;->LLJJJ:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, v5, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/12Oo;->LLJJJ:Ljava/lang/Integer;

    :cond_2
    if-eqz v3, :cond_3

    new-instance v1, Lrvo/Aj0S293S0300000_28_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v2, v4, v0}, Lrvo/Aj0S293S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final onItemViewCreated()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7bf3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/12Oo;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/aggregationproscons/ui/cell/SearchSourceFromEntitiesCell;->LL:LX/12Oo;

    return-void
.end method
