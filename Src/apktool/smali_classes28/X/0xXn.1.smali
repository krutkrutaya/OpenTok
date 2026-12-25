.class public final LX/0xXn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xY3;


# instance fields
.field public final synthetic LIZ:Ls5o/c;


# direct methods
.method public constructor <init>(Ls5o/c;)V
    .locals 0

    iput-object p1, p0, LX/0xXn;->LIZ:Ls5o/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Z)V
    .locals 10

    sget-object v9, LX/19lx;->LIZIZ:LX/19lx;

    const-string v8, "TTLHReuseCamera"

    const-string v0, "OnLiveStartListener#onStartLive"

    invoke-static {v9, v8, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0xXn;->LIZ:Ls5o/c;

    iget-object v7, v4, Ls5o/c;->LLJZ:Lcom/ss/android/ugc/aweme/tools/live/RecordLiveViewModel;

    const/4 v3, 0x0

    if-nez v7, :cond_0

    move-object v7, v3

    :cond_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/live/RecordLiveViewModel;->Ka3()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getAudioController()LX/1Vda;

    move-result-object v1

    sget-object v6, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v0, LX/1cLf;->STOP_AUDIO_SWITCH_TO_LIVE:LX/1cLf;

    sget-object v5, LX/0wj5;->USER_OPERATION:LX/0wj5;

    invoke-virtual {v6, v0, v5}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/1Vda;->LJI(Lcom/bytedance/bpea/basics/Cert;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "liveReuseCameraOptEnabled = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ls5o/c;->LLJLILLLLZIIL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportReuseCamera = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-static {}, Ls5o/c;->LLJLILLLLZIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/live/RecordLiveViewModel;->Ka3()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xXp;->v23()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/live/RecordLiveViewModel;->Ka3()LX/0xXp;

    move-result-object v1

    sget-object v0, LX/1cLf;->CLOSE_CAMERA_SWITCH_TO_LIVE:LX/1cLf;

    invoke-virtual {v6, v0, v5}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0xXp;->od0(ZLcom/bytedance/bpea/basics/Cert;)V

    if-nez p1, :cond_1

    invoke-static {}, Ls5o/c;->LLJLILLLLZIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ls5o/c;->LLJL()LX/0xXm;

    move-result-object v0

    invoke-interface {v0, v3, v3}, LX/0xXm;->u(LX/1VkC;Ljava/util/UUID;)V

    return-void
.end method
