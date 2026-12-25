.class public final LX/076c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/076c;

.field public static final LIZIZ:[J

.field public static volatile LIZJ:LX/076g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/076c;

    invoke-direct {v0}, LX/076c;-><init>()V

    sput-object v0, LX/076c;->LIZ:LX/076c;

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/076c;->LIZIZ:[J

    sget-object v0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->LIZ:Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;

    invoke-static {v0}, LX/076c;->LIZ(Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;)LX/076g;

    move-result-object v0

    sput-object v0, LX/076c;->LIZJ:LX/076g;

    return-void

    :array_0
    .array-data 8
        0x7530
        0x1d4c0
        0x927c0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;)LX/076g;
    .locals 14

    new-instance v7, LX/076g;

    iget-boolean v8, p0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageUrlDownload:Z

    iget-boolean v9, p0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageProactiveDownload:Z

    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageDownloadRetryDelays:Lcom/google/gson/h;

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/03SI;->LLIILII(Ljava/util/Collection;)[J

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    check-cast v10, [J

    if-nez v10, :cond_3

    sget-object v10, LX/076c;->LIZIZ:[J

    :cond_3
    iget v0, p0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageDownloadMaxWaitingTime:I

    if-ltz v0, :cond_5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    :goto_2
    iget-wide v1, p0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageReportSamplingRate:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    :goto_3
    invoke-direct/range {v7 .. v14}, LX/076g;-><init>(ZZ[JJD)V

    return-object v7

    :cond_4
    const-wide/16 v3, 0x0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v1 .. v6}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v13

    goto :goto_3

    :cond_5
    const-wide/16 v11, 0x2710

    goto :goto_2
.end method
