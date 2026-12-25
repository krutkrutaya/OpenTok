.class public final LX/1E3F;
.super LX/0OqA;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Ljava/io/File;

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z


# direct methods
.method public constructor <init>(LX/02xh;ZZZZ)V
    .locals 0

    invoke-direct {p0}, LX/0OqA;-><init>()V

    iput-object p1, p0, LX/1E3F;->LIZLLL:Ljava/io/File;

    iput-boolean p2, p0, LX/1E3F;->LJ:Z

    iput-boolean p3, p0, LX/1E3F;->LJFF:Z

    iput-boolean p4, p0, LX/1E3F;->LJI:Z

    iput-boolean p5, p0, LX/1E3F;->LJII:Z

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1E2S;
    .locals 1

    sget-object v0, LX/1E2S;->WAIT_FOR_RESULT:LX/1E2S;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILIIL(LX/0AVU;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AVU;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EmA<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1E3F;->LIZLLL:Ljava/io/File;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    invoke-virtual {p0, v1, v0}, LX/1E3F;->LJIILLIIL(Ljava/io/File;LX/0AFr;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-boolean v0, v0, LX/0ACg;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1E3F;->LIZLLL:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v3, LX/1E2v;

    iget-object v0, p0, LX/1E3F;->LIZLLL:Ljava/io/File;

    invoke-direct {v3, v0}, LX/1E2v;-><init>(Ljava/io/File;)V

    invoke-virtual {p0}, LX/0OqA;->LJIIIZ()LX/0C2V;

    move-result-object v0

    iget-object v2, v0, LX/0C2V;->LIZ:LX/1E45;

    iget-wide v0, p1, LX/0AVU;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1E45;->LIZJ:Ljava/lang/Long;

    iget-object v0, p0, LX/1E3F;->LIZLLL:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0OqA;->LJIIIZ()LX/0C2V;

    move-result-object v0

    iget-object v0, v0, LX/0C2V;->LIZ:LX/1E45;

    iput-object v1, v0, LX/1E45;->LJI:Ljava/lang/String;

    iput-object v1, p1, LX/0AVU;->LJIIJJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/1E3F;->LJFF:Z

    iput-boolean v0, p1, LX/0AVU;->LJI:Z

    new-instance v0, LX/1E3H;

    invoke-direct {v0, p0}, LX/1E3H;-><init>(LX/1E3F;)V

    iput-object v0, v3, LX/0EmA;->LIZIZ:LX/1E3J;

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-boolean v0, p0, LX/1E3F;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v4, LX/0AFr;->LJJJJLL:LX/0ACg;

    sget-object v0, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->Companion:LX/0Aad;

    iget-boolean v2, p0, LX/1E3F;->LJ:Z

    iget-object v3, v1, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iget-boolean v5, v1, LX/0ACg;->LIZLLL:Z

    iget-object v6, v1, LX/0ACg;->LIZJ:Ljava/lang/String;

    iget-boolean v7, p0, LX/1E3F;->LJII:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LX/0Aad;->LIZ(ZLjava/lang/String;LX/0AFr;ZLjava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/1E3F;->LJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1E3F;->LIZLLL:Ljava/io/File;

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v5, v0, LX/0ACg;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/0ACg;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ABx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_1
    invoke-virtual {p0}, LX/0OqA;->LJIIJ()LX/0AWz;

    move-result-object v1

    const-string v4, "compress"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZLLL([Ljava/lang/String;)V

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFq;->LJJJJ:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v8, v5, v2, v0, v7}, LX/0AOy;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0OqA;->LJIIJ()LX/0AWz;

    move-result-object v1

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    iput-boolean v7, p1, LX/0AVU;->LJII:Z

    if-eqz v2, :cond_5

    new-instance v4, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v0, v6}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    invoke-virtual {p0, v4, v0}, LX/1E3F;->LJIILLIIL(Ljava/io/File;LX/0AFr;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/1E2v;

    invoke-direct {v3, v4}, LX/1E2v;-><init>(Ljava/io/File;)V

    invoke-virtual {p0}, LX/0OqA;->LJIIIZ()LX/0C2V;

    move-result-object v0

    iget-object v2, v0, LX/0C2V;->LIZ:LX/1E45;

    iget-wide v0, p1, LX/0AVU;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1E45;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0OqA;->LJIIIZ()LX/0C2V;

    move-result-object v0

    iget-object v0, v0, LX/0C2V;->LIZ:LX/1E45;

    iput-object v1, v0, LX/1E45;->LJI:Ljava/lang/String;

    iput-object v1, p1, LX/0AVU;->LJIIJJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/1E3F;->LJFF:Z

    iput-boolean v0, p1, LX/0AVU;->LJI:Z

    new-instance v0, LX/1E3G;

    invoke-direct {v0, v4}, LX/1E3G;-><init>(LX/02xh;)V

    iput-object v0, v3, LX/0EmA;->LIZIZ:LX/1E3J;

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    move-object v9, v3

    move-object v8, v3

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get file after compressed, but not valid, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OqA;->LJIILJJIL(Ljava/lang/String;)V

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    if-eqz v9, :cond_6

    if-eqz v8, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_6

    iput-boolean v7, p1, LX/0AVU;->LJIIIIZZ:Z

    const-string v0, "gecko compress timeout"

    invoke-virtual {p0, v0}, LX/0OqA;->LJIILJJIL(Ljava/lang/String;)V

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "gecko compressed, no valid filepath found: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OqA;->LJIILJJIL(Ljava/lang/String;)V

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/1E3F;->LIZLLL:Ljava/io/File;

    if-eqz v0, :cond_8

    const-string v0, "file is corrupted"

    invoke-virtual {p0, v0}, LX/0OqA;->LJIILJJIL(Ljava/lang/String;)V

    :cond_8
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final LJIILLIIL(Ljava/io/File;LX/0AFr;)Z
    .locals 6

    iget-object v0, p2, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-boolean v0, v0, LX/0ACg;->LJFF:Z

    const-string v5, "total"

    const-string v4, "load"

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :try_start_0
    new-instance v1, LX/02yC;

    invoke-direct {v1, p1}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-virtual {v1}, Ljava/io/FileInputStream;->available()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "file available size is 0"

    invoke-virtual {p0, v0}, LX/0OqA;->LJIILJJIL(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {p0}, LX/0OqA;->LJIIJ()LX/0AWz;

    move-result-object v1

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0OqA;->LJIIJ()LX/0AWz;

    move-result-object v1

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error occurs when checking file "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OqA;->LJIILJJIL(Ljava/lang/String;)V

    return v3

    :cond_1
    invoke-virtual {p0}, LX/0OqA;->LJIIJ()LX/0AWz;

    move-result-object v1

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0OqA;->LJIIJ()LX/0AWz;

    move-result-object v1

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "GeckoProvider"

    return-object v0
.end method
