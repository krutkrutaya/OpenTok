.class public final LX/1ByP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;)V
    .locals 0

    iput-object p1, p0, LX/1ByP;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1ByP;->LLJJIJI:Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "HighLightVideoOperateImpl@7f2e.downloadVideoAndSaveToDraft$1$onSuccess$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1ByP;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    new-instance v1, LX/1ByO;

    iget-object v0, p0, LX/1ByP;->LLJJIJI:Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;

    invoke-direct {v1, v0}, LX/1ByO;-><init>(Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;)V

    invoke-interface {v2, v3, v1}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->PQ(Ljava/util/ArrayList;LX/1ByO;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
