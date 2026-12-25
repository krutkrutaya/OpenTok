.class public final LX/0Qzn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QOq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0QOq<",
        "LX/064O;",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final LIZIZ:Lokio/ByteString;


# instance fields
.field public final LIZ:LX/0QOX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0QOX<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "EFBBBF"

    invoke-static {v0}, Lokio/ByteString;->decodeHex(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, LX/0Qzn;->LIZIZ:Lokio/ByteString;

    return-void
.end method

.method public constructor <init>(LX/0QOX;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QOX<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qzn;->LIZ:LX/0QOX;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/064O;

    invoke-virtual {p1}, LX/064O;->source()LX/05rW;

    move-result-object v2

    :try_start_0
    sget-object v1, LX/0Qzn;->LIZIZ:Lokio/ByteString;

    invoke-interface {v2, v1}, LX/05rW;->LJLIIL(Lokio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lokio/ByteString;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/05rW;->skip(J)V

    :cond_0
    new-instance v1, LX/1QVl;

    invoke-direct {v1, v2}, LX/1QVl;-><init>(LX/05rW;)V

    iget-object v0, p0, LX/0Qzn;->LIZ:LX/0QOX;

    invoke-virtual {v0, v1}, LX/0QOX;->LIZ(LX/1QVm;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, LX/1QVm;->LJJIJL()LX/1QVn;

    move-result-object v1

    sget-object v0, LX/1QVn;->END_DOCUMENT:LX/1QVn;

    if-ne v1, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/064O;->close()V

    return-object v2

    :cond_1
    :try_start_1
    new-instance v1, LX/1QVp;

    const-string v0, "JSON document was not fully consumed."

    invoke-direct {v1, v0}, LX/1QVp;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/064O;->close()V

    throw v0
.end method
