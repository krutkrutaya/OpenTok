.class public final Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager$ExecutionPerfConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExecutionPerfConfig"
.end annotation


# instance fields
.field public final apiSampleRate:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "api_sample_rate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final defaultSampleRate:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "default_sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Float;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager$ExecutionPerfConfig;->defaultSampleRate:Ljava/lang/Float;

    iput-object p2, p0, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager$ExecutionPerfConfig;->apiSampleRate:Ljava/util/Map;

    return-void
.end method
