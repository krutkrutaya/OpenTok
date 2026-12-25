.class public final LX/1F8t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, -0x3e7

    sput v0, LX/1F8t;->LIZ:I

    return-void
.end method

.method public static LIZ()Z
    .locals 13

    sget v0, LX/1F8t;->LIZ:I

    const/4 v3, 0x0

    const/16 v4, -0x3e7

    if-ne v0, v4, :cond_1

    new-instance v10, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;

    const/4 v5, 0x0

    const/4 v0, -0x1

    invoke-direct {v10, v0, v0}, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;-><init>(II)V

    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v2

    const-string v1, "f_client_ai"

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0, v5}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v7, "dynamic_stable_perf_level"

    const/4 v8, 0x0

    const-string v9, "poi_top_videos"

    const/4 v11, 0x2

    move-object v12, v8

    invoke-static/range {v6 .. v12}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_0
    iget v1, v10, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_1

    instance-of v0, v5, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, LX/1F8t;->LIZ:I

    :cond_1
    sget v0, LX/1F8t;->LIZ:I

    if-eq v0, v4, :cond_2

    sget v0, LX/1F8t;->LIZ:I

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    return v3
.end method
