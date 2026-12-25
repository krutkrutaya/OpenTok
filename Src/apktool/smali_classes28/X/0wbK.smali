.class public final LX/0wbK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xX4;


# instance fields
.field public final LIZ:LX/0xXp;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LIZJ:LX/0x0T;


# direct methods
.method public constructor <init>(Le24/z;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0x0T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wbK;->LIZ:LX/0xXp;

    iput-object p2, p0, LX/0wbK;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p3, p0, LX/0wbK;->LIZJ:LX/0x0T;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0wbK;->LIZ:LX/0xXp;

    iget-object v0, p0, LX/0wbK;->LIZJ:LX/0x0T;

    invoke-interface {v0}, LX/0x0T;->LIZJ()Z

    move-result v6

    iget-object v0, p0, LX/0wbK;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->recordOriginalSoundWithBGM:Z

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v4

    invoke-static {}, LX/0aU6;->LIZJ()Z

    move-result v3

    iget-object v0, p0, LX/0wbK;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xYG;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0wbK;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xYG;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    :goto_0
    if-nez v4, :cond_3

    if-eqz v3, :cond_3

    :goto_1
    iget-object v0, p0, LX/0wbK;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioAlgorithmModel:Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->isMicEnabled:Z

    iget-object v0, p0, LX/0wbK;->LIZ:LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1VcV;->enableAudio(Z)V

    if-eqz v2, :cond_2

    invoke-static {}, LX/0wbE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0xXp;->Bt0()LX/1VaU;

    move-result-object v0

    invoke-virtual {v0}, LX/1VaU;->LIZLLL()V

    :cond_0
    invoke-interface {v1}, LX/0xXp;->Bt0()LX/1VaU;

    move-result-object v3

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v0, LX/1cLh;->AUDIO_START_RECORD_INIT:LX/1cLh;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/1VaU;->LJFF(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "AudioCaptureControlStrategy releaseAudio() called"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0xXp;->Bt0()LX/1VaU;

    move-result-object v4

    sget-object v3, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v0, LX/1cLf;->STOP_AUDIO_BEFORE_CAPTURE_STOP_CAPTURE:LX/1cLf;

    sget-object v2, LX/0wj5;->USER_OPERATION:LX/0wj5;

    invoke-virtual {v3, v0, v2}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1VaU;->LJII(Lcom/bytedance/bpea/basics/Cert;)V

    invoke-static {}, LX/0wbE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0xXp;->Bt0()LX/1VaU;

    move-result-object v1

    sget-object v0, LX/1cLf;->STOP_AUDIO_BEFORE_CAPTURE:LX/1cLf;

    invoke-virtual {v3, v0, v2}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1VaU;->LJ(Lcom/bytedance/bpea/basics/Cert;)V

    return-void

    :cond_3
    move v2, v0

    goto :goto_1

    :cond_4
    if-eqz v6, :cond_6

    iget-object v0, p0, LX/0wbK;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isMuted:Z

    if-nez v0, :cond_7

    :cond_5
    :goto_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0wbK;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v5, :cond_5

    iget-object v0, p0, LX/0wbK;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0wbK;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xYG;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0wTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
