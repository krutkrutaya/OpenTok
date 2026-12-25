.class public abstract LX/01kY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00hQ;


# instance fields
.field public transient a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/01kY;->a:I

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/00iQ;)I
.end method

.method public final LIZIZ()[B
    .locals 5

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01kY;->LIZ(LX/00iQ;)I

    move-result v3

    new-array v2, v3, [B

    new-instance v1, LX/01kl;

    invoke-direct {v1, v2, v3}, LX/01kl;-><init>([BI)V

    move-object v0, p0

    check-cast v0, LX/0283;

    invoke-virtual {v0, v1}, LX/0283;->LJI(LX/01kl;)V

    iget v0, v1, LX/01kl;->LIZLLL:I

    sub-int/2addr v3, v0

    if-gtz v3, :cond_1

    if-ltz v3, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Wrote more data than expected."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Did not write as much data as expected."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Serializing "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to a byte array threw an IOException (should never happen)."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method
