.class public final LX/1I01;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "LX/1Hzw;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/1I2C;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:LX/05Kr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLX/1I2C;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05Kr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "LX/1I2C;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1I01;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1I01;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1I01;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1I01;->LLJJIJIL:Ljava/util/List;

    iput-boolean p5, p0, LX/1I01;->LLJJJ:Z

    iput-object p6, p0, LX/1I01;->LLJJJIL:LX/1I2C;

    iput-object p7, p0, LX/1I01;->LLJJJJ:Ljava/lang/String;

    iput-boolean p8, p0, LX/1I01;->LLJJJJJIL:Z

    iput-object p9, p0, LX/1I01;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/1I01;->LLJJL:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, LX/1I01;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p12, p0, LX/1I01;->LLJL:Ljava/lang/String;

    iput-object p13, p0, LX/1I01;->LLJLIL:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/1I01;->LLJLILLLLZIIL:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/String;

    sget-object v4, LX/1I02;->LIZ:LX/1I02;

    move-object/from16 v5, p0

    iget-object v3, v5, LX/1I01;->LL:Landroid/content/Context;

    iget-object v2, v5, LX/1I01;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v5, LX/1I01;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v5, LX/1I01;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/1I02;->LJIILJJIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/1Hzw;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    if-eqz v0, :cond_2

    iget-object v12, v5, LX/1I01;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, v5, LX/1I01;->LLJJL:Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, LX/1Hzw;->LIZJ:Ljava/io/File;

    invoke-static {v1}, LX/1I02;->LJIJJ(Ljava/io/File;)V

    if-eqz v12, :cond_0

    const/4 v13, 0x1

    const-wide/16 v8, 0x0

    move-wide v10, v8

    invoke-static/range {v8 .. v13}, LX/1I4Q;->LJIIL(JJLjava/lang/String;Z)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2, v7, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    iget-object v1, v5, LX/1I01;->LL:Landroid/content/Context;

    iget-object v10, v5, LX/1I01;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v5, LX/1I01;->LLJJIJIL:Ljava/util/List;

    move-object/from16 v38, v0

    iget-object v6, v5, LX/1I01;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v9, v5, LX/1I01;->LLJJJ:Z

    iget-object v0, v5, LX/1I01;->LLJJJIL:LX/1I2C;

    move-object/from16 v19, v0

    iget-object v12, v5, LX/1I01;->LLJJJJ:Ljava/lang/String;

    iget-boolean v0, v5, LX/1I01;->LLJJJJJIL:Z

    move/from16 v21, v0

    iget-object v8, v5, LX/1I01;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v4, v5, LX/1I01;->LLJJL:Lkotlin/jvm/functions/Function2;

    iget-object v0, v5, LX/1I01;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v5, LX/1I01;->LLJL:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v13, v5, LX/1I01;->LLJLIL:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    invoke-static {v1}, LX/1I02;->LIZJ(Landroid/content/Context;)LX/02xh;

    move-result-object v2

    new-instance v1, LX/02xh;

    const-string v0, "packages"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v14, LX/02xh;

    const-string v0, "tmp"

    invoke-direct {v14, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, LX/0qJX;->LIZ:LX/0qJX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0qJX;->LIZJ(Ljava/io/File;)V

    invoke-static {v14}, LX/0qJX;->LIZJ(Ljava/io/File;)V

    new-instance v3, LX/02xh;

    invoke-direct {v3, v1, v6}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v14, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, LX/02xh;

    const-string v0, "package.zip"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, LX/02xh;

    const-string v14, "unzip"

    invoke-direct {v0, v2, v14}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, LX/0qJX;->LIZLLL(Ljava/io/File;)V

    invoke-static {v2}, LX/0qJX;->LIZJ(Ljava/io/File;)V

    :try_start_0
    invoke-interface/range {v38 .. v38}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    new-instance v14, Ljava/net/URL;

    invoke-direct {v14, v15}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v15

    const-string v14, "https"

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only https zip url is supported"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    if-eqz v13, :cond_5

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-static {v1, v11}, LX/1I02;->LJ(LX/02xh;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long v23, v13, v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v25

    move-object/from16 v29, v19

    move/from16 v37, v21

    move-object v11, v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    move-object/from16 v19, v19

    move-object/from16 v20, v12

    move/from16 v21, v21

    move-object/from16 v22, v10

    move-object/from16 v27, v31

    move-object/from16 v28, v42

    invoke-static/range {v19 .. v28}, LX/1I02;->LJIILL(LX/1I2C;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v34

    move-object/from16 v28, v11

    move/from16 v30, v21

    move-object/from16 v31, v31

    move-object/from16 v36, v42

    move-wide/from16 v32, v23

    invoke-static/range {v28 .. v36}, LX/1I02;->LJIIZILJ(Ljava/lang/String;LX/1I2C;ZLjava/lang/String;JJLjava/lang/String;)V

    invoke-static {v1, v0}, LX/1I02;->LJIJJLI(LX/02xh;LX/02xh;)V

    sget-object v10, LX/0qJX;->LIZ:LX/0qJX;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0qJX;->LIZ(LX/02xh;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-static {v3}, LX/0qJX;->LIZLLL(Ljava/io/File;)V

    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v38 .. v38}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1I02;->LJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v3, v11, v0, v10}, LX/1I02;->LJIL(LX/02xh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v1, v3}, LX/1I02;->LJIJI(LX/02xh;LX/02xh;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    :try_start_5
    new-instance v9, LX/02xh;

    const-string v0, ".install_complete"

    invoke-direct {v9, v3, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v9, v1, v0}, LX/03ia;->LJIIIZ(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    sub-long v25, v25, v13

    if-eqz v8, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const/16 v28, 0x0

    move-object/from16 v27, v8

    invoke-static/range {v23 .. v28}, LX/1I4Q;->LJIIL(JJLjava/lang/String;Z)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v5, 0x1

    goto :goto_2

    :cond_8
    :goto_0
    :try_start_7
    new-instance v0, LX/1Hzw;

    invoke-direct {v0, v3, v11, v6, v10}, LX/1Hzw;-><init>(LX/02xh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-static {v2}, LX/0qJX;->LIZLLL(Ljava/io/File;)V

    iget-object v2, v5, LX/1I01;->LLJLILLLLZIIL:LX/05Kr;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05Kr;->element:Z

    return-object v0

    :cond_9
    const/4 v5, 0x1

    :try_start_8
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Move package to cache failed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    const/4 v5, 0x1

    new-instance v1, Ljava/io/IOException;

    const-string v0, "No html entry found in zip package"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception v1

    goto :goto_1

    :catchall_3
    move-exception v1

    move-object/from16 v29, v19

    move/from16 v37, v21

    move-object v11, v10

    goto :goto_1

    :catchall_4
    move-exception v1

    :goto_1
    const/4 v5, 0x1

    goto :goto_2

    :catchall_5
    move-exception v1

    move-object/from16 v29, v19

    move/from16 v37, v21

    move-object v11, v10

    const/4 v5, 0x0

    const-wide/16 v23, 0x0

    :goto_2
    :try_start_9
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_c

    if-nez v5, :cond_b

    goto :goto_3

    :cond_b
    if-eqz v4, :cond_c

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v39

    sub-long v39, v39, v17

    instance-of v0, v1, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_d

    const-string v41, "invalid_url"

    :goto_4
    move-object/from16 v35, v11

    move-object/from16 v36, v29

    move-object/from16 v38, v31

    move-object/from16 v42, v42

    invoke-static/range {v35 .. v42}, LX/1I02;->LJIILLIIL(Ljava/lang/String;LX/1I2C;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_5
    const-string v5, "PlayablePackageManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "downloadAndInstall: failed, cleanup packageDir="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0qJX;->LIZ:LX/0qJX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0qJX;->LIZLLL(Ljava/io/File;)V

    throw v1

    :cond_d
    const-string v0, "download_failed"

    invoke-static {v0, v1}, LX/1Hzl;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v41

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v1

    sget-object v0, LX/0qJX;->LIZ:LX/0qJX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0qJX;->LIZLLL(Ljava/io/File;)V

    throw v1
.end method
