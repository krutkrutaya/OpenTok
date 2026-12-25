.class public final Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ThirdPartyNetworkConfig"
.end annotation


# instance fields
.field public final allowedSchemes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allowed_schemes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final backtraceSampleRate:D
    .annotation runtime LX/03EW;
        value = "backtrace_sample_rate"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableOkhttpCallServerIntercept:Z
    .annotation runtime LX/03EW;
        value = "enable_okhttp_call_server_intercept"
    .end annotation
.end field

.field public final enableOkhttpRealCallEnqueue:Z
    .annotation runtime LX/03EW;
        value = "enable_okhttp_realcall_enqueue"
    .end annotation
.end field

.field public final enableOkhttpRealCallExecute:Z
    .annotation runtime LX/03EW;
        value = "enable_okhttp_realcall_execute"
    .end annotation
.end field

.field public final enableOkhttpRequestBuilderBuild:Z
    .annotation runtime LX/03EW;
        value = "enable_okhttp_request_builder_build"
    .end annotation
.end field

.field public final enableRedirectHopMonitor:Z
    .annotation runtime LX/03EW;
        value = "enable_redirect_hop_monitor"
    .end annotation
.end field

.field public final enableRetrofitRequestBuilderBuild:Z
    .annotation runtime LX/03EW;
        value = "enable_retrofit_request_builder_build"
    .end annotation
.end field

.field public final enableSsCronetNewSsCall:Z
    .annotation runtime LX/03EW;
        value = "enable_ss_cronet_new_ss_call"
    .end annotation
.end field

.field public final enableSsHttpCallEnqueue:Z
    .annotation runtime LX/03EW;
        value = "enable_sshttpcall_enqueue"
    .end annotation
.end field

.field public final enableSsHttpCallExecute:Z
    .annotation runtime LX/03EW;
        value = "enable_sshttpcall_execute"
    .end annotation
.end field

.field public final enableTTNetRequestInterceptor:Z
    .annotation runtime LX/03EW;
        value = "enable_ttnet_request_interceptor"
    .end annotation
.end field

.field public final enableUrlConnectionOnConnect:Z
    .annotation runtime LX/03EW;
        value = "enable_urlconnection_on_connect"
    .end annotation
.end field

.field public final monitorSampleRate:D
    .annotation runtime LX/03EW;
        value = "monitor_sample_rate"
    .end annotation
.end field

