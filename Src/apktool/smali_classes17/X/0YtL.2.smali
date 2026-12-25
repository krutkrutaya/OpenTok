.class public final LX/0YtL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;)V
    .locals 0

    iput-object p1, p0, LX/0YtL;->LL:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const-string v2, "PerformanceManagerImpl@9c39.getPerformanceJsonObject$futureTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0YtL;->LL:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    const-string v0, "live_pull_sdk_get_data_interval"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LJIILJJIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0YtL;->LL:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LJJI()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
