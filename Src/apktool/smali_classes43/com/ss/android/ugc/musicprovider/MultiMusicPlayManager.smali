.class public final Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GQe;


# instance fields
.field public final LL:LX/0GQe;

.field public final LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1UKu;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1UKv;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0OUn;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1VQp;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/1VQa;

.field public final LLJJJJ:Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager$handler$1;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public LLJJJJLIIL:Z

.field public volatile LLJJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0GQe;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LL:LX/0GQe;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/1VQa;

    invoke-direct {v0, p0}, LX/1VQa;-><init>(Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;)V

    iput-object v0, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LLJJJIL:LX/1VQa;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager$handler$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager$handler$1;-><init>(Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LLJJJJ:Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager$handler$1;

    new-instance v0, LX/1VQW;

    invoke-direct {v0, p0}, LX/1VQW;-><init>(Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;)V

    invoke-interface {p1, v0}, LX/0GQe;->LJI(LX/1UKu;)V

    new-instance v0, LX/1VQZ;

    invoke-direct {v0, p0}, LX/1VQZ;-><init>(Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;)V

    invoke-interface {p1, v0}, LX/0GQe;->LIZJ(LX/1UKv;)V

    new-instance v0, LX/0OUo;

    invoke-direct {v0, p0}, LX/0OUo;-><init>(Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;)V

    invoke-interface {p1, v0}, LX/0GQe;->LJIIIIZZ(LX/0OUn;)V

    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LL:LX/0GQe;

    invoke-interface {v0, p1, p2}, LX/0GQe;->LIZ(FF)V

    return-void
.end method

.method public final LIZIZ(LX/1UKs;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LL:LX/0GQe;

    invoke-interface {v0, p1}, LX/0GQe;->LIZIZ(LX/1UKs;)V

    return-void
.end method

.method public final LIZJ(LX/1UKv;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/1bL3;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LL:LX/0GQe;

    invoke-interface {v0, p1, p2, p3}, LX/0GQe;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/1bL3;)V

    return-void
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LL:LX/0GQe;

    invoke-interface {v0}, LX/0GQe;->LJ()I

    move-result v0

    return v0
.end method

.method public final LJFF(LX/1Lhh;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LL:LX/0GQe;

    invoke-interface {v0, p1}, LX/0GQe;->LJFF(LX/1Lhh;)V

    return-void
.end method

.method public final LJI(LX/1UKu;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJII(LX/1B2q;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LL:LX/0GQe;

    invoke-interface {v0, p1}, LX/0GQe;->LJII(LX/1B2q;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0OUn;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LL:LX/0GQe;

    invoke-interface {v0}, LX/0GQe;->stop()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalPath()Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/1Lhh;

    invoke-direct {v3}, LX/1Lhh;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v0

    const/4 v4, 0x0

    const/4 v1, -0x1

    const/4 v6, 0x1

    const/4 v2, 0x2

    if-eq v0, v6, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1Lhh;->LJFF:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1Lhh;->LIZ:Ljava/lang/String;

    iput v4, v3, LX/1Lhh;->LJII:I

    iput v1, v3, LX/1Lhh;->LJIIIIZZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LL:LX/0GQe;

    invoke-interface {v0, v3}, LX/0GQe;->LJFF(LX/1Lhh;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1Lhh;->LJFF:Ljava/lang/String;

    iput v4, v3, LX/1Lhh;->LJIIIZ:I

    iput v4, v3, LX/1Lhh;->LJII:I

    iput v1, v3, LX/1Lhh;->LJIIIIZZ:I

    invoke-static {}, LX/19Oc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicVolumeInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget v1, LX/19Ob;->LIZ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Jsh;->LIZLLL(Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicVolumeInfo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1Lhh;->LJIIJJI:Ljava/lang/String;

    iput v1, v3, LX/1Lhh;->LJIIL:F

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicVolumeInfo()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v0

    const/4 v4, 0x0

    if-ne v0, v2, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getReuseAudioPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/1Lhh;->LIZIZ:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDuration()I

    move-result v0

    iput v0, v3, LX/1Lhh;->LIZLLL:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getReuseAudioPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_2
    const/4 v0, 0x4

    iput v0, v3, LX/1Lhh;->LIZJ:I

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "enable_play_local_cache_music_file"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v5, :cond_3

    if-nez v7, :cond_4

    const-string v5, ""

    :cond_3
    :goto_3
    invoke-static {}, LX/04t4;->LJFF()LX/04t4;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/04t4;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v8}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/02xh;

    invoke-direct {v0, v8}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_b

    iput-object v8, v3, LX/1Lhh;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LL:LX/0GQe;

    invoke-interface {v0, v3}, LX/0GQe;->LJFF(LX/1Lhh;)V

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LLJJJIL:LX/1VQa;

    invoke-virtual {v0}, LX/1VQa;->LIZ()V

    return-void

    :cond_4
    move-object v5, v7

    goto :goto_3

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_4
    iput-object v0, v3, LX/1Lhh;->LIZIZ:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getRealAuditionDuration()I

    move-result v0

    iput v0, v3, LX/1Lhh;->LIZLLL:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v0, v4

    goto :goto_4

    :cond_8
    move-object v7, v4

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicVolumeInfo()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicVolumeInfo()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isNeedSetCookie()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/00fM;->u2()Landroid/webkit/CookieManager;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3Usb24wdvindZbK2SC/RXl7pewDd5b7prqjGi4Jzm+/EB2H44jJvGUh94mmRbJAn3T77EGnnjNpITr+7w1R79Evx/R/FlHkx3Z+/F2A3E1QHrXbprNOVVyBj4zKVSum9FUPdpge61aj5MM="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v7, v1}, LX/03Ir;->LLILIL(Landroid/webkit/CookieManager;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "cookie"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v3, LX/1Lhh;->LJ:Ljava/util/HashMap;

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LL:LX/0GQe;

    invoke-interface {v0, v3}, LX/0GQe;->LJFF(LX/1Lhh;)V

    return-void
.end method

.method public final O4()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LL:LX/0GQe;

    invoke-interface {v0}, LX/0GQe;->O4()I

    move-result v0

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LL:LX/0GQe;

    invoke-interface {v0}, LX/0GQe;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LL:LX/0GQe;

    invoke-interface {v0}, LX/0GQe;->pause()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LL:LX/0GQe;

    invoke-interface {v0}, LX/0GQe;->release()V

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LL:LX/0GQe;

    invoke-interface {v0}, LX/0GQe;->resume()V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LL:LX/0GQe;

    invoke-interface {v0}, LX/0GQe;->stop()V

    return-void
.end method

.method public final uq(ILX/1UKt;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LL:LX/0GQe;

    invoke-interface {v0, p1, p2}, LX/0GQe;->uq(ILX/1UKt;)V

    return-void
.end method
