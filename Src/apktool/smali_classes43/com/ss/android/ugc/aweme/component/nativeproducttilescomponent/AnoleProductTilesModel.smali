.class public final Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1UvK;


# instance fields
.field public final carouselProductTilesStyle:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "carousel_product_tiles_style"
    .end annotation
.end field

.field public final logInfo:Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/LogInfo;
    .annotation runtime LX/03EW;
        value = "log_info"
    .end annotation
.end field

.field public final productTiles:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "product_tiles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/ProductTile;",
            ">;"
        }
    .end annotation
.end field

.field public final tileSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "tile_size"
    .end annotation
.end field

.field public final tileSpace:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "tile_space"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UvK;

    invoke-direct {v0}, LX/1UvK;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;->Companion:LX/1UvK;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/LogInfo;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/LogInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/LogInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/ProductTile;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;->tileSize:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;->tileSpace:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;->carouselProductTilesStyle:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;->logInfo:Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/LogInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;->productTiles:Ljava/util/List;

    return-void
.end method
