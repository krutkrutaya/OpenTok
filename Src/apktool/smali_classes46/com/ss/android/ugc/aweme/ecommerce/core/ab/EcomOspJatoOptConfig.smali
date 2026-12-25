.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspJatoOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bindBigCoreConfig:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspBindBigCoreJatoConfig;
    .annotation runtime LX/03EW;
        value = "bind_big_core"
    .end annotation
.end field

.field public final blockGcConfig:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspBlockGcJatoConfig;
    .annotation runtime LX/03EW;
        value = "block_gc"
    .end annotation
.end field

.field public final blockJitConfig:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspBlockJitJatoConfig;
    .annotation runtime LX/03EW;
        value = "block_jit"
    .end annotation
.end field

.field public final blockLogConfig:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspBlockLogJatoConfig;
    .annotation runtime LX/03EW;
        value = "block_log"
    .end annotation
.end field

.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final startDoFrameConfig:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspStartDoFrameJatoConfig;
    .annotation runtime LX/03EW;
        value = "start_do_frame"
    .end annotation
.end field

.field public final threadPriorityConfig:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspThreadJatoConfig;
    .annotation runtime LX/03EW;
        value = "thread_priority"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspJatoOptConfig;-><init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspBlockLogJatoConfig;Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspBlockGcJatoConfig;Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspBlockJitJatoConfig;Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspStartDoFrameJatoConfig;Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspBindBigCoreJatoConfig;Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspThreadJatoConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspBlockLogJatoConfig;Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspBlockGcJatoConfig;Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspBlockJitJatoConfig;Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspStartDoFrameJatoConfig;Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspBindBigCoreJatoConfig;Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspThreadJatoConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspJatoOptConfig;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspJatoOptConfig;->blockLogConfig:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspBlockLogJatoConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspJatoOptConfig;->blockGcConfig:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspBlockGcJatoConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspJatoOptConfig;->blockJitConfig:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspBlockJitJatoConfig;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspJatoOptConfig;->startDoFrameConfig:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspStartDoFrameJatoConfig;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspJatoOptConfig;->bindBigCoreConfig:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspBindBigCoreJatoConfig;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspJatoOptConfig;->threadPriorityConfig:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspThreadJatoConfig;

    return-void
.end method
