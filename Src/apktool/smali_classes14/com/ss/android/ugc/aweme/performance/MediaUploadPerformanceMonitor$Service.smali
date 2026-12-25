.class public final Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor$Service;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Service"
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZIZ:Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/1Xn8;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v0

    return-object v0
.end method
