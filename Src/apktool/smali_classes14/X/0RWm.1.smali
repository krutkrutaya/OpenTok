.class public final LX/0RWm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mtl;


# instance fields
.field public volatile LIZ:LX/0Mtl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;)V
    .locals 2

    const v0, 0x118f4

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    iget-object v0, p0, LX/0RWm;->LIZ:LX/0Mtl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mtl;->LIZ(Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/0J4D;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0RWm;->LIZ:LX/0Mtl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Mtl;->LIZIZ(LX/0J4D;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
