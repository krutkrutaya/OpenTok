.class public final LX/1BY1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

.field public final synthetic LLJJIJI:LX/08X6;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Landroid/widget/LinearLayout;

.field public final synthetic LLJJJIL:LX/08X6;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;LX/08X6;ILjava/lang/Object;Landroid/widget/LinearLayout;LX/08X6;)V
    .locals 1

    iput-object p1, p0, LX/1BY1;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iput-object p2, p0, LX/1BY1;->LLJJIJI:LX/08X6;

    iput p3, p0, LX/1BY1;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1BY1;->LLJJIJIL:Ljava/lang/Object;

    iput-object p5, p0, LX/1BY1;->LLJJJ:Landroid/widget/LinearLayout;

    iput-object p6, p0, LX/1BY1;->LLJJJIL:LX/08X6;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v1, p0, LX/1BY1;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v0, p0, LX/1BY1;->LLJJIJI:LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/1BY3;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, p0, LX/1BY1;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v0, p0, LX/1BY1;->LLJJIJI:LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/1BY3;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    move-object v0, v2

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_0

    new-instance v0, LX/08Lw;

    invoke-direct {v0}, LX/08Lw;-><init>()V

    invoke-virtual {v0, v2}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iput-boolean v6, v0, LX/08Lw;->LIZLLL:Z

    invoke-virtual {v0}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v3

    sget v0, LX/0PYD;->LIZ:I

    iget-object v1, p0, LX/1BY1;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v0, p0, LX/1BY1;->LLJJIJI:LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PYD;->LJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v0

    sub-int/2addr v6, v0

    iget-object v3, p0, LX/1BY1;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v0, p0, LX/1BY1;->LLJJIJI:LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v9, 0x30

    move v8, v7

    invoke-static/range {v3 .. v9}, LX/0PYD;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/CharSequence;Landroid/content/Context;IZII)Landroid/text/Layout;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    iget-object v8, p0, LX/1BY1;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v0, p0, LX/1BY1;->LLJJIJI:LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const/16 v14, 0x38

    move v11, v7

    move v12, v7

    move v13, v7

    invoke-static/range {v8 .. v14}, LX/0PYD;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/CharSequence;Landroid/content/Context;IZII)Landroid/text/Layout;

    move-result-object v5

    iget-object v1, p0, LX/1BY1;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v0, p0, LX/1BY1;->LLJJIJI:LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0PYD;->LIZLLL(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;I)Landroid/text/Layout;

    move-result-object v6

    new-instance v0, LY/ARunnableS1S0601000_32_I1;

    iget v1, p0, LX/1BY1;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/1BY1;->LLJJIJI:LX/08X6;

    iget-object v3, p0, LX/1BY1;->LLJJIJIL:Ljava/lang/Object;

    iget-object v4, p0, LX/1BY1;->LLJJJ:Landroid/widget/LinearLayout;

    iget-object v7, p0, LX/1BY1;->LLJJJIL:LX/08X6;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, LY/ARunnableS1S0601000_32_I1;-><init>(ILX/08X6;Ljava/lang/Object;Landroid/widget/LinearLayout;Landroid/text/Layout;Landroid/text/Layout;LX/08X6;I)V

    invoke-static {v0}, LX/06uZ;->LIZJ(Ljava/lang/Runnable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget v0, LX/0PYD;->LIZ:I

    iget-object v3, p0, LX/1BY1;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v0, p0, LX/1BY1;->LLJJIJI:LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/16 v9, 0x38

    move v7, v6

    move v8, v6

    invoke-static/range {v3 .. v9}, LX/0PYD;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/CharSequence;Landroid/content/Context;IZII)Landroid/text/Layout;

    move-result-object v5

    iget-object v2, p0, LX/1BY1;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v0, p0, LX/1BY1;->LLJJIJI:LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0PYD;->LIZLLL(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;I)Landroid/text/Layout;

    move-result-object v6

    new-instance v0, LY/ARunnableS1S0601000_32_I1;

    iget v1, p0, LX/1BY1;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/1BY1;->LLJJIJI:LX/08X6;

    iget-object v3, p0, LX/1BY1;->LLJJIJIL:Ljava/lang/Object;

    iget-object v4, p0, LX/1BY1;->LLJJJ:Landroid/widget/LinearLayout;

    iget-object v7, p0, LX/1BY1;->LLJJJIL:LX/08X6;

    const/4 v8, 0x1

    invoke-direct/range {v0 .. v8}, LY/ARunnableS1S0601000_32_I1;-><init>(ILX/08X6;Ljava/lang/Object;Landroid/widget/LinearLayout;Landroid/text/Layout;Landroid/text/Layout;LX/08X6;I)V

    invoke-static {v0}, LX/06uZ;->LIZJ(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
