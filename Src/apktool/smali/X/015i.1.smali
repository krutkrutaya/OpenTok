.class public final LX/015i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00uy;

.field public final LIZIZ:LX/015k;

.field public LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/00uy;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/015i;->LIZ:LX/00uy;

    new-instance v3, LX/010f;

    iget-object v0, p1, LX/00uy;->LIZJ:LX/010i;

    invoke-direct {v3, v0}, LX/010f;-><init>(LX/010i;)V

    const-string v0, "x-metasec-bypass-ttnet-features"

    const-string v2, "1"

    invoke-virtual {v3, v0, v2}, LX/010f;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-tt-bypass-dp"

    invoke-virtual {v3, v0, v2}, LX/010f;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bypass-boe"

    invoke-virtual {v3, v0, v2}, LX/010f;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bdp_ttnet_request_type"

    const-string v0, "raw"

    invoke-virtual {v3, v1, v0}, LX/010f;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-ttnet-httpdns-enable"

    invoke-virtual {v3, v0, v2}, LX/010f;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/015k;

    invoke-direct {v0, p1}, LX/015k;-><init>(LX/00uy;)V

    iput-object v0, p0, LX/015i;->LIZIZ:LX/015k;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/00v6;
    .locals 10

    iget-boolean v0, p0, LX/015i;->LIZJ:Z

    if-eqz v0, :cond_0

    const/16 v1, -0xc9

    const-string v2, "call has requested"

    new-instance v0, LX/00v6;

    sget-object v3, LX/010i;->LIZIZ:LX/010i;

    const/4 v4, 0x0

    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v0 .. v5}, LX/00v6;-><init>(ILjava/lang/String;LX/010i;LX/013h;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/015i;->LIZJ:Z

    iget-object v4, p0, LX/015i;->LIZIZ:LX/015k;

    const-string v2, ", "

    iget-object v0, v4, LX/015k;->LIZJ:LX/064S;

    const-string v3, ": "

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    invoke-static {v0}, LX/015k;->LIZ(LX/06GO;)LX/00v6;

    move-result-object v1

    return-object v1
    :try_end_0
    .catch LX/0Abe; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0AcU; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/00v6;

    sget-object v4, LX/010i;->LIZIZ:LX/010i;

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, LX/00v6;-><init>(ILjava/lang/String;LX/010i;LX/013h;Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/0AcU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0AcU;->getStatusCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/00v6;

    invoke-virtual {v6}, LX/0AcU;->getStatusCode()I

    move-result v2

    sget-object v4, LX/010i;->LIZIZ:LX/010i;

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, LX/00v6;-><init>(ILjava/lang/String;LX/010i;LX/013h;Ljava/lang/Throwable;)V

    return-object v1

    :catch_2
    move-exception v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/0Abe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0Abe;->getStatusCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/00v6;

    invoke-virtual {v6}, LX/0Abe;->getStatusCode()I

    move-result v2

    sget-object v4, LX/010i;->LIZIZ:LX/010i;

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, LX/00v6;-><init>(ILjava/lang/String;LX/010i;LX/013h;Ljava/lang/Throwable;)V

    return-object v1

    :cond_1
    const/4 v5, -0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v4, LX/015k;->LIZIZ:Ljava/lang/Throwable;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/015k;->LIZIZ:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", -1"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/00v6;

    sget-object v7, LX/010i;->LIZIZ:LX/010i;

    const/4 v8, 0x0

    iget-object v9, v4, LX/015k;->LIZIZ:Ljava/lang/Throwable;

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, LX/00v6;-><init>(ILjava/lang/String;LX/010i;LX/013h;Ljava/lang/Throwable;)V

    return-object v1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method
