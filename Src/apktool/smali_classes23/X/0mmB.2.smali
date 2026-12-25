.class public final LX/0mmB;
.super LX/0QfV;
.source "SourceFile"

# interfaces
.implements LX/0QgU;
.implements LX/0CmX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0QfV<",
        "LX/0M1B;",
        "LX/07Z8<",
        "LX/0M1B;",
        ">;>;",
        "LX/0QgU;",
        "LX/0CmX;"
    }
.end annotation


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:LX/09Wc;

.field public LLJJJ:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(LX/07bu;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0QfV;-><init>()V

    instance-of v0, p1, LX/0M1B;

    if-nez v0, :cond_0

    new-instance p1, LX/0M1B;

    invoke-direct {p1}, LX/0M1B;-><init>()V

    :cond_0
    iput-object p1, p0, LX/0QfV;->mModel:LX/07bu;

    new-instance v0, LX/07Z8;

    invoke-direct {v0}, LX/07Z8;-><init>()V

    iput-object v0, p0, LX/0QfV;->mPresenter:LX/07Z8;

    iput-boolean p2, p0, LX/0mmB;->LL:Z

    iput-object p3, p0, LX/0mmB;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0mmB;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0luk;LX/0mla;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/profile/api/ad/ICommerceProfileService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;

    if-nez v2, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/profile/api/ad/ICommerceProfileService;

    new-instance v0, LX/0mmC;

    invoke-direct {v0, p0, p1, p2}, LX/0mmC;-><init>(LX/0mmB;LX/0luk;LX/0mla;)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/profile/api/ad/ICommerceProfileService;->LIZ(LX/0mmC;)LX/1RWZ;

    move-result-object v0

    iput-object v0, p0, LX/0mmB;->LLJJIJIL:LX/09Wc;

    return-void
.end method

.method public final cannotLoadLatest()Z
    .locals 4

    iget-object v0, p0, LX/0QfV;->mModel:LX/07bu;

    invoke-virtual {v0}, LX/07bu;->hasMoreUp()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/DetailFeedService;

    iget-object v0, p0, LX/0mmB;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    xor-int/lit8 v0, v3, 0x1

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJIIZILJ(LX/02LM;Z)V

    return v3
.end method

.method public final deleteItem(Ljava/lang/String;)Z
    .locals 2

    invoke-super {p0, p1}, LX/0QfV;->deleteItem(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mmB;->LLJJIJIL:LX/09Wc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09Wc;->Df()V

    :cond_0
    return v1
.end method

.method public final getPageType(I)I
    .locals 1

    iget-boolean v0, p0, LX/0mmB;->LL:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x3e8

    :goto_0
    add-int/2addr v0, p1

    return v0

    :cond_0
    const/16 v0, 0x7d0

    goto :goto_0
.end method

.method public final h5(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0mmB;->LLJJIJIL:LX/09Wc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/09Wc;->h5(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final hc0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final init(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    iget-object v2, p0, LX/0mmB;->LLJJIJIL:LX/09Wc;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0QfV;->mModel:LX/07bu;

    iget-object v0, p0, LX/0mmB;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/09Wc;->v93(LX/07bu;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, LX/0mmB;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-super {p0, p1}, LX/0QfV;->init(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    return v0
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 13

    const v0, 0x219dc

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v12

    invoke-virtual {p2}, LX/05AF;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Cu;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/16 v11, 0x3e8

    const-string v10, "load_latest_detail_page_preload"

    const/4 v9, 0x6

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x7

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0QfV;->mPresenter:LX/07Z8;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, v1, v4

    iget-object v0, p0, LX/0mmB;->LLJJIJI:Ljava/lang/String;

    aput-object v0, v1, v5

    invoke-virtual {p2}, LX/05AF;->getVideoType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    iget-boolean v0, p0, LX/0mmB;->LL:Z

    if-nez v0, :cond_0

    const/16 v11, 0x7d0

    :cond_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, ""

    aput-object v0, v1, v8

    aput-object v10, v1, v9

    invoke-virtual {v2, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    :goto_0
    if-eqz v12, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0QfV;->mPresenter:LX/07Z8;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, v1, v4

    iget-object v0, p0, LX/0mmB;->LLJJIJI:Ljava/lang/String;

    aput-object v0, v1, v5

    invoke-virtual {p2}, LX/05AF;->getVideoType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    iget-boolean v0, p0, LX/0mmB;->LL:Z

    if-nez v0, :cond_3

    const/16 v11, 0x7d0

    :cond_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-virtual {p2}, LX/05AF;->getSecUid()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    aput-object v10, v1, v9

    invoke-virtual {v2, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final unInit()V
    .locals 2

    invoke-super {p0}, LX/0QfV;->unInit()V

    iget-object v1, p0, LX/0mmB;->LLJJIJIL:LX/09Wc;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QfV;->mModel:LX/07bu;

    invoke-interface {v1, v0}, LX/09Wc;->XJ1(LX/07bu;)V

    :cond_0
    return-void
.end method
