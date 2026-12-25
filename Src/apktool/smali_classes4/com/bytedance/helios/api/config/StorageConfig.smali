.class public final Lcom/bytedance/helios/api/config/StorageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final includeCallstack:Z
    .annotation runtime LX/03EW;
        value = "include_callstack"
    .end annotation
.end field

.field public final monitorRate:D
    .annotation runtime LX/03EW;
        value = "monitor_rate"
    .end annotation
.end field

.field public final nvwaAggregateSize:I
    .annotation runtime LX/03EW;
        value = "nvwa_aggregate_size"
    .end annotation
.end field

.field public final reportType:I
    .annotation runtime LX/03EW;
        value = "report_type"
    .end annotation
.end field

.field public final storageInterceptConfig:Lcom/bytedance/helios/api/config/StorageInterceptConfig;
    .annotation runtime LX/03EW;
        value = "storage_policy"
    .end annotation
.end field

.field public final storageLibRegexWhitelist:[Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "storage_lib_regex_whitelist"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v6, Lcom/bytedance/helios/api/config/StorageInterceptConfig;

    const/4 v5, 0x0

    invoke-direct {v6, v0, v0, v1, v1}, Lcom/bytedance/helios/api/config/StorageInterceptConfig;-><init>(ZZLjava/util/List;Ljava/util/List;)V

    new-array v7, v0, [Ljava/lang/String;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v3, 0x1

    const/16 v4, 0x64

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/helios/api/config/StorageConfig;-><init>(DIIZLcom/bytedance/helios/api/config/StorageInterceptConfig;[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(DIIZLcom/bytedance/helios/api/config/StorageInterceptConfig;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/helios/api/config/StorageConfig;->monitorRate:D

    iput p3, p0, Lcom/bytedance/helios/api/config/StorageConfig;->reportType:I

    iput p4, p0, Lcom/bytedance/helios/api/config/StorageConfig;->nvwaAggregateSize:I

    iput-boolean p5, p0, Lcom/bytedance/helios/api/config/StorageConfig;->includeCallstack:Z

    iput-object p6, p0, Lcom/bytedance/helios/api/config/StorageConfig;->storageInterceptConfig:Lcom/bytedance/helios/api/config/StorageInterceptConfig;

    iput-object p7, p0, Lcom/bytedance/helios/api/config/StorageConfig;->storageLibRegexWhitelist:[Ljava/lang/String;

    return-void
.end method
