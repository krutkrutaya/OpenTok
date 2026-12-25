.class public final LX/09OV;
.super LX/09OJ;
.source "SourceFile"


# instance fields
.field public final LL:LX/09OI;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-direct {p0, p1, v1, v1, v0}, LX/09OV;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/09OI;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v1, v0}, LX/09OV;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/09OI;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/09OI;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZ:LX/09SB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09SB;->LIZ()Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZLLL(LX/0TgT;I)LX/09OI;

    move-result-object p3

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/09OJ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p3, p0, LX/09OV;->LL:LX/09OI;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d1b57

    invoke-static {v1, v0, p0}, LX/09SK;->LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0, p0}, LX/09OV;->LJLZ(LX/09OJ;)V

    return-void
.end method


# virtual methods
.method public final Fm(LX/08xU;)V
    .locals 1

    iget-object v0, p0, LX/09OV;->LL:LX/09OI;

    invoke-interface {v0, p1}, LX/09OG;->Fm(LX/08xU;)V

    return-void
.end method

.method public final Im(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Tg1;",
            "LX/0Tg1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/09OV;->LL:LX/09OI;

    invoke-interface {v0, p1}, LX/09OG;->Im(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Jm(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/09OV;->LL:LX/09OI;

    invoke-interface {v0, p1, p2, p3}, LX/09OG;->Jm(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final Km(Z)V
    .locals 1

    iget-object v0, p0, LX/09OV;->LL:LX/09OI;

    invoke-interface {v0, p1}, LX/09OG;->Km(Z)V

    return-void
.end method

.method public final LJIIIZ(LX/0Nou;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Nou<",
            "LX/0Fcc;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/09OV;->LL:LX/09OI;

    invoke-interface {v0, p1}, LX/09OI;->LJIIIZ(LX/0Nou;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/09OV;->LL:LX/09OI;

    invoke-interface {v0}, LX/09OI;->LJIIJJI()V

    return-void
.end method

.method public final LJLZ(LX/09OJ;)V
    .locals 1

    iget-object v0, p0, LX/09OV;->LL:LX/09OI;

    invoke-interface {v0, p1}, LX/09OI;->LJLZ(LX/09OJ;)V

    return-void
.end method

.method public final LLIIIL(Z)V
    .locals 1

    iget-object v0, p0, LX/09OV;->LL:LX/09OI;

    invoke-interface {v0, p1}, LX/09OI;->LLIIIL(Z)V

    return-void
.end method

.method public final LLIILII(LX/02LM;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0TfT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/09OV;->LL:LX/09OI;

    invoke-interface {v0, p1, p2, p3}, LX/09OI;->LLIILII(LX/02LM;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ug(LX/08xU;)V
    .locals 1

    iget-object v0, p0, LX/09OV;->LL:LX/09OI;

    invoke-interface {v0, p1}, LX/09OG;->Ug(LX/08xU;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/09OV;->LL:LX/09OI;

    invoke-interface {v0}, LX/09OG;->destroy()V

    return-void
.end method

.method public getCurrentState()LX/09Qx;
    .locals 1

    iget-object v0, p0, LX/09OV;->LL:LX/09OI;

    invoke-interface {v0}, LX/09OG;->getCurrentState()LX/09Qx;

    move-result-object v0

    return-object v0
.end method

.method public getItemAnimator()LX/00IB;
    .locals 1

    iget-object v0, p0, LX/09OV;->LL:LX/09OI;

    invoke-interface {v0}, LX/09OG;->getItemAnimator()LX/00IB;

    move-result-object v0

    return-object v0
.end method

.method public getLayout()LX/09OJ;
    .locals 0

    return-object p0
.end method

.method public getPowerList()LX/032S;
    .locals 1

    iget-object v0, p0, LX/09OV;->LL:LX/09OI;

    invoke-interface {v0}, LX/09OI;->getPowerList()LX/032S;

    move-result-object v0

    return-object v0
.end method

.method public getStatusView()LX/05hh;
    .locals 1

    iget-object v0, p0, LX/09OV;->LL:LX/09OI;

    invoke-interface {v0}, LX/09OI;->getStatusView()LX/05hh;

    move-result-object v0

    return-object v0
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/09OV;->LL:LX/09OI;

    invoke-interface {v0}, LX/09OG;->reset()V

    return-void
.end method

.method public setConfigInner(LX/0TgT;)V
    .locals 1

    iget-object v0, p0, LX/09OV;->LL:LX/09OI;

    invoke-interface {v0, p1}, LX/09OI;->setConfigInner(LX/0TgT;)V

    return-void
.end method
