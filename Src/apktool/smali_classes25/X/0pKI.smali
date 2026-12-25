.class public final synthetic LX/0pKI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0pJA;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;JJLcom/ss/lyrax/api_impl/live_core/LiveCoreNative;Ljava/lang/String;Ljava/lang/String;LX/0pJA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pKI;->LL:Lorg/json/JSONObject;

    iput-wide p2, p0, LX/0pKI;->LLJJIJI:J

    iput-wide p4, p0, LX/0pKI;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/0pKI;->LLJJIJIL:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iput-object p7, p0, LX/0pKI;->LLJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0pKI;->LLJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0pKI;->LLJJJJ:LX/0pJA;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v12, p0, LX/0pKI;->LL:Lorg/json/JSONObject;

    iget-wide v5, p0, LX/0pKI;->LLJJIJI:J

    iget-wide v0, p0, LX/0pKI;->LLJJIJIIJIL:J

    iget-object v9, p0, LX/0pKI;->LLJJIJIL:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v8, p0, LX/0pKI;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0pKI;->LLJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0pKI;->LLJJJJ:LX/0pJA;

    const-string v13, "LiveCoreNative@36dc.uploadSDKLog$1L"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    if-eqz v11, :cond_0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v2, 0x1

    if-ne v10, v2, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string v2, "clockMs"

    invoke-virtual {v7, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "report_version"

    const/4 v2, 0x5

    invoke-virtual {v6, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "product_line"

    const-string v2, "live"

    invoke-virtual {v6, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v2, "timestamp"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "mode"

    const-string v0, "push"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "project_key"

    iget-object v0, v9, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "event_key"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "message"

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v4, :cond_2

    const-string v0, "api"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v3, v1}, LX/0pJA;->LIZIZ(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
