.class public final LX/0mbf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CkD;


# instance fields
.field public final LL:LX/0mbe;

.field public final LLJJIJI:LX/0mbg;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0mbe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_1

    new-instance p2, LX/0mbe;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p2, p1}, LX/0mbe;-><init>(Ljava/lang/String;)V

    :cond_1
    iput-object p2, p0, LX/0mbf;->LL:LX/0mbe;

    new-instance v0, LX/0mbg;

    invoke-direct {v0}, LX/0mbg;-><init>()V

    iput-object v0, p0, LX/0mbf;->LLJJIJI:LX/0mbg;

    return-void
.end method


# virtual methods
.method public final bindView(LX/0BH6;)V
    .locals 2

    iget-object v1, p0, LX/0mbf;->LLJJIJI:LX/0mbg;

    iput-object p1, v1, LX/07W2;->LLJJIJI:LX/04eV;

    iget-object v0, p0, LX/0mbf;->LL:LX/0mbe;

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
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->yw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0mbf;->LLJJIJI:LX/0mbg;

    invoke-virtual {v0, v1}, LX/07Z8;->LJIIZILJ(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final getPageType(I)I
    .locals 1

    add-int/lit16 v0, p1, 0xbb8

    return v0
.end method

.method public final getViewModel()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0mbf;->LL:LX/0mbe;

    return-object v0
.end method

.method public final init(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isDataEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0mbf;->LL:LX/0mbe;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mbf;->LL:LX/0mbe;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;->items:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/0mbf;->LLJJIJI:LX/0mbg;

    invoke-virtual {v0}, LX/07W2;->LJIILIIL()Z

    move-result v0

    return v0
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 4

    iget-object v3, p0, LX/0mbf;->LLJJIJI:LX/0mbg;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p2}, LX/05AF;->getPushParams()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-virtual {p2}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {p2}, LX/0mTf;->LIZ(LX/05AF;)LX/0F6g;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method

.method public final unInit()V
    .locals 1

    iget-object v0, p0, LX/0mbf;->LLJJIJI:LX/0mbg;

    invoke-virtual {v0}, LX/07W2;->LIZ()V

    iget-object v0, p0, LX/0mbf;->LLJJIJI:LX/0mbg;

    invoke-virtual {v0}, LX/07W2;->LJIILL()V

    return-void
.end method
