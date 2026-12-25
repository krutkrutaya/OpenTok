.class public final LX/1UpK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ojl;


# instance fields
.field public final LIZ:LX/0GQe;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1UpQ;

.field public LIZLLL:I

.field public final LJ:Landroid/content/Context;

.field public final LJFF:LX/1UjX;

.field public final LJI:LX/1Upf;

.field public LJII:LX/1Upg;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0GQe;Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UpK;->LIZ:LX/0GQe;

    move-object v5, p3

    iput-object v5, p0, LX/1UpK;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/1UpQ;

    const/16 v6, 0x20

    move-object v1, p2

    move v3, v2

    move v4, v2

    invoke-direct/range {v0 .. v6}, LX/1UpQ;-><init>(Landroid/content/Context;ZZZLjava/lang/String;I)V

    iput-object v0, p0, LX/1UpK;->LIZJ:LX/1UpQ;

    const/4 v0, -0x1

    iput v0, p0, LX/1UpK;->LIZLLL:I

    invoke-static {v1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1UpK;->LJ:Landroid/content/Context;

    new-instance v0, LX/1UjX;

    invoke-direct {v0}, LX/1UjX;-><init>()V

    iput-object v0, p0, LX/1UpK;->LJFF:LX/1UjX;

    new-instance v0, LX/1Upf;

    invoke-direct {v0}, LX/1Upf;-><init>()V

    iput-object v0, p0, LX/1UpK;->LJI:LX/1Upf;

    return-void
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getReuseAudioPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/1Hk8;->LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/1Hk8;->LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1UpS;LX/1UpK;Ljava/lang/String;ZLjava/lang/String;J)Z
    .locals 19

    move-object/from16 v11, p2

    iget-object v1, v11, LX/1UpK;->LIZIZ:Ljava/lang/String;

    const-string v0, "simplayer"

    move-object/from16 v2, p1

    move-object/from16 v13, p0

    invoke-static {v13, v2, v1, v0}, LX/1UpR;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1UpS;Ljava/lang/String;Ljava/lang/String;)LX/1UpY;

    move-result-object v12

    invoke-virtual {v12}, LX/1UpY;->onStart()V

    iget-object v0, v11, LX/1UpK;->LJ:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {v13, v0, v2}, LX/0BNY;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Landroid/content/Context;Z)Z

    move-result v0

    const/4 v5, 0x0

    const-string v4, "SimPlayerMusicFetcher download not online music"

    if-nez v0, :cond_0

    new-instance v3, LX/1UpH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SimPlayerMusicFetcher music id is invalid: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-direct {v3, v0, v1}, LX/1UpH;-><init>(ILjava/lang/String;)V

    invoke-virtual {v12, v3}, LX/1UpY;->LIZJ(LX/1UpH;)V

    invoke-static {v4}, LX/05xg;->LJ(Ljava/lang/String;)V

    return v5

    :cond_0
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_4

    new-instance v2, LX/1UpH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SimPlayerMusicFetcher music id is empty error, name: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v0, v1}, LX/1UpH;-><init>(ILjava/lang/String;)V

    invoke-virtual {v12, v2}, LX/1UpY;->LIZJ(LX/1UpH;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SimPlayerMusicFetcher music id is empty, name: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", artist: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSinger()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    return v5

    :cond_4
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v0

    if-eq v0, v2, :cond_5

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    new-instance v3, LX/1UpH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SimPlayerMusicFetcher music not support download: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v3, v0, v1}, LX/1UpH;-><init>(ILjava/lang/String;)V

    invoke-virtual {v12, v3}, LX/1UpY;->LIZJ(LX/1UpH;)V

    invoke-static {v4}, LX/05xg;->LJ(Ljava/lang/String;)V

    return v5

    :cond_5
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/1Hk8;->LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getStrongBeatUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/1Hk8;->LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/1UpK;->LIZIZ:Ljava/lang/String;

    invoke-static {v6, v0, v4, v1}, LX/1HhM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v11, LX/1UpK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", MusicDownloadStart: musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getStrongBeatUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0, v13}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/1UjU;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getStrongBeatUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-direct {v6, v4, v7, v1, v0}, LX/1UjU;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v0, v11, LX/1UpK;->LJFF:LX/1UjX;

    iput-object v0, v6, LX/1UjU;->LJI:LX/1UjX;

    invoke-virtual {v6}, LX/1UjU;->LIZ()V

    :cond_7
    new-instance v10, LX/1Upa;

    invoke-direct {v10, v12}, LX/1Upa;-><init>(LX/1UpY;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0uFE;->LIZ(Ljava/lang/String;)J

    move-result-wide v8

    move-object/from16 v15, p5

    move/from16 p5, p4

    if-eqz p5, :cond_8

    const-wide/16 p3, -0x1

    move-object/from16 v16, v11

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move-object/from16 p0, v15

    move-wide/from16 p1, v8

    move-object/from16 p6, v12

    move-object/from16 p7, v10

    invoke-virtual/range {v16 .. v26}, LX/1UpK;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;JJZLX/1UpS;LX/1Upa;)V

    return v2

    :cond_8
    iget-object v1, v11, LX/1UpK;->LIZ:LX/0GQe;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    new-instance v5, LX/1UpJ;

    const/16 v16, 0x0

    move-wide/from16 v6, p6

    move-object v14, v4

    invoke-direct/range {v5 .. v16}, LX/1UpJ;-><init>(JJLX/1Upa;LX/1UpK;LX/1UpY;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3, v4, v5}, LX/0GQe;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/1bL3;)V

    return v2

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1UpK;->LJFF:LX/1UjX;

    invoke-virtual {v0, p1}, LX/1UjX;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1UpK;->LJII:LX/1Upg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Upg;->destroy()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/util/List;LX/1UpS;ZZ)Z
    .locals 13

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v11, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v11}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v12, LX/05Kr;

    invoke-direct {v12}, LX/05Kr;-><init>()V

    move-object v9, p1

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    new-instance v3, LX/1UpO;

    move-object v0, v3

    move-object v5, p2

    invoke-direct/range {v3 .. v12}, LX/1UpO;-><init>(LX/05Kr;LX/1UpS;Ljava/util/concurrent/ConcurrentHashMap;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/List;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/05Kr;)V

    invoke-virtual {p0, v7, v0}, LX/1UpK;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1UpS;)Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1UpS;ZZZ)Z
    .locals 1

    const-string v0, "SimPlayerMusicFetcher: start fetch"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LX/1UpK;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1UpS;Z)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/1UpK;->LIZLLL:I

    return-void
