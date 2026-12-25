.class public final LX/05vq;
.super LX/05vn;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/05wB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/05b5;->LJIIIZ()LX/05b5;

    move-result-object v0

    iget-object v0, v0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJJIL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05wB;

    sput-object v0, LX/05vq;->LIZLLL:LX/05wB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05vn;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 4

    sget-object v2, LX/05vq;->LIZLLL:LX/05wB;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "@@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/05wB;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomImageHookService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomImageHookService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomImageHookService;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/05ia;->LIZIZ()V

    new-instance v3, LX/07OV;

    invoke-direct {v3}, LX/07OV;-><init>()V

    iput-wide v0, v3, LX/07OV;->LIZ:J

    iput-object p2, v3, LX/07OV;->LIZLLL:Ljava/lang/Object;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-boolean v0, LX/061S;->LJFF:Z

    if-eqz v0, :cond_2

    :try_start_0
    const-string v1, "image_monitor_data"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iput-object v2, v3, LX/07OV;->LIZJ:Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, LX/05vn;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-void
.end method
