.class public final LX/16lf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/fragment/SubSpaceFeedFragment;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/fragment/SubSpaceFeedFragment;Landroid/view/View;ILandroid/view/View;Landroid/view/View;II)V
    .locals 0

    iput-object p1, p0, LX/16lf;->LL:Landroid/view/View;

    iput-object p2, p0, LX/16lf;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/fragment/SubSpaceFeedFragment;

    iput-object p3, p0, LX/16lf;->LLJJIJIIJIL:Landroid/view/View;

    iput p4, p0, LX/16lf;->LLJJIJIL:I

    iput-object p5, p0, LX/16lf;->LLJJJ:Landroid/view/View;

    iput-object p6, p0, LX/16lf;->LLJJJIL:Landroid/view/View;

    iput p7, p0, LX/16lf;->LLJJJJ:I

    iput p8, p0, LX/16lf;->LLJJJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 13

    const/4 v4, 0x1

    invoke-virtual {p2, v4}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v1

    const/4 v5, 0x2

    invoke-virtual {p2, v5}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v2, v1, LX/00ev;->LIZIZ:I

    iget v1, v0, LX/00ev;->LIZLLL:I

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    iget-object v0, p0, LX/16lf;->LL:Landroid/view/View;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v2, v0, LX/00ev;->LIZIZ:I

    if-lez v2, :cond_6

    :cond_0
    :goto_0
    if-gtz v1, :cond_1

    iget-object v0, p0, LX/16lf;->LL:Landroid/view/View;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, v0, LX/00ev;->LIZLLL:I

    if-lez v1, :cond_5

    :cond_1
    :goto_1
    iget-object v12, p0, LX/16lf;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/fragment/SubSpaceFeedFragment;

    iget-object v0, p0, LX/16lf;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v7, p0, LX/16lf;->LL:Landroid/view/View;

    iget v11, p0, LX/16lf;->LLJJIJIL:I

    iget-object v10, p0, LX/16lf;->LLJJJ:Landroid/view/View;

    iget-object v9, p0, LX/16lf;->LLJJJIL:Landroid/view/View;

    iget v8, p0, LX/16lf;->LLJJJJ:I

    iget v6, p0, LX/16lf;->LLJJJJJIL:I

    iput v1, v12, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/fragment/SubSpaceFeedFragment;->LLJJLIIIJLLLLLLLZ:I

    if-eqz v0, :cond_2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/fragment/SubSpaceFeedFragment;->QY()LX/16la;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/16la;->LLLF:Z

    if-ne v0, v4, :cond_4

    :cond_2
    add-int/2addr v11, v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v7, v5, v11, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_2
    if-eqz v10, :cond_3

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/fragment/SubSpaceFeedFragment;->QY()LX/16la;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/16la;->LLL:Z

    if-ne v0, v4, :cond_8

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v10, v4, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    if-eqz v9, :cond_7

    add-int/2addr v8, v1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v9, v2, v1, v0, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v7, v2, v1, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v7, v5, v11, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/16lf;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/fragment/SubSpaceFeedFragment;

    iget v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/fragment/SubSpaceFeedFragment;->LLJJLIIIJLLLLLLLZ:I

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/16lf;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v2

    goto/16 :goto_0

    :cond_7
    add-int/2addr v6, v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v7, v2, v1, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v9, v2, v1, v0, v8}, Landroid/view/View;->setPadding(IIII)V

    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v7, v2, v1, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
