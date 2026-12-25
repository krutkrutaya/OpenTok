.class public final Lcom/bytedance/pumbaa/impl/tt/TTStore;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/base2/interfaces/IStore;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/bytedance/pumbaa/impl/tt/TTStore;


# instance fields
.field public volatile LIZ:Lcom/bytedance/keva/Keva;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/bytedance/pumbaa/impl/tt/TTStore;
    .locals 2

    sget-object v0, Lcom/bytedance/pumbaa/impl/tt/TTStore;->LIZIZ:Lcom/bytedance/pumbaa/impl/tt/TTStore;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/pumbaa/impl/tt/TTStore;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/impl/tt/TTStore;->LIZIZ:Lcom/bytedance/pumbaa/impl/tt/TTStore;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/impl/tt/TTStore;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/impl/tt/TTStore;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/impl/tt/TTStore;->LIZIZ:Lcom/bytedance/pumbaa/impl/tt/TTStore;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    const-string v1, "pumbaa_abnormal_timeout_state"

    iget-object v0, p0, Lcom/bytedance/pumbaa/impl/tt/TTStore;->LIZ:Lcom/bytedance/keva/Keva;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/pumbaa/impl/tt/TTStore;->LIZ:Lcom/bytedance/keva/Keva;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "pumbaa_sdk"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pumbaa/impl/tt/TTStore;->LIZ:Lcom/bytedance/keva/Keva;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/bytedance/pumbaa/impl/tt/TTStore;->LIZ:Lcom/bytedance/keva/Keva;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final getString()Ljava/lang/String;
    .locals 3

    const-string v2, "pumbaa_abnormal_timeout_state"

    iget-object v0, p0, Lcom/bytedance/pumbaa/impl/tt/TTStore;->LIZ:Lcom/bytedance/keva/Keva;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/pumbaa/impl/tt/TTStore;->LIZ:Lcom/bytedance/keva/Keva;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "pumbaa_sdk"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pumbaa/impl/tt/TTStore;->LIZ:Lcom/bytedance/keva/Keva;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/bytedance/pumbaa/impl/tt/TTStore;->LIZ:Lcom/bytedance/keva/Keva;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method
