.class public abstract LX/0qaG;
.super LX/0NrS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0NrS;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/0NrT;


# direct methods
.method public constructor <init>(LX/0MtQ;Ljava/lang/Class;)V
    .locals 3

    invoke-direct {p0}, LX/0NrS;-><init>()V

    new-instance v2, LX/0NrT;

    invoke-direct {v2}, LX/0NrT;-><init>()V

    iput-object v2, p0, LX/0qaG;->LLJJIJIIJIL:LX/0NrT;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0MtQ;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Google-API-Java-Client"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/google/api/client/googleapis/GoogleUtils;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NrT;->LJ(Ljava/lang/String;)V

    :goto_0
    const-string v1, "X-Goog-Api-Client"

    sget-object v0, LX/0qTT;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0NrT;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Google-API-Java-Client/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/google/api/client/googleapis/GoogleUtils;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NrT;->LJ(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public LIZJ(Ljava/lang/Object;Ljava/lang/String;)LX/0qaG;
    .locals 0

    invoke-super {p0, p1, p2}, LX/0NrS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
