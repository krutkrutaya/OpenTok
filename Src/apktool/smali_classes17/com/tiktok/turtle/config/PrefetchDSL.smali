.class public final Lcom/tiktok/turtle/config/PrefetchDSL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public freshTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "fresh_time"
    .end annotation
.end field

.field public input:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "input"
    .end annotation
.end field

.field public maxCacheCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_cache_count"
    .end annotation
.end field

.field public removalStrategy:Ljava/lang/String;
    .annotation runtime LX/03EW;
        alternate = {
            "cache_removal_strategy"
        }
        value = "removal_strategy"
    .end annotation
.end field

.field public retryOnFailure:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "retry_on_failure"
    .end annotation
.end field

.field public serviceName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "service_name"
    .end annotation
.end field

.field public sharable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "sharable"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tiktok/turtle/config/PrefetchDSL;->serviceName:Ljava/lang/String;

    iput-object p2, p0, Lcom/tiktok/turtle/config/PrefetchDSL;->input:Lcom/google/gson/k;

    iput-object p3, p0, Lcom/tiktok/turtle/config/PrefetchDSL;->freshTime:Ljava/lang/Long;

    iput-object p4, p0, Lcom/tiktok/turtle/config/PrefetchDSL;->sharable:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/tiktok/turtle/config/PrefetchDSL;->retryOnFailure:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/tiktok/turtle/config/PrefetchDSL;->removalStrategy:Ljava/lang/String;

    iput-object p7, p0, Lcom/tiktok/turtle/config/PrefetchDSL;->maxCacheCount:Ljava/lang/Integer;

    return-void
.end method
