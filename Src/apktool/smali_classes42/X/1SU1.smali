.class public final LX/1SU1;
.super LX/07W2;
.source "SourceFile"

# interfaces
.implements LX/07Z7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07W2<",
        "LX/1JAb;",
        "LX/1SU2;",
        ">;",
        "LX/07Z7<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/liveevent/LiveEventSelectionFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07W2;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic K0(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZ()V
    .locals 0

    invoke-super {p0}, LX/07W2;->LIZ()V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 3

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v2, :cond_0

    check-cast v0, LX/07bu;

    iget v1, v0, LX/07bu;->mListQueryType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    check-cast v2, LX/0598;

    invoke-interface {v2}, LX/0598;->showLoadMoreLoading()V

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/0598;

    invoke-interface {v2}, LX/0598;->pf()V

    return-void

    :cond_2
    check-cast v2, LX/0598;

    invoke-interface {v2}, LX/0598;->LIZJ()V

    return-void
.end method

.method public final synthetic R(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final S(I)V
    .locals 0

    return-void
.end method

.method public final synthetic bh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic f2(LX/07ZP;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onFailed(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    check-cast v0, LX/1SU2;

    invoke-interface {v0}, LX/1SU2;->yK1()V

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    iget v1, v0, LX/07bu;->mListQueryType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0598;

    invoke-interface {v0, p1}, LX/0598;->ld(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0598;

    invoke-interface {v0, p1}, LX/0598;->fv2(Ljava/lang/Exception;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0598;

    invoke-interface {v0, p1}, LX/0598;->iW2(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    check-cast v0, LX/1SU2;

    invoke-interface {v0}, LX/1SU2;->yK1()V

    iget-object v3, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v3, LX/1JAb;

    iget v1, v3, LX/07bu;->mListQueryType:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v1, LX/0598;

    iget-object v0, v3, LX/1JAb;->LL:Ljava/util/List;

    invoke-interface {v1, v0, v2}, LX/0598;->ts(Ljava/util/List;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/1JAb;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v1, LX/0598;

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/1JAb;

    iget-object v0, v0, LX/1JAb;->LL:Ljava/util/List;

    invoke-interface {v1, v0, v2}, LX/0598;->LLLLZLLLI(Ljava/util/List;Z)V

    :goto_0
    iget-object v0, p0, LX/1SU1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/liveevent/LiveEventSelectionFragment;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0598;

    invoke-interface {v0}, LX/0598;->Ji2()V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v2, LX/0598;

    iget-object v1, v3, LX/1JAb;->LL:Ljava/util/List;

    invoke-virtual {v3}, LX/07bu;->isNewDataEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0598;->sD(Ljava/util/List;Z)V

    return-void
.end method

.method public final x(ILjava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic zd([I)V
    .locals 0

    return-void
.end method
