.class public final LX/15rl;
.super LX/172r;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/172r;-><init>()V

    const-string v0, "f_live_last_enigma_buy"

    iput-object v0, p0, LX/15rl;->LIZ:Ljava/lang/String;

    const-string v0, "live_revenue_feature"

    iput-object v0, p0, LX/15rl;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15rl;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    const-string v0, "enigma_buy"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/0g1V;->LIZ()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/15re;->LIZ(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final getFeatureName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15rl;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final isEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LivePitayaFeatureProducerSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LivePitayaFeatureProducerSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LivePitayaFeatureProducerSettings;->enabled()Z

    move-result v0

    return v0
.end method
