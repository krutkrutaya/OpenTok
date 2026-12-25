.class public final Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final addIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "add_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final collaborativeUids:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "collaborative_uids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final collectionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_archive_id"
    .end annotation
.end field

.field public final collectionName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_archive_name"
    .end annotation
.end field

.field public final isImmediateAddAfterCreate:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_immediate_add_after_create"
    .end annotation
.end field

.field public final moveFromCollectionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_archive_id_from"
    .end annotation
.end field

.field public final moveIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "move_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final moveToCollectionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_archive_id_to"
    .end annotation
.end field

.field public final operation:I
    .annotation runtime LX/03EW;
        value = "operation"
    .end annotation
.end field

.field public final removeIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "remove_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "biz_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->operation:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->collectionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->collectionName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->moveFromCollectionId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->moveToCollectionId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->addIds:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->removeIds:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->moveIds:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->status:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->collaborativeUids:Ljava/util/List;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->type:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->isImmediateAddAfterCreate:Ljava/lang/Integer;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;
    .locals 14

    move-object/from16 v4, p2

    move/from16 v1, p3

    move-object v3, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_b

    iget v2, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->operation:I

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->collectionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->collectionName:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v1, 0x8

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->moveFromCollectionId:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_9

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->moveToCollectionId:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_8

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->addIds:Ljava/util/List;

    :goto_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->removeIds:Ljava/util/List;

    :goto_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->moveIds:Ljava/util/List;

    :goto_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->status:Ljava/lang/Integer;

    :goto_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->collaborativeUids:Ljava/util/List;

    :goto_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    iget-object v12, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->type:Ljava/lang/Integer;

    :goto_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2

    iget-object v13, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->isImmediateAddAfterCreate:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    invoke-direct/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v1

    :cond_3
    move-object v12, v13

    goto :goto_8

    :cond_4
    move-object v11, v13

    goto :goto_7

    :cond_5
    move-object v10, v13

    goto :goto_6

    :cond_6
    move-object v9, v13

    goto :goto_5

    :cond_7
    move-object v8, v13

    goto :goto_4

    :cond_8
    move-object v7, v13

    goto :goto_3

    :cond_9
    move-object v6, v13

    goto :goto_2

    :cond_a
    move-object v5, v13

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    goto :goto_0
.end method
