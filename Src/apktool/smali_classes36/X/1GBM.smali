.class public final LX/1GBM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0bIz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ(LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/util/concurrent/CountDownLatch;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0bJD;)LX/06pK;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bJD;",
            ")",
            "LX/06pK<",
            "LX/0bJD;",
            ">;"
        }
    .end annotation

    iget-object v5, p1, LX/0bJD;->LJIIIIZZ:Ljava/lang/String;

    if-nez v5, :cond_0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed to find remote uri from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/06pK;->LJIIZILJ(Ljava/lang/Throwable;)LX/1SNI;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p1, LX/0bJD;->LIZLLL:I

    const/4 v0, 0x2

    const-string v4, "AiPortraitCRR"

    if-ne v1, v0, :cond_1

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v0, LX/1GBL;

    invoke-direct {v0, p1, p0, v5, v3}, LX/1GBL;-><init>(LX/0bJD;LX/1GBM;Ljava/lang/String;LX/03KJ;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v2

    new-instance v1, LX/15Mh;

    const/16 v0, 0x15

    invoke-direct {v1, v3, v0}, LX/15Mh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIIL(LX/03CI;)LX/1SP4;

    move-result-object v1

    const-string v0, "resolveVideo"

    invoke-static {v1, v4, v0}, LX/1Fpn;->LIZJ(LX/1SP4;Ljava/lang/String;Ljava/lang/String;)LX/0AQA;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v0, LX/1GBN;

    invoke-direct {v0, p1, v2, v5}, LX/1GBN;-><init>(LX/0bJD;LX/03KJ;Ljava/lang/String;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    new-instance v0, LX/1GBT;

    invoke-direct {v0, v2}, LX/1GBT;-><init>(LX/03KJ;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIIL(LX/03CI;)LX/1SP4;

    move-result-object v1

    const-string v0, "resolveImage"

    invoke-static {v1, v4, v0}, LX/1Fpn;->LIZJ(LX/1SP4;Ljava/lang/String;Ljava/lang/String;)LX/0AQA;

    move-result-object v0

    return-object v0
.end method
