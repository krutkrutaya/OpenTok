.class public final LX/06wZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/06ur;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06wa;

    invoke-direct {v0}, LX/06wa;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06wZ;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-static {}, LX/06wZ;->LIZIZ()Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZIZ()Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;
    .locals 1

    sget-object v0, LX/06wZ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, LX/06wZ;->LIZIZ()Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;->monitorCommonLog(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
