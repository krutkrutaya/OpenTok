.class public final LX/0mX9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0mX9;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iput-boolean p2, p0, LX/0mX9;->LLJJIJI:Z

    iput-object p3, p0, LX/0mX9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p4, p0, LX/0mX9;->LLJJIJIL:Z

    iput-object p5, p0, LX/0mX9;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0mX9;->LLJJJIL:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v4, p1

    const-string v8, "QuickFavoriteManager@2914.collectionDetailClick$2$ignore$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageResponse;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0mX9;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v9

    iget-boolean v0, v5, LX/0mX9;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageResponse;->collectionId:Ljava/lang/String;

    iget-object v0, v5, LX/0mX9;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->name:Ljava/lang/String;

    const-string v13, "1"

    iget-object v0, v5, LX/0mX9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/poi/collect/IPoiCollectService;->onVideoAddToCollection(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-boolean v0, v5, LX/0mX9;->LLJJIJIL:Z

    if-eqz v0, :cond_6

    const-string v2, "click_bubble_create"

    :goto_1
    new-instance v7, LX/0mXF;

    invoke-direct {v7}, LX/0mXF;-><init>()V

    iget-object v0, v5, LX/0mX9;->LLJJJ:Ljava/lang/String;

    iput-object v0, v7, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0mXF;->LJIIZILJ(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0mX9;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->status:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;->state:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_1
    invoke-virtual {v7, v6}, LX/0mXF;->LJIJ(I)V

    iput-object v2, v7, LX/0mXF;->LJIL:Ljava/lang/String;

    iget-object v0, v5, LX/0mX9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0mXF;->LJJI:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageResponse;->collectionId:Ljava/lang/String;

    iput-object v0, v7, LX/0mXF;->LJIJI:Ljava/lang/String;

    iget-object v1, v5, LX/0mX9;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->name:Ljava/lang/String;

    iput-object v0, v7, LX/0mXF;->LJJIFFI:Ljava/lang/String;

    invoke-static {v1}, LX/0mWC;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0mXF;->LJJII:Ljava/lang/String;

    iget-object v0, v5, LX/0mX9;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->status:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;->state:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v7, v0}, LX/0mXF;->LJIILLIIL(Ljava/lang/Integer;)V

    invoke-virtual {v7}, LX/08Sg;->LJIILJJIL()V

    new-instance v6, LX/0mWr;

    invoke-direct {v6}, LX/0mWr;-><init>()V

    iget-object v0, v5, LX/0mX9;->LLJJJ:Ljava/lang/String;

    iput-object v0, v6, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, v5, LX/0mX9;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    const-string v2, "click_bubble_add"

    :cond_2
    iput-object v2, v6, LX/0mWr;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, v5, LX/0mX9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0mWr;->LJIL:Ljava/lang/String;

    iput v3, v6, LX/0mWr;->LJJ:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageResponse;->collectionId:Ljava/lang/String;

    iput-object v0, v6, LX/0mWr;->LJIJI:Ljava/lang/String;

    iget-object v0, v5, LX/0mX9;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    invoke-static {v0}, LX/0mWC;->LIZJ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0mWr;->LJIJJ:Ljava/lang/String;

    iget-object v0, v5, LX/0mX9;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    invoke-static {v0}, LX/0mWC;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0mWr;->LJJIFFI:Ljava/lang/String;

    iget-object v0, v5, LX/0mX9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0mWC;->LJIIIZ(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0mX9;->LLJJJIL:Ljava/lang/Integer;

    iget-object v0, v5, LX/0mX9;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    invoke-static {v0}, LX/0mWC;->LJ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v2, v6, LX/0mWr;->LJJII:Ljava/lang/String;

    iput-object v1, v6, LX/0mWr;->LJJIII:Ljava/lang/Integer;

    iput-object v0, v6, LX/0mWr;->LJJIIJ:Ljava/lang/Integer;

    iget-object v0, v5, LX/0mX9;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->status:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;->state:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v6, v0}, LX/0mWr;->LJIILLIIL(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0mX9;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->status:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;->state:Ljava/lang/Integer;

    :goto_4
    invoke-static {v0}, LX/1QvC;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0mWr;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v6}, LX/08Sg;->LJIILJJIL()V

    new-instance v0, LX/0mWI;

    new-instance v9, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    const/4 v10, 0x1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-direct/range {v9 .. v21}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v0, v9, v11}, LX/0mWI;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v11

    goto :goto_4

    :cond_4
    move-object v0, v11

    goto :goto_3

    :cond_5
    move-object v0, v11

    goto/16 :goto_2

    :cond_6
    const-string v2, "click_bubble"

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0Qph;->LIZ:LX/0Qph;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageResponse;->collectionId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qph;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Qph;->LJIIJ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "archive_id"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
