.class public final LX/0mRa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CkD;


# instance fields
.field public LL:LX/0cyW;

.field public final LLJJIJI:LX/0mKs;

.field public final LLJJIJIIJIL:LX/0mRc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mKs;

    invoke-direct {v0}, LX/0mKs;-><init>()V

    iput-object v0, p0, LX/0mRa;->LLJJIJI:LX/0mKs;

    new-instance v0, LX/0mRc;

    invoke-direct {v0}, LX/0mRc;-><init>()V

    iput-object v0, p0, LX/0mRa;->LLJJIJIIJIL:LX/0mRc;

    return-void
.end method


# virtual methods
.method public final bindView(LX/0BH6;)V
    .locals 2

    new-instance v1, LX/0cyW;

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    invoke-direct {v1, v0}, LX/0cyW;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    iput-object v1, p0, LX/0mRa;->LL:LX/0cyW;

    iget-object v1, p0, LX/0mRa;->LLJJIJIIJIL:LX/0mRc;

    iput-object p1, v1, LX/07W2;->LLJJIJI:LX/04eV;

    iget-object v0, p0, LX/0mRa;->LLJJIJI:LX/0mKs;

    invoke-virtual {v1, v0}, LX/07W2;->LJIIJ(LX/07ZW;)V

    return-void
.end method

.method public final synthetic cannotLoadLatest()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic cannotLoadMore()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final deleteItem(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0mRa;->LL:LX/0cyW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BH6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BH6;->xm()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPageType(I)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final getViewModel()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0mRa;->LLJJIJI:LX/0mKs;

    return-object v0
.end method

.method public final init(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isDataEmpty()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/0mRa;->LLJJIJIIJIL:LX/0mRc;

    invoke-virtual {v0}, LX/07W2;->LJIILIIL()Z

    move-result v0

    return v0
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 4

    iget-object v3, p0, LX/0mRa;->LLJJIJIIJIL:LX/0mRc;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p2}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-virtual {p2}, LX/05AF;->getInboxExtra()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method

.method public final unInit()V
    .locals 1

    iget-object v0, p0, LX/0mRa;->LLJJIJIIJIL:LX/0mRc;

    invoke-virtual {v0}, LX/07W2;->LIZ()V

    iget-object v0, p0, LX/0mRa;->LLJJIJIIJIL:LX/0mRc;

    invoke-virtual {v0}, LX/07W2;->LJIILL()V

    return-void
.end method
