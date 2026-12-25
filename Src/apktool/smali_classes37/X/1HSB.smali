.class public final LX/1HSB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Z

.field public final synthetic LJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:J

.field public final synthetic LJIIIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJ:Ljava/lang/String;

.field public final synthetic LJIIJJI:Ljava/lang/String;

.field public final synthetic LJIIL:Landroid/app/Activity;

.field public final synthetic LJIILIIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;IZLjava/lang/String;ZLX/03KJ;LX/03D3;JLX/03KJ;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Z)V
    .locals 1

    iput-object p1, p0, LX/1HSB;->LIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    const/4 v0, 0x0

    iput v0, p0, LX/1HSB;->LIZIZ:I

    iput p2, p0, LX/1HSB;->LIZJ:I

    iput-boolean p3, p0, LX/1HSB;->LIZLLL:Z

    iput-object p4, p0, LX/1HSB;->LJ:Ljava/lang/String;

    iput-boolean p5, p0, LX/1HSB;->LJFF:Z

    iput-object p6, p0, LX/1HSB;->LJI:LX/03KJ;

    iput-object p7, p0, LX/1HSB;->LJII:LX/03D3;

    iput-wide p8, p0, LX/1HSB;->LJIIIIZZ:J

    iput-object p10, p0, LX/1HSB;->LJIIIZ:LX/03KJ;

    iput-object p11, p0, LX/1HSB;->LJIIJ:Ljava/lang/String;

    iput-object p12, p0, LX/1HSB;->LJIIJJI:Ljava/lang/String;

    iput-object p13, p0, LX/1HSB;->LJIIL:Landroid/app/Activity;

    iput-boolean p14, p0, LX/1HSB;->LJIILIIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v11, p1

    const-string v8, "AIChooseMusicManager@73c4.getMusicListForCapsule$3"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1HSB;->LIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->isStickPointAutoMusic()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_9

    const/4 v12, 0x2

    :goto_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJJIJIIJI()LX/19bK;

    move-result-object v3

    const-string v2, ""

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/19bK;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, LX/1HSB;->LIZIZ:I

    iget v2, v0, LX/1HSB;->LIZJ:I

    iget-boolean v3, v0, LX/1HSB;->LIZLLL:Z

    iget-object v4, v0, LX/1HSB;->LJ:Ljava/lang/String;

    const-string v5, "capsule-hot"

    iget-object v6, v0, LX/1HSB;->LIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-static/range {v1 .. v6}, LX/1HTY;->LIZ(IIZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)LX/010Q;

    move-result-object v1

    :goto_1
    new-instance v9, LX/1HSL;

    iget-object v10, v0, LX/1HSB;->LJIIIZ:LX/03KJ;

    iget-object v13, v0, LX/1HSB;->LJI:LX/03KJ;

    iget v14, v0, LX/1HSB;->LIZJ:I

    iget-wide v15, v0, LX/1HSB;->LJIIIIZZ:J

    iget-object v3, v0, LX/1HSB;->LIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    iget-object v2, v0, LX/1HSB;->LJIIJJI:Ljava/lang/String;

    iget-boolean v0, v0, LX/1HSB;->LJIILIIL:Z

    check-cast v11, LX/08c8;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move/from16 v19, v0

    invoke-direct/range {v9 .. v19}, LX/1HSL;-><init>(LX/03KJ;LX/08c8;ILX/03KJ;IJLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;Ljava/lang/String;Z)V

    invoke-virtual {v1, v9}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/1HSD;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LX/1HSB;->LJFF:Z

    if-eqz v1, :cond_1

    sget-object v1, LX/1HSE;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v2, v1

    const-wide/16 v6, 0x0

    cmp-long v1, v2, v6

    if-lez v1, :cond_1

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v3, v0, LX/1HSB;->LJI:LX/03KJ;

    const/4 v4, 0x0

    :try_start_1
    iget-object v1, v0, LX/1HSB;->LJII:LX/03D3;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/03D3;->LIZLLL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    invoke-static {}, LX/0uCk;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v1, v0, LX/1HSB;->LJIIIIZZ:J

    sub-long/2addr v6, v1

    invoke-static {v6, v7}, LX/19a4;->LJJ(J)V

    goto :goto_2

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/util/concurrent/TimeoutException;

    if-eqz v1, :cond_2

    sget-object v1, LX/1HSF;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v1, v0, LX/1HSB;->LJIIIIZZ:J

    sub-long/2addr v6, v1

    invoke-static {v6, v7}, LX/19a4;->LJJ(J)V

    :catch_3
    :cond_2
    :goto_2
    move-object v1, v4

    :goto_3
    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, v0, LX/1HSB;->LJIIIZ:LX/03KJ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/19a4;->LJJIIJZLJL()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "jaydenyao request music zipUrl:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/1HSB;->LJI:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " lastCapsuleMusicList:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/1HRR;->LJI:Lcom/ss/android/ugc/aweme/music/model/MusicList;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AIMusicConfigHelper"

    invoke-static {v1, v2}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19N4;->LIZIZ()I

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/1HRR;->LJIIIZ:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/1HSB;->LJIIJ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/1HRR;->LJIIIZ:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v3, 0x1

    :goto_4
    iget-object v1, v0, LX/1HSB;->LJI:LX/03KJ;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/1HSB;->LJIIJJI:Ljava/lang/String;

    invoke-static {v2, v1}, LX/1HRR;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v3, :cond_8

    :cond_3
    sget-object v1, LX/0xr7;->LIZ:LX/0xr7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xr7;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v3, LX/1HRR;->LJI:Lcom/ss/android/ugc/aweme/music/model/MusicList;

    sput-object v4, LX/1HRR;->LJI:Lcom/ss/android/ugc/aweme/music/model/MusicList;

    sget-object v1, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IStoryAlbumFallbackPreRequestService;->LIZ:LX/19N8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19N8;->LIZ()Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IStoryAlbumFallbackPreRequestService;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IStoryAlbumFallbackPreRequestService;->LJ()V

    :cond_4
    sget-object v2, LX/1HRR;->LJII:LX/19a6;

    if-eqz v2, :cond_5

    iput v5, v2, LX/19a6;->LJI:I

    sget-object v1, LX/19aO;->MUSIC_LIST:LX/19aO;

    invoke-virtual {v1}, LX/19aO;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v1, v2, LX/19a6;->LJFF:Ljava/lang/String;

    :cond_5
    if-eqz v3, :cond_6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/model/MusicList;->items:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_6
    invoke-static {v4}, LX/19a4;->LJJI(Ljava/lang/Long;)V

    sget-object v2, LX/0xr7;->LIZ:LX/0xr7;

    iget-object v1, v0, LX/1HSB;->LJIIL:Landroid/app/Activity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/0xr7;->LJIIIIZZ(Ljava/lang/Long;Landroid/app/Activity;)V

    invoke-static {v3}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_4

    :cond_8
    iget v13, v0, LX/1HSB;->LIZIZ:I

    iget v14, v0, LX/1HSB;->LIZJ:I

    iget-object v1, v0, LX/1HSB;->LJI:LX/03KJ;

    iget-object v15, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v1, v0, LX/1HSB;->LIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    const/16 v18, 0x0

    const-string v19, ""

    move/from16 v16, v12

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v19}, LX/1HTY;->LIZIZ(IILjava/lang/String;ILcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;Ljava/lang/String;Ljava/lang/String;)LX/010Q;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    const/4 v12, 0x1

    goto/16 :goto_0
.end method
