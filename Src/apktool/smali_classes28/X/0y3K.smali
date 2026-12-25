.class public final LX/0y3K;
.super LX/0y3Y;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0y3R;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0y3Y;-><init>(LX/0y3R;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 11

    iget-object v0, p0, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v0}, LX/0cwx;->LIZIZ()V

    iget-object v2, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v2, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    iput v0, v1, LX/0y2h;->LJIIJJI:I

    :cond_0
    iget-object v0, v2, LX/0y3R;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v10, 0x1

    const-string v7, "Required value was null."

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0y3R;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v0, v0, LX/0y3R;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v0}, LX/0cwx;->LIZ()J

    move-result-wide v2

    iget-object v4, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v4, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v1, :cond_1

    long-to-int v0, v2

    iput v0, v1, LX/0y2h;->LJFF:I

    :cond_1
    iget-object v2, v4, LX/0y3R;->LIZLLL:LX/0y3Z;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/0y3R;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0y3R;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v2, v10, v1, v0}, LX/0y3Z;->LIZ(ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v1, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-boolean v0, v1, LX/0y3R;->LJIILL:Z

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v4, 0x0

    const-string v5, ""

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/0y3R;->LIZLLL:LX/0y3Z;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;-><init>()V

    invoke-virtual {v0, v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setId(J)V

    invoke-interface {v1, v4, v0, v5}, LX/0y3Z;->LIZ(ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v1, LX/0y3R;->LJIIIZ:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic;

    if-eqz v9, :cond_e

    invoke-static {}, LX/0y3i;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const/16 v1, 0x7c00

    const-string v0, "studio_recommend_music_with_frame_multi_picture"

    invoke-virtual {v8, v1, v4, v0, v10}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0y3i;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {}, LX/0tUc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    invoke-static {}, LX/0b4P;->LIZ()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic;->getPreDownloadMusicData()Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic$PreDownloadMusicData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic$PreDownloadMusicData;->isDataValid()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v0}, LX/0cwx;->LIZ()J

    move-result-wide v5

    iget-object v2, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v2, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v1, :cond_a

    long-to-int v0, v5

    iput v0, v1, LX/0y2h;->LJFF:I

    :cond_a
    iget-object v2, v2, LX/0y3R;->LIZLLL:LX/0y3Z;

    if-eqz v2, :cond_b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic$PreDownloadMusicData;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic$PreDownloadMusicData;->getMusicFile()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v2, v4, v1, v0}, LX/0y3Z;->LIZ(ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    iget-object v1, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-boolean v0, v1, LX/0y3R;->LJIILJJIL:Z

    if-eqz v0, :cond_10

    iget-object v1, v1, LX/0y3R;->LIZLLL:LX/0y3Z;

    if-eqz v1, :cond_f

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;-><init>()V

    invoke-virtual {v0, v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setId(J)V

    invoke-interface {v1, v4, v0, v5}, LX/0y3Z;->LIZ(ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    :cond_f
    return-void

    :cond_10
    iget-object v0, p0, LX/0y3Y;->LIZIZ:LX/0y3Y;

    if-eqz v0, :cond_11

    invoke-interface {v0, v6}, LX/0y3f;->LIZ(Ljava/lang/Object;)V

    :cond_11
    return-void
.end method
