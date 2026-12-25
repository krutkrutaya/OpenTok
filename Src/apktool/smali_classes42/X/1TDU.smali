.class public final LX/1TDU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/1TDL;


# direct methods
.method public constructor <init>(LX/1TDL;)V
    .locals 0

    iput-object p1, p0, LX/1TDU;->LL:LX/1TDL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    iget-object v0, p0, LX/1TDU;->LL:LX/1TDL;

    iget-object v1, v0, LX/1TDL;->LLJLL:LX/1TDM;

    instance-of v0, v1, LX/1TDM;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/1TDM;->LJJIJL(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget-object v0, p0, LX/1TDU;->LL:LX/1TDL;

    iget-object v0, v0, LX/1TDL;->LLJZIJLIL:LX/1TDX;

    invoke-static {v0, p1}, LX/1TDT;->LIZIZ(LX/1TDX;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1TDU;->LL:LX/1TDL;

    iget-object v1, v0, LX/1TDL;->LLJLL:LX/1TDM;

    instance-of v0, v1, LX/1TDM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/1TDM;->LJJIZ(I)Ljava/util/List;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/1TDU;->LL:LX/1TDL;

    iget-object v0, v0, LX/1TDL;->LLJLLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Oa3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/192h;

    invoke-direct {v0, p1, v3, v2}, LX/192h;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1TDU;->LL:LX/1TDL;

    invoke-virtual {v0}, LX/1TDL;->getPanelListener()LX/1TDA;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/192h;

    invoke-direct {v0, p1, v3, v2}, LX/192h;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/1TDA;->LJIILIIL(LX/192h;)V

    :cond_1
    return-void
.end method
