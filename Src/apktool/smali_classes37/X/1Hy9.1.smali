.class public final LX/1Hy9;
.super LX/1HyH;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/1HyA;


# direct methods
.method public constructor <init>(LX/1HyA;)V
    .locals 0

    invoke-direct {p0}, LX/1HyH;-><init>()V

    iput-object p1, p0, LX/1Hy9;->LIZIZ:LX/1HyA;

    return-void
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/0aRI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->id:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicId(Ljava/lang/String;)V

    invoke-static {p1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_0
    invoke-virtual {p0, v1, v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setLocalMusicId(J)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/1HyS;)V
    .locals 9

    sget-object v8, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start BuildMusicModelTask: musicId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Hy9;->LIZIZ:LX/1HyA;

    iget-object v0, v0, LX/1HyA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicUrl = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Hy9;->LIZIZ:LX/1HyA;

    iget-object v0, v0, LX/1HyA;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicPostUnavailable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Hy9;->LIZIZ:LX/1HyA;

    iget-object v0, v0, LX/1HyA;->LJ:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avMusic = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Hy9;->LIZIZ:LX/1HyA;

    iget-object v0, v0, LX/1HyA;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicName:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Hy9;->LIZIZ:LX/1HyA;

    iget-object v0, v0, LX/1HyA;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Hy9;->LIZIZ:LX/1HyA;

    iget-object v1, v0, LX/1HyA;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v5, v0, LX/1HyA;->LJFF:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1Hy9;->LIZIZ:LX/1HyA;

    const/16 v0, -0x2713

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1HyA;->LJII:Ljava/lang/Integer;

    iget-object v1, p0, LX/1Hy9;->LIZIZ:LX/1HyA;

    const-string v0, "musicFile not exist"

    iput-object v0, v1, LX/1HyA;->LJIIIIZZ:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v4}, LX/1HyH;->LIZLLL(LX/1HyS;Z)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v7

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/1Hy9;->LIZIZ:LX/1HyA;

    iget-object v0, v2, LX/1HyA;->LJ:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/1HyA;->LJ:Ljava/lang/Boolean;

    :cond_3
    const-string v3, "build music model failed"

    if-nez v1, :cond_7

    iget-object v1, v2, LX/1HyA;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1HyA;->LIZ:Landroid/content/Context;

    invoke-static {v0, v5, v1, v7}, LX/1Hy1;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v1, p0, LX/1Hy9;->LIZIZ:LX/1HyA;

    const/16 v0, -0x2716

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1HyA;->LJII:Ljava/lang/Integer;

    iget-object v0, p0, LX/1Hy9;->LIZIZ:LX/1HyA;

    iput-object v3, v0, LX/1HyA;->LJIIIIZZ:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1, v4}, LX/1HyH;->LIZLLL(LX/1HyS;Z)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/1Hy9;->LIZIZ:LX/1HyA;

    iget-object v0, v0, LX/1HyA;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Hy9;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Hy9;->LIZIZ:LX/1HyA;

    iput-object v1, v0, LX/1HyA;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, LX/1HyH;->LJFF(LX/1HyS;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v1}, LX/1Hy1;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "BuildMusicModelTask: isPrivateClipInFullSong"

    invoke-static {v8, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Hy9;->LIZIZ:LX/1HyA;

    iget-object v2, v0, LX/1HyA;->LIZIZ:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicName:Ljava/lang/String;

    iget-object v0, v0, LX/1HyA;->LIZ:Landroid/content/Context;

    invoke-static {v0, v5, v2, v1}, LX/1Hy1;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    if-nez v1, :cond_9

    iget-object v1, p0, LX/1Hy9;->LIZIZ:LX/1HyA;

    const/16 v0, -0x2717

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1HyA;->LJII:Ljava/lang/Integer;

    iget-object v0, p0, LX/1Hy9;->LIZIZ:LX/1HyA;

    iput-object v3, v0, LX/1HyA;->LJIIIIZZ:Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-virtual {p0, p1, v4}, LX/1HyH;->LIZLLL(LX/1HyS;Z)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, LX/1Hy9;->LIZIZ:LX/1HyA;

    iget-object v0, v0, LX/1HyA;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Hy9;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Hy9;->LIZIZ:LX/1HyA;

    iput-object v1, v0, LX/1HyA;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz p1, :cond_a

    invoke-virtual {p0, p1}, LX/1HyH;->LJFF(LX/1HyS;)V

    :cond_a
    return-void

    :cond_b
    iget-object v0, p0, LX/1Hy9;->LIZIZ:LX/1HyA;

    iget-object v2, v0, LX/1HyA;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "fix_cc_template_music_urllist_crash"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1Hy9;->LIZIZ:LX/1HyA;

    iget-object v0, v0, LX/1HyA;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_c

    new-array v0, v4, [Ljava/lang/String;

    aput-object v2, v0, v6

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    :cond_c
    :goto_1
    if-eqz p1, :cond_d

    invoke-virtual {p0, p1}, LX/1HyH;->LJFF(LX/1HyS;)V

    :cond_d
    return-void

    :cond_e
    iget-object v0, p0, LX/1Hy9;->LIZIZ:LX/1HyA;

    iget-object v0, v0, LX/1HyA;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_f
    iget-object v0, p0, LX/1Hy9;->LIZIZ:LX/1HyA;

    iget-object v0, v0, LX/1HyA;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_10
    iget-object v1, p0, LX/1Hy9;->LIZIZ:LX/1HyA;

    const/16 v0, -0x2711

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1HyA;->LJII:Ljava/lang/Integer;

    iget-object v1, p0, LX/1Hy9;->LIZIZ:LX/1HyA;

    const-string v0, "musicPath is empty"

    iput-object v0, v1, LX/1HyA;->LJIIIIZZ:Ljava/lang/String;

    if-eqz p1, :cond_11

    invoke-virtual {p0, p1, v4}, LX/1HyH;->LIZLLL(LX/1HyS;Z)V

    :cond_11
    return-void
.end method

.method public final getTaskType()LX/1HyI;
    .locals 1

    sget-object v0, LX/1HyI;->BUILD_MUSIC_MODEL:LX/1HyI;

    return-object v0
.end method