.end method

.method public final LJ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/1UpK;->LJFF:LX/1UjX;

    invoke-virtual {v0, v1}, LX/1UjX;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1UpK;->LJII:LX/1Upg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Upg;->destroy()V

    :cond_1
    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;JJZLX/1UpS;LX/1Upa;)V
    .locals 14

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abilityService()Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;->infoService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService;

    move-result-object v1

    move-object v8, p0

    iget v0, v8, LX/1UpK;->LIZLLL:I

    new-instance v2, LX/1UpI;

    move-object/from16 v7, p10

    move-object/from16 v9, p9

    move/from16 v13, p8

    move-wide/from16 v5, p6

    move-wide/from16 v3, p4

    move-object/from16 v11, p3

    move-object/from16 v12, p2

    move-object v10, p1

    invoke-direct/range {v2 .. v13}, LX/1UpI;-><init>(JJLX/1Upa;LX/1UpK;LX/1UpS;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v12, v0, v2}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService;->audioLegal(Ljava/lang/String;ILcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback;)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1UpS;Z)Z
    .locals 1

    new-instance v0, LX/1UpP;

    invoke-direct {v0, p2, p0, p1}, LX/1UpP;-><init>(LX/1UpS;LX/1UpK;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    invoke-virtual {p0, p1, v0}, LX/1UpK;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1UpS;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/Integer;Ljava/lang/String;J)V
    .locals 15

    move-object/from16 v2, p10

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v7, p0, LX/1UpK;->LIZIZ:Ljava/lang/String;

    move-object/from16 v6, p11

    move-wide/from16 v9, p8

    move-object/from16 v5, p7

    move/from16 v14, p6

    move-object/from16 v11, p5

    move-object/from16 v8, p4

    move/from16 v13, p3

    move/from16 v12, p2

    move-object/from16 v4, p1

    invoke-static/range {v3 .. v14}, LX/1QhB;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IZZ)V

    iget-object v1, p0, LX/1UpK;->LIZIZ:Ljava/lang/String;

    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v1, v6, v4, v0}, LX/1HhM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1UpK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", MusicDownloadError: errocode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", curUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isPrivate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " fileMagic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fileSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " veErrorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1UpS;)Z
    .locals 11

    const-string v0, "SimPlayerMusicFetcher: using SimPlayerMusicFetcher download music"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, LX/04t4;->LJFF()LX/04t4;

    move-result-object v0

    invoke-virtual {v0}, LX/04t4;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Gmo;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Gmo;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    move-object v3, p1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getReuseAudioPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_4

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/04t4;->LJFF()LX/04t4;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1
    invoke-virtual {v0, v1}, LX/04t4;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0Gmo;->LIZ(Ljava/lang/String;)Z

    move-result v7

    move-object v5, p0

    iget-object v1, v5, LX/1UpK;->LJI:LX/1Upf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Upg;

    invoke-direct {v0, v1}, LX/1Upg;-><init>(LX/1Upf;)V

    iput-object v0, v5, LX/1UpK;->LJII:LX/1Upg;

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v1

    :cond_4
    move-object v8, v1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v0}, LX/1Upg;->LIZJ()V

    move-object v4, p2

    invoke-static/range {v3 .. v10}, LX/1UpK;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1UpS;LX/1UpK;Ljava/lang/String;ZLjava/lang/String;J)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, LX/1UpT;

    if-eqz v0, :cond_5

    check-cast v1, LX/1UpT;

    invoke-virtual {v1}, LX/1UpT;->getRealThrowable()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_5
    throw v1
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/1UpK;->LJFF:LX/1UjX;

    invoke-virtual {v0}, LX/1UjX;->LIZIZ()V

    iget-object v0, p0, LX/1UpK;->LJII:LX/1Upg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Upg;->destroy()V

    :cond_0
    return-void
.end method
