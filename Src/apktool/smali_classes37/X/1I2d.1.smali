.class public final LX/1I2d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1I2d;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1I2d;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1I2d;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/1I2d;->LIZLLL:Ljava/lang/String;

    iput-boolean p9, p0, LX/1I2d;->LJ:Z

    iput-object p6, p0, LX/1I2d;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1I2d;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1I2d;->LJII:Ljava/lang/String;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1I2d;->LJIIIIZZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 7

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_7

    :try_start_0
    sget-object v1, LX/0GKK;->LIZ:LX/0GKK;

    iget-object v0, p0, LX/1I2d;->LJIIIIZZ:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p3}, LX/0GKK;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/02xh;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "create Playable cover directory failed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x4

    invoke-static {p1, p2, v4, v0}, LX/08OQ;->LJIILLIIL(Ljava/io/File;Ljava/io/File;ZI)V

    :cond_2
    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_4

    move-object p2, v3

    :cond_4
    invoke-static {p2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p2, LX/030F;

    invoke-direct {p2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {p2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "PlayablePostPublishData"

    const-string v0, "persist Playable publish cover failed"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {p2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v3, p2

    :cond_6
    check-cast v3, Ljava/io/File;

    :cond_7
    return-object v3
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1Hfj;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1I2i;

    move-object/from16 v12, p0

    if-eqz v0, :cond_16

    move-object v13, v3

    check-cast v13, LX/1I2i;

    iget v2, v13, LX/1I2i;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v13, LX/1I2i;->LLJJJJ:I

    :goto_0
    iget-object v11, v13, LX/1I2i;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v13, LX/1I2i;->LLJJJJ:I

    const-string v9, "PlayablePostPublishData"

    const/4 v1, 0x3

    const/4 v4, 0x2

    const-string v14, ""

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_7

    if-eq v0, v4, :cond_5

    if-ne v0, v1, :cond_18

    iget-object v5, v13, LX/1I2i;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v13, LX/1I2i;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v13, LX/1I2i;->LLJJIJI:LX/1I13;

    iget-object v7, v13, LX/1I2i;->LL:LX/1FT4;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/io/File;

    if-eqz v11, :cond_17

    new-instance v15, LX/1Hfj;

    iget-object v2, v7, LX/1FT4;->LIZJ:Ljava/lang/String;

    iget-boolean v3, v12, LX/1I2d;->LJ:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/1I13;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v14, v0

    :cond_1
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "resolve music version="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1FT4;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " override="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "null"

    if-nez v10, :cond_2

    move-object v10, v1

    :cond_2
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " artifact="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/1I13;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resolved="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v14

    move/from16 v21, v3

    invoke-direct/range {v15 .. v21}, LX/1Hfj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v15

    :cond_4
    move-object v14, v10

    goto :goto_1

    :cond_5
    iget-object v7, v13, LX/1I2i;->LL:LX/1FT4;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v12, LX/1I2d;->LIZ:Ljava/lang/String;

    iget-object v0, v12, LX/1I2d;->LIZIZ:Ljava/lang/String;

    iput v3, v13, LX/1I2i;->LLJJJJ:I

    invoke-static {v2, v0, v13}, LX/1FT3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_8

    return-object v10

    :cond_7
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, LX/1FT4;

    if-eqz v11, :cond_1d

    iget-object v2, v11, LX/1FT4;->LJFF:LX/1Edf;

    sget-object v0, LX/1Edf;->READY:LX/1Edf;

    if-ne v2, v0, :cond_1c

    iget-object v0, v11, LX/1FT4;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    iput-object v11, v13, LX/1I2i;->LL:LX/1FT4;

    iput v4, v13, LX/1I2i;->LLJJJJ:I

    invoke-virtual {v12, v11, v13}, LX/1I2d;->LIZJ(LX/1FT4;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    return-object v10

    :cond_9
    move-object v7, v11

    move-object v11, v0

    :goto_2
    move-object v6, v11

    check-cast v6, LX/1I13;

    iget-object v8, v7, LX/1FT4;->LIZLLL:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_a

    iget-object v8, v6, LX/1I13;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_b

    :cond_a
    move-object v8, v14

    :cond_b
    iget-object v5, v7, LX/1FT4;->LJ:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_c

    iget-object v5, v6, LX/1I13;->LIZLLL:Ljava/lang/String;

    if-nez v5, :cond_d

    :cond_c
    move-object v5, v14

    :cond_d
    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    if-eqz v6, :cond_e

    iget-object v4, v6, LX/1I13;->LJII:Ljava/lang/String;

    if-nez v4, :cond_f

    :cond_e
    move-object v4, v14

    :cond_f
    iput-object v7, v13, LX/1I2i;->LL:LX/1FT4;

    iput-object v6, v13, LX/1I2i;->LLJJIJI:LX/1I13;

    iput-object v8, v13, LX/1I2i;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v13, LX/1I2i;->LLJJIJIL:Ljava/lang/Object;

    iput v1, v13, LX/1I2i;->LLJJJJ:I

    iget-object v0, v12, LX/1I2d;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v17, 0x0

    if-nez v0, :cond_11

    new-instance v11, LX/02xh;

    invoke-direct {v11, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v17

    if-gtz v0, :cond_13

    :cond_10
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "custom cover unavailable, fallback to artifact cover"

    invoke-static {v9, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v3, v12, LX/1I2d;->LIZ:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v3, v7, LX/1FT4;->LIZIZ:Ljava/lang/String;

    :cond_12
    sget-object v1, LX/0GKK;->LIZ:LX/0GKK;

    iget-object v0, v7, LX/1FT4;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0GKK;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/0HNy;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/1I2d;->LJIIIIZZ:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0GKK;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/02xh;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v15

    cmp-long v0, v15, v17

    if-lez v0, :cond_14

    :cond_13
    :goto_3
    if-ne v11, v10, :cond_0

    return-object v10

    :cond_14
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v15, LX/1I2l;

    const/16 v23, 0x0

    move-object v15, v15

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v16, v12

    invoke-direct/range {v15 .. v23}, LX/1I2l;-><init>(LX/1I2d;LX/1FT4;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v13, v0, v15}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_3

    :cond_15
    const/4 v11, 0x0

    goto :goto_3

    :cond_16
    new-instance v13, LX/1I2i;

    invoke-direct {v13, v12, v3}, LX/1I2i;-><init>(LX/1I2d;LX/03z4;)V

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Playable publish cover file is unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Playable publish media id is empty"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Playable publish post id is empty"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Playable publish version id is empty"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Playable publish snapshot is not ready: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1FT4;->LJFF:LX/1Edf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Playable publish snapshot is unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/1FT4;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FT4;",
            "LX/03z4<",
            "-",
            "LX/1I13;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1I2m;

    if-eqz v0, :cond_8

    move-object v3, p2

    check-cast v3, LX/1I2m;

    iget v2, v3, LX/1I2m;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/1I2m;->LLJJIJIL:I

    :goto_0
    iget-object v1, v3, LX/1I2m;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/1I2m;->LLJJIJIL:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_c

    if-ne v0, v6, :cond_9

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/1I14;->LIZ:LX/1I14;

    iget-object v0, p1, LX/1FT4;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1I14;->LIZLLL(Ljava/lang/String;)LX/1I13;

    move-result-object v2

    iget-object v9, p1, LX/1FT4;->LIZLLL:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    iget-object v9, v2, LX/1I13;->LIZIZ:Ljava/lang/String;

    if-nez v9, :cond_3

    :cond_2
    move-object v9, v1

    :cond_3
    iget-object v8, p1, LX/1FT4;->LJ:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/1I13;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    move-object v8, v1

    :cond_5
    iget-object v0, p0, LX/1I2d;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/1I13;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v1, :cond_b

    iget-object v0, p0, LX/1I2d;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v2, :cond_a

    iget-object v0, p1, LX/1FT4;->LIZJ:Ljava/lang/String;

    iput v6, v3, LX/1I2m;->LLJJIJIL:I

    invoke-virtual {v5, v0, v3}, LX/1I14;->LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v3, LX/1I2m;

    invoke-direct {v3, p0, p2}, LX/1I2m;-><init>(LX/1I2d;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    return-object v2

    :cond_b
    iget-object v1, p1, LX/1FT4;->LIZJ:Ljava/lang/String;

    iput-object v2, v3, LX/1I2m;->LL:LX/1I13;

    iput v7, v3, LX/1I2m;->LLJJIJIL:I

    sget-object v0, LX/1I1F;->DEFAULT:LX/1I1F;

    invoke-static {v1, v0, v3}, LX/1I14;->LJFF(Ljava/lang/String;LX/1I1F;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    return-object v4

    :cond_c
    iget-object v2, v3, LX/1I2m;->LL:LX/1I13;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    instance-of v0, v1, LX/1I0y;

    if-eqz v0, :cond_e

    check-cast v1, LX/1I0y;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/1I0y;->LIZ:LX/1I13;

    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    return-object v2
.end method

.method public final LIZLLL(LX/1FT4;Ljava/io/File;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FT4;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1I2j;

    if-eqz v0, :cond_4

    move-object v5, p4

    check-cast v5, LX/1I2j;

    iget v2, v5, LX/1I2j;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/1I2j;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/1I2j;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1I2j;->LLJJJ:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_5

    iget-object p3, v5, LX/1I2j;->LLJJIJI:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v5, LX/1I2j;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/1I1L;->LIZ:LX/1I1L;

    iget-object v0, p1, LX/1FT4;->LIZJ:Ljava/lang/String;

    iput-object p2, v5, LX/1I2j;->LL:Ljava/lang/Object;

    iput-object p3, v5, LX/1I2j;->LLJJIJI:Ljava/lang/Object;

    iput v2, v5, LX/1I2j;->LLJJJ:I

    invoke-virtual {v1, v0, v5}, LX/1I1L;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p3, v5, LX/1I2j;->LLJJIJI:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v5, LX/1I2j;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    sget-object v1, LX/1I1L;->LIZ:LX/1I1L;

    iget-object v0, p0, LX/1I2d;->LIZIZ:Ljava/lang/String;

    iput-object p2, v5, LX/1I2j;->LL:Ljava/lang/Object;

    iput-object p3, v5, LX/1I2j;->LLJJIJI:Ljava/lang/Object;

    iput v3, v5, LX/1I2j;->LLJJJ:I

    invoke-virtual {v1, v0, v5}, LX/1I1L;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/1I2j;

    invoke-direct {v5, p0, p4}, LX/1I2j;-><init>(LX/1I2d;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2, p3}, LX/1I2d;->LIZ(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/1FT4;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FT4;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/1I2k;

    if-eqz v0, :cond_3

    move-object v5, p5

    check-cast v5, LX/1I2k;

    iget v2, v5, LX/1I2k;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1I2k;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/1I2k;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1I2k;->LLJJJ:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget-object p4, v5, LX/1I2k;->LLJJIJI:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, v5, LX/1I2k;->LL:Ljava/lang/Object;

    check-cast p3, Ljava/io/File;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_4

    return-object v4

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/1I0C;->LIZ:LX/1I0C;

    iget-object v1, p0, LX/1I2d;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1FT4;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p2}, LX/1I0C;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v4

    :cond_2
    sget-object v1, LX/1IHv;->LIZ:LX/1IHv;

    iget-object v0, p0, LX/1I2d;->LJIIIIZZ:Landroid/content/Context;

    iput-object p3, v5, LX/1I2k;->LL:Ljava/lang/Object;

    iput-object p4, v5, LX/1I2k;->LLJJIJI:Ljava/lang/Object;

    iput v3, v5, LX/1I2k;->LLJJJ:I

    invoke-virtual {v1, v0, v2, v5}, LX/1IHv;->LIZLLL(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v5, LX/1I2k;

    invoke-direct {v5, p0, p5}, LX/1I2k;-><init>(LX/1I2d;LX/03z4;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1, p3, p4}, LX/1I2d;->LIZ(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
