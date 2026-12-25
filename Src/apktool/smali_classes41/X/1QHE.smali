.class public final LX/1QHE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1QHG;


# direct methods
.method public constructor <init>(LX/1QHG;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1QHE;->LLJJIJIIJIL:LX/1QHG;

    iput p2, p0, LX/1QHE;->LL:I

    iput-object p3, p0, LX/1QHE;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1QHE;->LLJJIJIIJIL:LX/1QHG;

    iget-object v4, v0, LX/1QHG;->LLJJJIL:LX/1QHF;

    iget v3, p0, LX/1QHE;->LL:I

    iget-object v1, p0, LX/1QHE;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v4, LX/1QHF;->LL:LX/1QHG;

    iget-object v0, v0, LX/1QGX;->LLJJIJI:LX/1QGU;

    invoke-virtual {v0}, LX/1QGU;->LIZ()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "code"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "msg"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "data"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v4, LX/1QHF;->LLJJIJI:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    iget-object v0, v4, LX/1QHF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v4, LX/1QHF;->LLJJIJI:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    iget-object v1, v4, LX/1QHF;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "H5FileSelectionMethod@a3f9.<init>$1$onFailed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1QHE;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
