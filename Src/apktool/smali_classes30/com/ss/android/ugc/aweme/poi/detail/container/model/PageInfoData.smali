.class public final Lcom/ss/android/ugc/aweme/poi/detail/container/model/PageInfoData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final poiDetailPredecodeCommonSchemaKeys:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "poi_detail_predecode_common_schema_keys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final poiSecondaryPageEnableBottomBar:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "poi_secondary_page_bottom_bar_enable"
    .end annotation
.end field

.field public final shelfComponentList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "shelf_component_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/model/ShelfComponentInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PageInfoData;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/model/ShelfComponentInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PageInfoData;->shelfComponentList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PageInfoData;->poiSecondaryPageEnableBottomBar:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PageInfoData;->poiDetailPredecodeCommonSchemaKeys:Ljava/util/List;

    return-void
.end method
