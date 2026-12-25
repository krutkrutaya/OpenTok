.class public final LX/0RRr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0PLo;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;)V
    .locals 1

    iput-object p2, p0, LX/0RRr;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iput-object p1, p0, LX/0RRr;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0PLo;

    iget-object v0, p0, LX/0RRr;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->DZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iget-object v0, p0, LX/0RRr;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->M10(Z)LX/0Gb9;

    move-result-object v0

    iget-object v7, p0, LX/0RRr;->LLJJIJI:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Gb9;->LLLILZ:Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;

    if-eqz v0, :cond_10

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->disappearStrategy:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0RR7;->ALWAYS_SHOW:LX/0RR7;

    invoke-virtual {v0}, LX/0RR7;->getType()I

    move-result v1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_1
    const v2, 0x7fffffff

    :cond_0
    :goto_2
    move v6, v2

    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0RR7;->SHOW_WITH_TOP_ONE_CARD:LX/0RR7;

    invoke-virtual {v0}, LX/0RR7;->getType()I

    move-result v1

    const/4 v6, -0x1

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_2

    :cond_3
    sget-object v0, LX/0RR7;->SHOW_WITH_TOP_BAR:LX/0RR7;

    invoke-virtual {v0}, LX/0RR7;->getType()I

    move-result v1

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    if-lez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    goto :goto_2

    :cond_6
    sget-object v0, LX/0RR7;->FIXED_HEIGHT:LX/0RR7;

    invoke-virtual {v0}, LX/0RR7;->getType()I

    move-result v1

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    if-eqz p1, :cond_f

    iget-object v0, p1, LX/0PLo;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_7
    :goto_3
    int-to-float v2, v2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    iget v0, p1, LX/0PLo;->LIZIZ:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v0, p1, LX/0PLo;->LIZJ:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    iget v0, p1, LX/0PLo;->LIZLLL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v2, v1

    goto/16 :goto_2

    :cond_8
    iget-object v0, p1, LX/0PLo;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v2

    goto :goto_3

    :cond_9
    sget-object v0, LX/0RR7;->UNTIL_FIRST_CARD_BOTTOM:LX/0RR7;

    invoke-virtual {v0}, LX/0RR7;->getType()I

    move-result v1

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/0GPT;

    if-eqz v0, :cond_a

    check-cast v1, LX/0GPT;

    if-eqz v1, :cond_a

    iget-object v4, v1, LX/0GPT;->LL:LX/00I3;

    :cond_a
    instance-of v0, v4, LX/0GRG;

    if-eqz v0, :cond_f

    check-cast v4, LX/0GRG;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, LX/0GRG;->LLLJ()I

    move-result v4

    if-ltz v4, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_5
    add-int/2addr v2, v0

    if-eq v1, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    invoke-static {}, LX/0Pbj;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    sget-object v0, LX/0RR7;->UNTIL_CUSTOM_CARD_BOTTOM:LX/0RR7;

    invoke-virtual {v0}, LX/0RR7;->getType()I

    move-result v1

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_f

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/0GPT;

    if-eqz v0, :cond_d

    check-cast v1, LX/0GPT;

    if-eqz v1, :cond_d

    iget-object v4, v1, LX/0GPT;->LL:LX/00I3;

    :cond_d
    instance-of v0, v4, LX/0GRG;

    if-eqz v0, :cond_f

    check-cast v4, LX/0GRG;

    if-eqz v4, :cond_f

    sget-object v0, LX/0RUC;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4}, LX/0GRG;->LLLJ()I

    move-result v4

    add-int/2addr v4, v0

    const/4 v1, 0x0

    :goto_6
    if-ge v2, v4, :cond_e

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_e
    move v2, v1

    goto/16 :goto_2

    :cond_f
    const/4 v2, -0x1

    goto/16 :goto_2

    :cond_10
    move-object v5, v4

    goto/16 :goto_0
.end method
