.class public final Lcom/tiktok/raven/data/PageInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1DKu;


# instance fields
.field public final coverType:Lcom/tiktok/raven/data/PageInfoCoverType;
    .annotation runtime LX/03EW;
        value = "cover_type"
    .end annotation
.end field

.field public final currentHasMore:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "current_has_more"
    .end annotation
.end field

.field public final data:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final delete:Lcom/tiktok/raven/data/DeleteInfo;
    .annotation runtime LX/03EW;
        value = "delete"
    .end annotation
.end field

.field public final insert:Lcom/tiktok/raven/data/InsertInfo;
    .annotation runtime LX/03EW;
        value = "insert"
    .end annotation
.end field

.field public final loadMore:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "load_more"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final log_pb:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public final pageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final protocolVersion:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "protocol_version"
    .end annotation
.end field

.field public final refreshBodyOnly:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "refresh_body_only"
    .end annotation
.end field

.field public final responseType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "response_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1DKu;

    invoke-direct {v0}, LX/1DKu;-><init>()V

    sput-object v0, Lcom/tiktok/raven/data/PageInfo;->Companion:LX/1DKu;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lcom/tiktok/raven/data/PageInfoCoverType;->FULL:Lcom/tiktok/raven/data/PageInfoCoverType;

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/tiktok/raven/data/PageInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/google/gson/k;Lcom/google/gson/k;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/tiktok/raven/data/PageInfoCoverType;Ljava/util/List;Lcom/tiktok/raven/data/InsertInfo;Lcom/tiktok/raven/data/DeleteInfo;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/google/gson/k;Lcom/google/gson/k;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/tiktok/raven/data/PageInfoCoverType;Ljava/util/List;Lcom/tiktok/raven/data/InsertInfo;Lcom/tiktok/raven/data/DeleteInfo;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/google/gson/k;",
            "Lcom/google/gson/k;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lcom/tiktok/raven/data/PageInfoCoverType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tiktok/raven/data/InsertInfo;",
            "Lcom/tiktok/raven/data/DeleteInfo;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tiktok/raven/data/PageInfo;->pageId:Ljava/lang/String;

    iput-object p2, p0, Lcom/tiktok/raven/data/PageInfo;->responseType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/tiktok/raven/data/PageInfo;->data:Lcom/google/gson/k;

    iput-object p4, p0, Lcom/tiktok/raven/data/PageInfo;->log_pb:Lcom/google/gson/k;

    iput-object p5, p0, Lcom/tiktok/raven/data/PageInfo;->protocolVersion:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/tiktok/raven/data/PageInfo;->refreshBodyOnly:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/tiktok/raven/data/PageInfo;->coverType:Lcom/tiktok/raven/data/PageInfoCoverType;

    iput-object p8, p0, Lcom/tiktok/raven/data/PageInfo;->loadMore:Ljava/util/List;

    iput-object p9, p0, Lcom/tiktok/raven/data/PageInfo;->insert:Lcom/tiktok/raven/data/InsertInfo;

    iput-object p10, p0, Lcom/tiktok/raven/data/PageInfo;->delete:Lcom/tiktok/raven/data/DeleteInfo;

    iput-object p11, p0, Lcom/tiktok/raven/data/PageInfo;->currentHasMore:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/Integer;Lcom/google/gson/k;Lcom/google/gson/k;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/tiktok/raven/data/PageInfoCoverType;Ljava/util/List;Lcom/tiktok/raven/data/InsertInfo;Lcom/tiktok/raven/data/DeleteInfo;Ljava/lang/Boolean;)Lcom/tiktok/raven/data/PageInfo;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/google/gson/k;",
            "Lcom/google/gson/k;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lcom/tiktok/raven/data/PageInfoCoverType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tiktok/raven/data/InsertInfo;",
            "Lcom/tiktok/raven/data/DeleteInfo;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/tiktok/raven/data/PageInfo;"
        }
    .end annotation

    new-instance v0, Lcom/tiktok/raven/data/PageInfo;

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lcom/tiktok/raven/data/PageInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/google/gson/k;Lcom/google/gson/k;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/tiktok/raven/data/PageInfoCoverType;Ljava/util/List;Lcom/tiktok/raven/data/InsertInfo;Lcom/tiktok/raven/data/DeleteInfo;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/tiktok/raven/data/PageInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/tiktok/raven/data/PageInfo;

    iget-object v1, p0, Lcom/tiktok/raven/data/PageInfo;->pageId:Ljava/lang/String;

    iget-object v0, p1, Lcom/tiktok/raven/data/PageInfo;->pageId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tiktok/raven/data/PageInfo;->responseType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/tiktok/raven/data/PageInfo;->responseType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tiktok/raven/data/PageInfo;->data:Lcom/google/gson/k;

    iget-object v0, p1, Lcom/tiktok/raven/data/PageInfo;->data:Lcom/google/gson/k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tiktok/raven/data/PageInfo;->log_pb:Lcom/google/gson/k;

    iget-object v0, p1, Lcom/tiktok/raven/data/PageInfo;->log_pb:Lcom/google/gson/k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tiktok/raven/data/PageInfo;->protocolVersion:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/tiktok/raven/data/PageInfo;->protocolVersion:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tiktok/raven/data/PageInfo;->refreshBodyOnly:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/tiktok/raven/data/PageInfo;->refreshBodyOnly:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tiktok/raven/data/PageInfo;->coverType:Lcom/tiktok/raven/data/PageInfoCoverType;

    iget-object v0, p1, Lcom/tiktok/raven/data/PageInfo;->coverType:Lcom/tiktok/raven/data/PageInfoCoverType;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tiktok/raven/data/PageInfo;->loadMore:Ljava/util/List;

    iget-object v0, p1, Lcom/tiktok/raven/data/PageInfo;->loadMore:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tiktok/raven/data/PageInfo;->insert:Lcom/tiktok/raven/data/InsertInfo;

    iget-object v0, p1, Lcom/tiktok/raven/data/PageInfo;->insert:Lcom/tiktok/raven/data/InsertInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tiktok/raven/data/PageInfo;->delete:Lcom/tiktok/raven/data/DeleteInfo;

    iget-object v0, p1, Lcom/tiktok/raven/data/PageInfo;->delete:Lcom/tiktok/raven/data/DeleteInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tiktok/raven/data/PageInfo;->currentHasMore:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/tiktok/raven/data/PageInfo;->currentHasMore:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/tiktok/raven/data/PageInfo;->pageId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/data/PageInfo;->responseType:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/data/PageInfo;->data:Lcom/google/gson/k;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/data/PageInfo;->log_pb:Lcom/google/gson/k;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/data/PageInfo;->protocolVersion:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/data/PageInfo;->refreshBodyOnly:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/data/PageInfo;->coverType:Lcom/tiktok/raven/data/PageInfoCoverType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/data/PageInfo;->loadMore:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/data/PageInfo;->insert:Lcom/tiktok/raven/data/InsertInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/data/PageInfo;->delete:Lcom/tiktok/raven/data/DeleteInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/data/PageInfo;->currentHasMore:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/tiktok/raven/data/DeleteInfo;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Lcom/tiktok/raven/data/InsertInfo;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PageInfo(pageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tiktok/raven/data/PageInfo;->pageId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", responseType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/data/PageInfo;->responseType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/data/PageInfo;->data:Lcom/google/gson/k;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", log_pb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/data/PageInfo;->log_pb:Lcom/google/gson/k;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", protocolVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/data/PageInfo;->protocolVersion:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", refreshBodyOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/data/PageInfo;->refreshBodyOnly:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coverType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/data/PageInfo;->coverType:Lcom/tiktok/raven/data/PageInfoCoverType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/data/PageInfo;->loadMore:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", insert="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/data/PageInfo;->insert:Lcom/tiktok/raven/data/InsertInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", delete="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/data/PageInfo;->delete:Lcom/tiktok/raven/data/DeleteInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentHasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/data/PageInfo;->currentHasMore:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
