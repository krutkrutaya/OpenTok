.class public final LX/1X66;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X65;


# instance fields
.field public final LIZ:LX/1X65;


# direct methods
.method public constructor <init>(LX/1X65;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X66;->LIZ:LX/1X65;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/1X66;->LIZ:LX/1X65;

    invoke-interface {v0}, LX/1X65;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/1X66;->LIZ:LX/1X65;

    invoke-interface {v0, p1, p2, p3}, LX/1X65;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/1X66;->LIZ:LX/1X65;

    invoke-interface {v0, p1, p2}, LX/1X65;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/1X66;->LIZ:LX/1X65;

    invoke-interface {v0, p1, p2}, LX/1X65;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1X66;->LIZ:LX/1X65;

    invoke-interface {v0, p1, p2}, LX/1X65;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final getOverloadScoreRetriever()LX/0PHE;
    .locals 1

    iget-object v0, p0, LX/1X66;->LIZ:LX/1X65;

    invoke-interface {v0}, LX/1X65;->getOverloadScoreRetriever()LX/0PHE;

    move-result-object v0

    return-object v0
.end method

.method public final monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/1X66;->LIZ:LX/1X65;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1X65;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method
