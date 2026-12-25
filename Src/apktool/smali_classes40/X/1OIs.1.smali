.class public final LX/1OIs;
.super LX/1OH9;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lorg/json/JSONArray;

.field public final synthetic LIZIZ:LX/1X88;

.field public final synthetic LIZJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lorg/json/JSONArray;LX/1X88;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/1OIs;->LIZ:Lorg/json/JSONArray;

    iput-object p2, p0, LX/1OIs;->LIZIZ:LX/1X88;

    iput-object p3, p0, LX/1OIs;->LIZJ:Ljava/lang/Long;

    invoke-direct {p0}, LX/1OH9;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(JLjava/lang/String;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "effect_id"

    invoke-virtual {v2, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "local_path"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/1OIs;->LIZ:Lorg/json/JSONArray;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/1OIs;->LIZIZ:LX/1X88;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchLynxResource effectId"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OIs;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " onFailed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1X88;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
