.class public final LX/139m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0BIb;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Lorg/json/JSONObject;)V
    .locals 3

    const-string v2, "minis.rewardedVideoAdClose"

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_0

    if-nez p2, :cond_6

    new-instance v0, LX/13A0;

    invoke-direct {v0}, LX/13A0;-><init>()V

    :goto_0
    invoke-interface {v1, v2, v0}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    if-eqz p1, :cond_1

    if-nez p2, :cond_5

    new-instance v0, LX/13A1;

    invoke-direct {v0}, LX/13A1;-><init>()V

    :goto_1
    invoke-interface {p1, v2, v0}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    invoke-static {}, LX/0IWO;->LJFF()LX/131J;

    move-result-object v1

    if-eqz v1, :cond_2

    if-nez p2, :cond_4

    new-instance v0, LX/13A2;

    invoke-direct {v0}, LX/13A2;-><init>()V

    :goto_2
    invoke-virtual {v1, v2, v0}, LX/131J;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRewardedVideoClose, view:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", kitView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c eventParams:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    move-object v0, p2

    goto :goto_2

    :cond_5
    move-object v0, p2

    goto :goto_1

    :cond_6
    move-object v0, p2

    goto :goto_0
.end method

.method public static LIZIZ(LX/0BIb;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Lorg/json/JSONObject;)V
    .locals 3

    const-string v2, "minis.rewardedVideoAdError"

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_0

    if-nez p2, :cond_6

    new-instance v0, LX/13A3;

    invoke-direct {v0}, LX/13A3;-><init>()V

    :goto_0
    invoke-interface {v1, v2, v0}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    if-eqz p1, :cond_1

    if-nez p2, :cond_5

    new-instance v0, LX/13A4;

    invoke-direct {v0}, LX/13A4;-><init>()V

    :goto_1
    invoke-interface {p1, v2, v0}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    invoke-static {}, LX/0IWO;->LJFF()LX/131J;

    move-result-object v1

    if-eqz v1, :cond_2

    if-nez p2, :cond_4

    new-instance v0, LX/13A5;

    invoke-direct {v0}, LX/13A5;-><init>()V

    :goto_2
    invoke-virtual {v1, v2, v0}, LX/131J;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRewardedVideoError, view:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", kitView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c eventParams:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    move-object v0, p2

    goto :goto_2

    :cond_5
    move-object v0, p2

    goto :goto_1

    :cond_6
    move-object v0, p2

    goto :goto_0
.end method
