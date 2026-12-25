.class public final LX/04Ye;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/video/experiment/JatoBoostConfig;)V
    .locals 5

    sget-boolean v0, LX/04Ye;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/04Ye;->LIZ:Z

    :cond_0
    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/video/experiment/JatoBoostConfig;->cpuBoost:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-static {v1, v2}, Lcom/bytedance/common/jato/JatoXL;->tryCpuBoost(J)V

    :cond_1
    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/video/experiment/JatoBoostConfig;->gpuBoost:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    invoke-static {v1, v2}, Lcom/bytedance/common/jato/JatoXL;->tryGpuBoost(J)V

    :cond_2
    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/video/experiment/JatoBoostConfig;->gcBlock:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    invoke-static {v1, v2}, Lcom/bytedance/common/jato/JatoXL;->requestBlockGc(J)V

    :cond_3
    return-void
.end method

.method public static final LIZIZ()V
    .locals 1

    new-instance v0, LX/08K2;

    invoke-direct {v0}, LX/08K2;-><init>()V

    :try_start_0
    invoke-virtual {v0}, LX/08K2;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final LIZJ()V
    .locals 1

    new-instance v0, LX/0H6R;

    invoke-direct {v0}, LX/0H6R;-><init>()V

    :try_start_0
    invoke-virtual {v0}, LX/0H6R;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final LIZLLL()V
    .locals 2

    const v0, 0x117d8

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    new-instance v0, LX/0NWI;

    invoke-direct {v0}, LX/0NWI;-><init>()V

    :try_start_0
    invoke-virtual {v0}, LX/0NWI;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method
