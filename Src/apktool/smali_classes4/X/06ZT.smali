.class public final LX/06ZT;
.super Lcom/ss/ugc/clientai/core/api/FeatureProducer;
.source "SourceFile"


# instance fields
.field public final LIZIZ:J

.field public LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;-><init>()V

    iput-wide p2, p0, LX/06ZT;->LIZIZ:J

    iput-object p1, p0, LX/06ZT;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFeatureInternal(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;)Ljava/lang/Object;
    .locals 4

    :try_start_0
    iget-wide v2, p0, LX/06ZT;->LIZIZ:J

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/starship/StarshipBridge;->Companion:Lcom/bytedance/android/starship/StarshipBridge$Companion;

    invoke-virtual {v0, v2, v3, p1, v1}, Lcom/bytedance/android/starship/StarshipBridge$Companion;->onGetFeatureData(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getProducerName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06ZT;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final setProducerName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/06ZT;->LIZJ:Ljava/lang/String;

    return-void
.end method
