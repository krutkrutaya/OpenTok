.class public final Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final api:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "api"
    .end annotation
.end field

.field public final btmCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "btm_code"
    .end annotation
.end field

.field public final images:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "images"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;",
            ">;"
        }
    .end annotation
.end field

.field public final isWebViewResource:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_webview_resource"
    .end annotation
.end field

.field public final mergeModel:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceMergeModel;
    .annotation runtime LX/03EW;
        value = "merge_model"
    .end annotation
.end field

.field public final pageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceMergeModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceMergeModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceMergeModel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;->api:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;->pageName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;->btmCode:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;->isWebViewResource:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;->images:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;->mergeModel:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceMergeModel;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceMergeModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v3, v6

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object v4, v6

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_5

    move-object v6, p6

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceMergeModel;)V

    return-void
.end method
