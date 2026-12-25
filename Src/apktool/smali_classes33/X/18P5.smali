.class public final LX/18P5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18P1;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LIZIZ:LX/18Oy;

.field public final synthetic LIZJ:LX/18P1;

.field public final synthetic LIZLLL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/18Oy;LX/18P1;I)V
    .locals 0

    iput-object p1, p0, LX/18P5;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p2, p0, LX/18P5;->LIZIZ:LX/18Oy;

    iput-object p3, p0, LX/18P5;->LIZJ:LX/18P1;

    iput p4, p0, LX/18P5;->LIZLLL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, LX/18P5;->LIZIZ:LX/18Oy;

    iget-object v0, v0, LX/18Oy;->LJI:LX/010M;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/010M;->LIZLLL()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v8, v2, LX/18P5;->LIZIZ:LX/18Oy;

    iget-object v12, v2, LX/18P5;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget v11, v2, LX/18P5;->LIZLLL:I

    iget-object v13, v2, LX/18P5;->LIZJ:LX/18P1;

    iput-object v12, v8, LX/18Oy;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, v8, LX/18Oy;->LJFF:LX/18PY;

    iput-object v12, v0, LX/18PY;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const/4 v2, 0x0

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getStickPointMusicAlg()Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-boolean v0, LX/0boS;->LIZ:Z

    invoke-static {v12}, LX/0boS;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v9

    iget v0, v12, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicType:I

    if-nez v0, :cond_2

    nop

    invoke-static {v9}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeCheckAudioFile(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, v8, LX/18Oy;->LJFF:LX/18PY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/18PY;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;

    move-result-object v10

    invoke-static {}, LX/0zbC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v7, LX/18P3;

    invoke-direct/range {v7 .. v13}, LX/18P3;-><init>(LX/18Oy;Ljava/lang/String;Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/18P1;)V

    iget-object v0, v8, LX/18Oy;->LIZJ:LX/18LM;

    if-nez v0, :cond_4

    invoke-virtual {v8, v7}, LX/18Oy;->LJ(LX/18P1;)V

    return-void

    :cond_2
    invoke-static {v9}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v7, 0x74

    move v2, v0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v0 .. v7}, LX/18QF;->LIZJ(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;LX/0NUl;I)V

    invoke-virtual {v8, v13}, LX/18Oy;->LJ(LX/18P1;)V

    return-void

    :cond_4
    iget-object v1, v8, LX/18Oy;->LJII:LX/03SV;

    new-instance v10, LX/18P8;

    const/4 v14, 0x0

    move-object v11, v8

    move-object v12, v7

    move-object v13, v9

    move-object v15, v2

    invoke-direct/range {v10 .. v15}, LX/18P8;-><init>(LX/18Oy;LX/18P1;Ljava/lang/String;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v10, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5
    const/4 v2, 0x0

    move-object v0, v8

    move-object v1, v9

    move-object v3, v10

    move v4, v11

    move-object v5, v12

    move-object v6, v13

    invoke-static/range {v0 .. v6}, LX/18Oy;->LJI(LX/18Oy;Ljava/lang/String;ILcom/ss/android/vesdk/clipparam/VEAlgorithmPath;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/18P1;)V

    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "musicModel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " alg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getStickPointMusicAlg()Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;

    move-result-object v2

    :cond_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    const-string v3, ""

    :cond_9
    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v5, 0x0

    const/16 v7, 0x64

    move v2, v0

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/18QF;->LIZJ(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;LX/0NUl;I)V

    invoke-virtual {v8, v13}, LX/18Oy;->LJ(LX/18P1;)V

    return-void
.end method

.method public final onFailed()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x4

    iget-object v0, p0, LX/18P5;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v8, 0x74

    move v3, v1

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v8}, LX/18QF;->LIZJ(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;LX/0NUl;I)V

    iget-object v1, p0, LX/18P5;->LIZIZ:LX/18Oy;

    iget-object v0, p0, LX/18P5;->LIZJ:LX/18P1;

    invoke-virtual {v1, v0}, LX/18Oy;->LJ(LX/18P1;)V

    return-void
.end method