.field public final pageStackSampleRate:D
    .annotation runtime LX/03EW;
        value = "page_stack_sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 22

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v8, 0x0

    const v20, 0xffff

    move-object/from16 v0, p0

    move-wide v4, v2

    move-wide v6, v2

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move-object/from16 v21, v8

    invoke-direct/range {v0 .. v21}, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;-><init>(ZDDDLjava/util/List;ZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZDDDLjava/util/List;ZZZZZZZZZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZDDD",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZZZZZZZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enable:Z

    iput-wide p2, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->monitorSampleRate:D

    iput-wide p4, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->backtraceSampleRate:D

    iput-wide p6, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->pageStackSampleRate:D

    iput-object p8, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->allowedSchemes:Ljava/util/List;

    iput-boolean p9, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableTTNetRequestInterceptor:Z

    iput-boolean p10, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableSsHttpCallExecute:Z

    iput-boolean p11, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableSsHttpCallEnqueue:Z

    iput-boolean p12, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableRetrofitRequestBuilderBuild:Z

    iput-boolean p13, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableSsCronetNewSsCall:Z

    iput-boolean p14, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableUrlConnectionOnConnect:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableOkhttpCallServerIntercept:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableOkhttpRequestBuilderBuild:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableOkhttpRealCallExecute:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableOkhttpRealCallEnqueue:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableRedirectHopMonitor:Z

    return-void
.end method

.method public constructor <init>(ZDDDLjava/util/List;ZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v20, p19

    move/from16 v0, p20

    move/from16 v19, p18

    move/from16 v17, p16

    move/from16 v15, p14

    move/from16 v12, p11

    move/from16 v11, p10

    move/from16 v18, p17

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-wide/from16 v3, p2

    move/from16 v16, p15

    move-wide/from16 v5, p4

    move/from16 v14, p13

    move/from16 v13, p12

    move/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const-wide/16 v7, 0x0

    if-eqz v1, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_3

    move-wide/from16 v7, p6

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    sget-object v9, LX/079F;->LIZ:Ljava/util/List;

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v10, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v11, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v12, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v13, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v14, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 v15, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/16 v16, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/16 v17, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 v18, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 v19, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 v20, 0x0

    :cond_f
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v20}, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;-><init>(ZDDDLjava/util/List;ZZZZZZZZZZZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;

    iget-boolean v1, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enable:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->monitorSampleRate:D

    iget-wide v0, p1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->monitorSampleRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->backtraceSampleRate:D

    iget-wide v0, p1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->backtraceSampleRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->pageStackSampleRate:D

    iget-wide v0, p1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->pageStackSampleRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-object v1, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->allowedSchemes:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->allowedSchemes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableTTNetRequestInterceptor:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableTTNetRequestInterceptor:Z

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableSsHttpCallExecute:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableSsHttpCallExecute:Z

    if-eq v1, v0, :cond_8

    return v4

    :cond_8
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableSsHttpCallEnqueue:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableSsHttpCallEnqueue:Z

    if-eq v1, v0, :cond_9

    return v4

    :cond_9
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableRetrofitRequestBuilderBuild:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableRetrofitRequestBuilderBuild:Z

    if-eq v1, v0, :cond_a

    return v4

    :cond_a
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableSsCronetNewSsCall:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableSsCronetNewSsCall:Z

    if-eq v1, v0, :cond_b

    return v4

    :cond_b
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableUrlConnectionOnConnect:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableUrlConnectionOnConnect:Z

    if-eq v1, v0, :cond_c

    return v4

    :cond_c
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableOkhttpCallServerIntercept:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableOkhttpCallServerIntercept:Z

    if-eq v1, v0, :cond_d

    return v4

    :cond_d
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableOkhttpRequestBuilderBuild:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableOkhttpRequestBuilderBuild:Z

    if-eq v1, v0, :cond_e

    return v4

    :cond_e
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableOkhttpRealCallExecute:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableOkhttpRealCallExecute:Z

    if-eq v1, v0, :cond_f

    return v4

    :cond_f
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableOkhttpRealCallEnqueue:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableOkhttpRealCallEnqueue:Z

    if-eq v1, v0, :cond_10

    return v4

    :cond_10
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableRedirectHopMonitor:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableRedirectHopMonitor:Z

    if-eq v1, v0, :cond_11

    return v4

    :cond_11
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enable:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->monitorSampleRate:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->backtraceSampleRate:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->pageStackSampleRate:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->allowedSchemes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableTTNetRequestInterceptor:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableSsHttpCallExecute:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableSsHttpCallEnqueue:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :cond_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableRetrofitRequestBuilderBuild:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :cond_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableSsCronetNewSsCall:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :cond_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableUrlConnectionOnConnect:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :cond_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableOkhttpCallServerIntercept:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :cond_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableOkhttpRequestBuilderBuild:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :cond_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableOkhttpRealCallExecute:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :cond_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableOkhttpRealCallEnqueue:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :cond_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableRedirectHopMonitor:Z

    if-nez v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    add-int/2addr v1, v3

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ThirdPartyNetworkConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", monitorSampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->monitorSampleRate:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", backtraceSampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->backtraceSampleRate:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", pageStackSampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->pageStackSampleRate:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", allowedSchemes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->allowedSchemes:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableTTNetRequestInterceptor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableTTNetRequestInterceptor:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSsHttpCallExecute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableSsHttpCallExecute:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSsHttpCallEnqueue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableSsHttpCallEnqueue:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableRetrofitRequestBuilderBuild="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableRetrofitRequestBuilderBuild:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSsCronetNewSsCall="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableSsCronetNewSsCall:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableUrlConnectionOnConnect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableUrlConnectionOnConnect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableOkhttpCallServerIntercept="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableOkhttpCallServerIntercept:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableOkhttpRequestBuilderBuild="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableOkhttpRequestBuilderBuild:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableOkhttpRealCallExecute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableOkhttpRealCallExecute:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableOkhttpRealCallEnqueue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableOkhttpRealCallEnqueue:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableRedirectHopMonitor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableRedirectHopMonitor:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
