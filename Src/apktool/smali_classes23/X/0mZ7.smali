.class public final LX/0mZ7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:LX/0mZ6;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListChooseAssem;


# direct methods
.method public constructor <init>(LX/0mZ6;Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListChooseAssem;)V
    .locals 0

    iput-object p1, p0, LX/0mZ7;->LIZ:LX/0mZ6;

    iput-object p2, p0, LX/0mZ7;->LIZIZ:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListChooseAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0mZ7;->LIZ:LX/0mZ6;

    const-string v0, "show_favourite_collection"

    invoke-virtual {v1, v0}, LX/0mZ6;->g6(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mZ7;->LIZ:LX/0mZ6;

    iget-object v0, v0, LX/0mZ6;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mZ7;->LIZIZ:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListChooseAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListChooseAssem;->Ts()LX/0mZ8;

    move-result-object v0

    iget-boolean v0, v0, LX/0mZ8;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/collect/IPoiCollectService;->onWantToGoShow()V

    :cond_0
    iget-object v0, p0, LX/0mZ7;->LIZ:LX/0mZ6;

    iget-object v1, v0, LX/0mZ6;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Qph;->LIZ:LX/0Qph;

    invoke-virtual {v0, v1}, LX/0Qph;->LJ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mZ7;->LIZIZ:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListChooseAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListChooseAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mZB;

    invoke-interface {v0}, LX/0mZB;->Yj()V

    :cond_1
    return-void
.end method
