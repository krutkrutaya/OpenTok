.class public final Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ICWatermarkService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZJ()Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;->LIZ:Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;->LIZ:Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;->LIZ:Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;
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
.method public final LIZ(I)I
    .locals 0

    return p1
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
