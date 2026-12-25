.class public final LX/0iPq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08k1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08k1<",
        "LX/0ARJ<",
        "Lcom/bytedance/android/live/base/model/user/CoverImageModel;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iPr;


# direct methods
.method public constructor <init>(LX/0iPr;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0iPq;->LL:LX/0iPr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/0iPq;->LL:LX/0iPr;

    invoke-virtual {v0, p1}, LX/0iPr;->LIZLLL(Ljava/lang/Throwable;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error_code"

    const-string v0, "1"

    invoke-static {v1, v0, v2}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "error_msg"

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/0iPq;->LL:LX/0iPr;

    iget-object v0, v0, LX/0iPr;->LJFF:LX/03zJ;

    invoke-virtual {v0, p1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LX/0iPq;->LL:LX/0iPr;

    iget-object v5, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/base/model/user/CoverImageModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_upload_cover_success"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v4}, LX/0iPr;->LIZJ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iget-object v0, v4, LX/0iPr;->LIZLLL:LX/1Qji;

    invoke-virtual {v0}, LX/1Qji;->LIZ()V

    iget-object v1, v4, LX/0iPr;->LIZJ:Landroid/content/Context;

    const v0, 0x7f1193af

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/10Sx;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jnx;->LIZ()Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;

    move-result-object v3

    iget-wide v1, v4, LX/0iPr;->LIZ:J

    iget-object v0, v5, Lcom/bytedance/android/live/base/model/user/CoverImageModel;->uri:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;->updateRoomInfo(JLjava/lang/String;)LX/03D3;

    move-result-object v1

    const-string v0, "broadcast_default_cover_report"

    invoke-static {v0}, LX/0JBw;->LIZ(Ljava/lang/String;)LX/05st;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0iPs;

    invoke-direct {v0, v4}, LX/0iPs;-><init>(LX/0iPr;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    return-void
.end method
