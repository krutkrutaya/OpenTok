.class public final LX/1b3s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Udq;


# instance fields
.field public final synthetic LIZ:LX/1b3p;

.field public final synthetic LIZIZ:LX/1b40;


# direct methods
.method public constructor <init>(LX/1b3p;LX/1b40;)V
    .locals 0

    iput-object p1, p0, LX/1b3s;->LIZ:LX/1b3p;

    iput-object p2, p0, LX/1b3s;->LIZIZ:LX/1b40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/1b3s;->LIZIZ:LX/1b40;

    iget-object v0, p0, LX/1b3s;->LIZ:LX/1b3p;

    iget-object v1, v0, LX/1b3p;->LJIIL:LX/1Udl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Udl;->LIZJ(I)LX/02yC;

    move-result-object v0

    iput-object v0, v2, LX/1b40;->LIZ:Ljava/io/InputStream;

    iget-object v2, p0, LX/1b3s;->LIZIZ:LX/1b40;

    iget-object v0, p0, LX/1b3s;->LIZ:LX/1b3p;

    iget-object v1, v0, LX/1b3p;->LJIIL:LX/1Udl;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Udl;->LIZJ(I)LX/02yC;

    move-result-object v0

    iput-object v0, v2, LX/1b40;->LIZIZ:Ljava/io/InputStream;

    iget-object v2, p0, LX/1b3s;->LIZIZ:LX/1b40;

    iget-object v0, p0, LX/1b3s;->LIZ:LX/1b3p;

    iget-object v1, v0, LX/1b3p;->LJIIL:LX/1Udl;

    iget-boolean v0, v1, LX/1Udl;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1Udl;->LJFF:LX/1Udi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Udi;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/1b40;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1b3s;->LIZ:LX/1b3p;

    iget-object v2, v0, LX/1b3p;->LIZJ:LX/1b3r;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1b3s;->LIZIZ:LX/1b40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1b3u;

    invoke-direct {v0, v1}, LX/1b3u;-><init>(LX/1b40;)V

    invoke-virtual {v2, v0}, LX/1b3r;->LIZ(LX/1b3u;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "HAS NOT inited"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
