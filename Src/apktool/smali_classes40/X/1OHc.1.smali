.class public final LX/1OHc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OHi;


# instance fields
.field public final synthetic LIZ:LX/1O50;

.field public final synthetic LIZIZ:LX/1OHP;

.field public final synthetic LIZJ:LX/1OHd;


# direct methods
.method public constructor <init>(LX/1OHd;LX/1O50;LX/1OHP;)V
    .locals 0

    iput-object p1, p0, LX/1OHc;->LIZJ:LX/1OHd;

    iput-object p2, p0, LX/1OHc;->LIZ:LX/1O50;

    iput-object p3, p0, LX/1OHc;->LIZIZ:LX/1OHP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/Throwable;)V
    .locals 8

    const/16 v0, 0x1a0

    move v6, p1

    if-ne v6, v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/1OHc;->LIZJ:LX/1OHd;

    iget-object v0, p0, LX/1OHc;->LIZ:LX/1O50;

    invoke-virtual {v1, v0}, LX/1OHd;->LIZ(LX/1O50;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1OHe;->LIZIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v2, LX/1OHK;

    const-string v3, "download failed"

    iget-object v5, p0, LX/1OHc;->LIZ:LX/1O50;

    iget-object v7, p0, LX/1OHc;->LIZIZ:LX/1OHP;

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, LX/1OHK;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/1O50;ILX/1OHP;)V

    iget-object v0, p0, LX/1OHc;->LIZJ:LX/1OHd;

    iget-object v1, v0, LX/1OHd;->LIZIZ:LX/1OHW;

    iget-object v0, p0, LX/1OHc;->LIZ:LX/1O50;

    invoke-interface {v1, v0, v2}, LX/1OHW;->LIZ(LX/1O50;LX/1OHJ;)V

    return-void
.end method

.method public final LIZIZ(Ljava/io/InputStream;J)V
    .locals 9

    :try_start_0
    iget-object v1, p0, LX/1OHc;->LIZJ:LX/1OHd;

    iget-object v0, p0, LX/1OHc;->LIZ:LX/1O50;

    invoke-virtual {v1, v0}, LX/1OHd;->LIZ(LX/1O50;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1OHe;->LIZIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v8

    iget-object v3, p0, LX/1OHc;->LIZJ:LX/1OHd;

    iget-object v4, p0, LX/1OHc;->LIZ:LX/1O50;

    move-wide v6, p2

    move-object v5, p1

    invoke-virtual/range {v3 .. v8}, LX/1OHd;->LIZIZ(LX/1O50;Ljava/io/InputStream;JLX/02xh;)V

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1OHc;->LIZJ:LX/1OHd;

    iget-object v1, v0, LX/1OHd;->LIZIZ:LX/1OHW;

    iget-object v0, p0, LX/1OHc;->LIZ:LX/1O50;

    invoke-interface {v1, v0, v2}, LX/1OHW;->LIZJ(LX/1O50;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "rename file failed"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, LX/1OHM;

    const-string v1, "write storage failed."

    iget-object v0, p0, LX/1OHc;->LIZ:LX/1O50;

    invoke-direct {v2, v1, v3, v0}, LX/1OHM;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/1O50;)V

    iget-object v0, p0, LX/1OHc;->LIZJ:LX/1OHd;

    iget-object v1, v0, LX/1OHd;->LIZIZ:LX/1OHW;

    iget-object v0, p0, LX/1OHc;->LIZ:LX/1O50;

    invoke-interface {v1, v0, v2}, LX/1OHW;->LIZ(LX/1O50;LX/1OHJ;)V

    return-void
.end method
