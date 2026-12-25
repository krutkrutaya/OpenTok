.class public final LX/1HXM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UpS;


# instance fields
.field public final synthetic LIZ:LX/1ZeR;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;


# direct methods
.method public constructor <init>(LX/1ZeR;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V
    .locals 0

    iput-object p1, p0, LX/1HXM;->LIZ:LX/1ZeR;

    iput-object p2, p0, LX/1HXM;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/lang/Boolean;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1HXM;->LIZ:LX/1ZeR;

    iget-object v0, v0, LX/1ZeR;->LJJIIJZLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "musicFile download  ready:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1HXM;->LIZ:LX/1ZeR;

    iput-object p1, v0, LX/1ZeR;->LJJII:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    iget-object v0, p0, LX/1HXM;->LIZ:LX/1ZeR;

    iget-object v0, v0, LX/1ZeR;->LJJII:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->getMusicDuration(Ljava/lang/String;)J

    move-result-wide v0

    long-to-int v3, v0

    iget-object v0, p0, LX/1HXM;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getShootDuration()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HXM;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getShootDuration()I

    move-result v2

    iget-object v1, p0, LX/1HXM;->LIZ:LX/1ZeR;

    iget v0, v1, LX/1ZeR;->LJJIFFI:I

    if-gt v2, v0, :cond_0

    if-gt v0, v3, :cond_0

    iget-object v0, p0, LX/1HXM;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getShootDuration()I

    move-result v0

    iput v0, v1, LX/1ZeR;->LJJIFFI:I

    :cond_0
    iget-object v1, p0, LX/1HXM;->LIZ:LX/1ZeR;

    iget-object v0, p0, LX/1HXM;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v1, v0, p1}, LX/1ZeR;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1UpH;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1HXM;->LIZ:LX/1ZeR;

    iget-object v0, v0, LX/1ZeR;->LJJIIJZLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "musicFile download onFailed, show default WaveBean"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1HXM;->LIZ:LX/1ZeR;

    iget-object v1, p0, LX/1HXM;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/1ZeR;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    return-void
.end method

.method public final onCancel()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1HXM;->LIZ:LX/1ZeR;

    iget-object v0, v0, LX/1ZeR;->LJJIIJZLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "musicFile download cancel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1HXM;->LIZ:LX/1ZeR;

    iget-object v1, v2, LX/1ZeR;->LJFF:LX/02LM;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1ZeR;->LJIILLIIL(Landroid/content/Context;Z)V

    return-void
.end method

.method public final onProgress(I)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
