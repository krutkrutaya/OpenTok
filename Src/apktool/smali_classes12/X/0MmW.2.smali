.class public final LX/0MmW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CYy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CYy<",
        "LX/0MmY;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MdM;)LX/0MdM;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MdM<",
            "LX/0MmY;",
            ">;)",
            "LX/0MdM<",
            "LX/0MmY;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, LX/0MdM;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/0Chr;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0MdM;->LIZIZ:LX/0C75;

    invoke-static {v0}, LX/0C75;->LIZ(LX/0C75;)LX/0C75;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1}, LX/0MdM;->LIZ(LX/0MdM;LX/030D;LX/0C75;I)LX/0MdM;

    move-result-object p1

    :cond_0
    return-object p1
.end method
