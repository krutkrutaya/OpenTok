.class public final LX/0tLt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZMn;


# instance fields
.field public final synthetic LIZ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/00tx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01X7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "LX/00tx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tLt;->LIZ:LX/01X7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01OM;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v6, p0, LX/0tLt;->LIZ:LX/01X7;

    invoke-interface {p1}, LX/01OM;->getWidth()I

    move-result v0

    invoke-interface {p1}, LX/01OM;->getHeight()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v4, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    sget v0, LX/0tLr;->LIZ:F

    new-instance v0, LX/00tx;

    invoke-direct {v0, v2, v3}, LX/00tx;-><init>(J)V

    invoke-interface {v6, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
