.class public final LX/0qWh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/Map;

.field public final synthetic LLJJIJI:LX/0P81;


# direct methods
.method public constructor <init>(LX/0P81;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0qWh;->LLJJIJI:LX/0P81;

    iput-object p2, p0, LX/0qWh;->LL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    const-string v5, "gecko-debug-tag"

    const/4 v0, 0x1

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "[loop]loop start checkUpdate"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v5, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/0Ab9;

    invoke-direct {v0}, LX/0Ab9;-><init>()V

    new-instance v4, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v4}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    invoke-virtual {v4, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setCheckUpdateData(LX/0Ab9;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iget-object v0, p0, LX/0qWh;->LLJJIJI:LX/0P81;

    iget-object v3, v0, LX/0P81;->LIZ:LX/0A8z;

    iget-object v2, p0, LX/0qWh;->LL:Ljava/util/Map;

    iget-object v1, v0, LX/0P81;->LIZIZ:LX/0A9c;

    new-instance v0, LX/0GxR;

    invoke-direct {v0}, LX/0GxR;-><init>()V

    invoke-static {v3, v2, v1, v4, v0}, LX/0Gww;->LJII(LX/0A8z;Ljava/util/Map;LX/0A9c;Lcom/bytedance/geckox/OptionCheckUpdateParams;LX/0GxR;)LX/0GxN;

    move-result-object v2

    const-string v1, "req_type"

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0GxN;->setPipelineData(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0GxN;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "[loop] combine checkUpdate exception"

    invoke-static {v5, v0, v1}, LX/052P;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "OnLoopCallbackImpl@4874.onLoop$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0qWh;->LIZ()V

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
