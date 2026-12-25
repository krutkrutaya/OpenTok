.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartGetResponseDto;
.super Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartResponseBase;
.source "SourceFile"


# instance fields
.field public final groups:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "groups"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartGroupDto;",
            ">;"
        }
    .end annotation
.end field

.field public final pagination:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartPaginationDto;
    .annotation runtime LX/03EW;
        value = "pagination"
    .end annotation
.end field

.field public final refreshHint:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartRefreshHintDto;
    .annotation runtime LX/03EW;
        value = "refresh_hint"
    .end annotation
.end field

.field public final summary:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartSummaryDto;
    .annotation runtime LX/03EW;
        value = "summary"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartGetResponseDto;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartSummaryDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartPaginationDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartRefreshHintDto;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartSummaryDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartPaginationDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartRefreshHintDto;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/gson/n;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartSummaryDto;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartPaginationDto;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartRefreshHintDto;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartGroupDto;",
            ">;)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartResponseBase;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;)V

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartGetResponseDto;->summary:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartSummaryDto;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartGetResponseDto;->pagination:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartPaginationDto;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartGetResponseDto;->refreshHint:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartRefreshHintDto;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartGetResponseDto;->groups:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getGroups()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartGroupDto;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartGetResponseDto;->groups:Ljava/util/List;

    return-object v0
.end method

.method public final getPagination()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartPaginationDto;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartGetResponseDto;->pagination:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartPaginationDto;

    return-object v0
.end method

.method public final getRefreshHint()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartRefreshHintDto;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartGetResponseDto;->refreshHint:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartRefreshHintDto;

    return-object v0
.end method

.method public final getSummary()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartSummaryDto;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartGetResponseDto;->summary:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartSummaryDto;

    return-object v0
.end method
