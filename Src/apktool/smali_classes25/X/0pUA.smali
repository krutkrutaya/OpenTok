.class public final LX/0pUA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0pUC;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0pUC;

    invoke-direct {v3}, LX/0pUC;-><init>()V

    sput-object v3, LX/0pUA;->LIZ:LX/0pUC;

    sget-object v2, LX/0pTQ;->WORK_THREAD:LX/0pTQ;

    iget-object v1, v3, LX/0pUC;->LIZ:Ljava/util/Map;

    new-instance v0, LX/0pUD;

    invoke-direct {v0, v2}, LX/0pUD;-><init>(LX/0pTQ;)V

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0pTQ;->GRK_THREAD:LX/0pTQ;

    iget-object v1, v3, LX/0pUC;->LIZ:Ljava/util/Map;

    new-instance v0, LX/0pUD;

    invoke-direct {v0, v2}, LX/0pUD;-><init>(LX/0pTQ;)V

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0pTQ;->VIDEO_CAPTURE:LX/0pTQ;

    iget-object v1, v3, LX/0pUC;->LIZ:Ljava/util/Map;

    new-instance v0, LX/0pUD;

    invoke-direct {v0, v2}, LX/0pUD;-><init>(LX/0pTQ;)V

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(LX/0pTQ;Ljava/lang/String;)Lcom/ss/lyrax/live_core/video/opengl/GLThread;
    .locals 2

    sget-object v0, LX/0pUA;->LIZ:LX/0pUC;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0pUD;->LIZ:LX/0pTQ;

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LX/0pUD;->LIZIZ:Z

    if-eqz v1, :cond_1

    iget v0, v0, LX/0pUD;->LIZJ:I

    invoke-static {v0, p1}, LX/0pUX;->LIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/0pU9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/opengl/GLThread;->enableGpuHint()V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p0, p1}, LX/0pUX;->LIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v0, v0, LX/0pUC;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pUD;

    goto :goto_0
.end method

.method public static LIZIZ()Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;
    .locals 4

    sget-object v0, LX/0pUA;->LIZ:LX/0pUC;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pUD;->LIZ:LX/0pTQ;

    if-eqz v1, :cond_0

    iget-boolean v2, v0, LX/0pUD;->LIZIZ:Z

    :goto_1
    const-string v1, "LiveCoreWorkThread"

    if-eqz v2, :cond_2

    iget v0, v0, LX/0pUD;->LIZJ:I

    invoke-static {v0, v1}, LX/0pUX;->LIZIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    sget-object v1, LX/0pTQ;->WORK_THREAD:LX/0pTQ;

    iget-object v0, v0, LX/0pUC;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pUD;

    goto :goto_0

    :cond_2
    invoke-static {v3, v1}, LX/0pUX;->LIZIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    move-result-object v0

    return-object v0
.end method
