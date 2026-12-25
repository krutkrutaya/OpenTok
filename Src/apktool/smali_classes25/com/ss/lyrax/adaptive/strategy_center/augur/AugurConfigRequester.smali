.class public Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestOption;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;->nativeCreateAugurConfigRequester(Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestOption;)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;->nativeGetDestroyAugurConfigRequester()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1, p0}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->LIZ(JJLjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to create AugurConfigRequester"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static native nativeCreateAugurConfigRequester(Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestOption;)J
.end method

.method public static native nativeDispose(J)V
.end method

.method public static native nativeGetDestroyAugurConfigRequester()J
.end method

.method public static native nativeRequestConfigAsync(JI)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeShutdown(J)V
.end method

.method public static native nativeStartup(J)V
.end method

.method public static native nativeUpdateRequestParams(JLcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestParam;)Z
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const/16 v2, 0xbb8

    iget-wide v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;->LIZ:J

    invoke-static {v0, v1, v2}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;->nativeRequestConfigAsync(JI)Lcom/ss/lyrax/core/LyraxErrorCode;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;->nativeStartup(J)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestParam;)Z
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;->nativeUpdateRequestParams(JLcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestParam;)Z

    move-result v0

    return v0
.end method

.method public final finalize()V
    .locals 4

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;->nativeGetDestroyAugurConfigRequester()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;->LIZ:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->nativeApplyFreeFunction(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public getNativePtr()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;->LIZ:J

    return-wide v0
.end method
