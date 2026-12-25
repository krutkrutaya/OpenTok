.class public final LX/0pVZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pOh;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:F

.field public final synthetic LIZLLL:LX/0pVa;


# direct methods
.method public constructor <init>(IIFLX/0pVa;)V
    .locals 0

    iput p1, p0, LX/0pVZ;->LIZ:I

    iput p2, p0, LX/0pVZ;->LIZIZ:I

    iput p3, p0, LX/0pVZ;->LIZJ:F

    iput-object p4, p0, LX/0pVZ;->LIZLLL:LX/0pVa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ(Ljava/nio/ByteBuffer;II)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(ZLX/0pUp;)V
    .locals 6

    const-string v5, "compressed origin frame is null or empty"

    const-string v4, "OriginFrameCatcher"

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 v3, -0x1

    :try_start_0
    iget v2, p0, LX/0pVZ;->LIZ:I

    iget v1, p0, LX/0pVZ;->LIZIZ:I

    iget v0, p0, LX/0pVZ;->LIZJ:F

    invoke-virtual {p2, v0, v2, v1}, LX/0pUp;->LIZIZ(FII)[B

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pVZ;->LIZLLL:LX/0pVa;

    invoke-interface {v0, v1}, LX/0pVa;->LIZ([B)V

    return-void

    :cond_2
    invoke-static {v4, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pVZ;->LIZLLL:LX/0pVa;

    invoke-interface {v0, v3, v5}, LX/0pVa;->onError(ILjava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "compress origin frame failed"

    invoke-static {v4, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0pVZ;->LIZLLL:LX/0pVa;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0pVa;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "catch origin frame error code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OriginFrameCatcher"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pVZ;->LIZLLL:LX/0pVa;

    invoke-interface {v0, p1, p2}, LX/0pVa;->onError(ILjava/lang/String;)V

    return-void
.end method
