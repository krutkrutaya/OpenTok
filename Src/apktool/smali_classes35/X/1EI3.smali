.class public final LX/1EI3;
.super LX/1EKl;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0CuU;

.field public final synthetic LIZIZ:LX/1EH9;

.field public final synthetic LIZJ:LX/0Dfx;


# direct methods
.method public constructor <init>(LX/0CuU;LX/1EH9;LX/0Dfx;)V
    .locals 0

    iput-object p1, p0, LX/1EI3;->LIZ:LX/0CuU;

    iput-object p2, p0, LX/1EI3;->LIZIZ:LX/1EH9;

    iput-object p3, p0, LX/1EI3;->LIZJ:LX/0Dfx;

    invoke-direct {p0}, LX/1EKl;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 5

    iget-object v0, p0, LX/1EI3;->LIZ:LX/0CuU;

    iget-object v2, p0, LX/1EI3;->LIZIZ:LX/1EH9;

    new-instance v1, LX/0qQ9;

    invoke-direct {v1, p1}, LX/0qQ9;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0, v1}, LX/0Brp;->LIZLLL(LX/1EH9;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0CuU;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    new-instance v4, LX/0C2r;

    const-string v0, "hybrid_monitor_prefetch_data"

    invoke-direct {v4, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, LX/1EI3;->LIZJ:LX/0Dfx;

    const-string v1, "prefetch_state"

    const-string v0, "success"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "cached"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "prefetch_cached"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "url"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prefetch_api"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v3, v4, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v4}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/1EI3;->LIZ:LX/0CuU;

    iget-object v3, p0, LX/1EI3;->LIZIZ:LX/1EH9;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v2, ""

    :goto_0
    const/16 v1, 0x8

    const/4 v0, 0x4

    invoke-static {v4, v3, v0, v2, v1}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    sget-object v0, LX/0CuU;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    new-instance v4, LX/0C2r;

    const-string v0, "hybrid_monitor_prefetch_data"

    invoke-direct {v4, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, LX/1EI3;->LIZJ:LX/0Dfx;

    const-string v1, "prefetch_state"

    const-string v0, "fail"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "prefetch_error"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "url"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prefetch_api"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v3, v4, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v4}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
