.class public final LX/1EC0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SYQ;


# instance fields
.field public final synthetic LIZ:LX/1EBq;


# direct methods
.method public constructor <init>(LX/1EBq;)V
    .locals 0

    iput-object p1, p0, LX/1EC0;->LIZ:LX/1EBq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;)V
    .locals 5

    iget-object v4, p0, LX/1EC0;->LIZ:LX/1EBq;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "container_id"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v2, 0x2

    const-string v1, "StepShortTouchShow"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, LX/1EBq;->LIZLLL(LX/1EBq;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/1EC0;->LIZ:LX/1EBq;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "container_id"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v2, 0x2

    const-string v1, "StepShortTouchHide"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, LX/1EBq;->LIZLLL(LX/1EBq;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;Lorg/json/JSONObject;I)V

    return-void
.end method
