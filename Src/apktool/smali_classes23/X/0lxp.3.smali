.class public final LX/0lxp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;)V
    .locals 0

    iput-object p1, p0, LX/0lxp;->LL:Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 8

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v6

    iget-object v1, p0, LX/0lxp;->LL:Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;->LLJJJJLIIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v4, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;->LLLI:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget v0, v2, LX/00ev;->LIZIZ:I

    add-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v7, p0, LX/0lxp;->LL:Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;->LLJLIL:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, LX/00DJ;

    if-eqz v0, :cond_8

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;->LLLII:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    iget v0, v6, LX/00ev;->LIZLLL:I

    add-int/2addr v2, v0

    if-eqz v3, :cond_1

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v2, :cond_1

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v4, p0, LX/0lxp;->LL:Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;->LLJJJJ:LX/05hh;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_2

    move-object v5, v2

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;->LLLIIII:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    iget v0, v6, LX/00ev;->LIZLLL:I

    add-int/2addr v1, v0

    if-eqz v5, :cond_3

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v1, :cond_3

    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v3, v5}, LX/00fM;->X6(LX/05hh;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-object p2

    :cond_4
    if-eqz v5, :cond_5

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;->LLLIIII:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_7

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;->LLLII:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    move-object v3, v5

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistFragmentAssem;->LLLI:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
