.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/BodyParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final buildRule:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "build_values"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/BodyParams;",
            ">;"
        }
    .end annotation
.end field

.field public final buildTemplate:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "build_template"
    .end annotation
.end field

.field public final collectFunc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "collect_func"
    .end annotation
.end field

.field public final dataType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final default:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        value = "default_value"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final queryKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "query_src"
    .end annotation
.end field

.field public final splitSymbol:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "split_symbol"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/BodyParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/gson/k;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/BodyParams;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/BodyParams;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/BodyParams;->queryKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/BodyParams;->default:Ljava/lang/Object;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/BodyParams;->dataType:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/BodyParams;->collectFunc:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/BodyParams;->buildTemplate:Lcom/google/gson/k;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/BodyParams;->buildRule:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/BodyParams;->splitSymbol:Ljava/lang/String;

    return-void
.end method
