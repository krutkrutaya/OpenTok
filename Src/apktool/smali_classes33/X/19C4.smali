.class public final LX/19C4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public final LIZIZ:Lcom/ss/android/vesdk/VEAudioRecorder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/vesdk/VEAudioRecorder;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VEAudioRecorder;-><init>()V

    iput-object v0, p0, LX/19C4;->LIZIZ:Lcom/ss/android/vesdk/VEAudioRecorder;

    return-void
.end method


# virtual methods
.method public final LIZ(IILcom/bytedance/bpea/basics/Cert;)I
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;->LIZ()V

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez p3, :cond_0

    iget-object v0, p0, LX/19C4;->LIZIZ:Lcom/ss/android/vesdk/VEAudioRecorder;

    invoke-virtual {v0, v1, p1, p2}, Lcom/ss/android/vesdk/VEAudioRecorder;->startRecord(FII)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/19C4;->LIZIZ:Lcom/ss/android/vesdk/VEAudioRecorder;

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/ss/android/vesdk/VEAudioRecorder;->startRecord(FIILcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public final LIZIZ(Lcom/bytedance/bpea/basics/Cert;)J
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;->LJFF()V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/19C4;->LIZIZ:Lcom/ss/android/vesdk/VEAudioRecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioRecorder;->stopRecord()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/19C4;->LIZIZ:Lcom/ss/android/vesdk/VEAudioRecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VEAudioRecorder;->stopRecord(Lcom/bytedance/bpea/basics/Cert;)J

    move-result-wide v0

    return-wide v0
.end method
