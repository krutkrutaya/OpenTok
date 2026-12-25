.class public final LX/0mWn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mXI;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0mXp;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;Ljava/util/List;LX/02LM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;",
            "Ljava/util/List<",
            "LX/0mXp;",
            ">;",
            "LX/02LM;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0mWn;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    iput-object p2, p0, LX/0mWn;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0mWn;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic LIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public SD(ZLcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;Ljava/util/List;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v5, p2

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->id:Ljava/lang/String;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0mWn;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;->LLJL:Ljava/lang/String;

    iget-object v1, v4, LX/0mWn;->LLJJIJI:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXp;

    iget-object v0, v0, LX/0mXp;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v6, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    const/4 v8, 0x0

    const/16 v7, 0xc

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-direct/range {v6 .. v18}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v0, LX/0QpU;

    invoke-direct {v0}, LX/0QpU;-><init>()V

    iget-object v1, v0, LX/0QpU;->LLJJIJIL:LX/0QpY;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, LX/0QpY;->j(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;Z)LX/07nX;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v7, LX/0mWo;

    iget-object v8, v4, LX/0mWn;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    iget-object v0, v4, LX/0mWn;->LLJJIJI:Ljava/util/List;

    iget-object v2, v4, LX/0mWn;->LLJJIJIIJIL:LX/02LM;

    move-object/from16 v11, p3

    move-object v12, v6

    move-object v9, v5

    move-object v10, v0

    move-object v13, v2

    invoke-direct/range {v7 .. v13}, LX/0mWo;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;LX/02LM;)V

    new-instance v1, LY/AfS130S0100000_21_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v2, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v4, LX/0mWn;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;->nZ()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method
