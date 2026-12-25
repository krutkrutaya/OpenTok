.class public final LX/0pQX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/engine/LyraxAppLogHandler;


# instance fields
.field public final synthetic LIZ:LX/0pQb;


# direct methods
.method public constructor <init>(LX/0pQe;)V
    .locals 0

    iput-object p1, p0, LX/0pQX;->LIZ:LX/0pQb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0pbH;->LJIIIIZZ:LX/0pMQ;

    if-eqz v0, :cond_0

    sget-object v0, LX/0pbH;->LJIIIIZZ:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJJJLZIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "room_id"

    sget-object v0, LX/0pbH;->LJIIIIZZ:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJJJLZIJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sget-object v0, LX/0pbH;->LJIIIIZZ:LX/0pMQ;

    if-eqz v0, :cond_1

    sget-object v0, LX/0pbH;->LJIIIIZZ:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJIJLIJ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const-string v1, "scene"

    sget-object v0, LX/0pH6;->GAME_LIVE:LX/0pH6;

    invoke-virtual {v0}, LX/0pH6;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "tag"

    const-string v0, "augur_app_log"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0pQX;->LIZ:LX/0pQb;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v2}, LX/0pQb;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    const-string v3, "augur_event"

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final onLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0pQX;->LIZ:LX/0pQb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0pQb;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
