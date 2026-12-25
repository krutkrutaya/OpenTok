.class public final LX/02VY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/026H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/026H<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02VY;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/02VY;->LIZ:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(LX/00eL;)LX/00eS;
    .locals 1

    invoke-virtual {p0, p1}, LX/02VY;->LIZ(LX/00eL;)LX/01iT;

    move-result-object v0

    return-object v0
.end method

.method public final LIZ(LX/00eL;)LX/01iT;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "LX/00eU;",
            ">(",
            "LX/00eL<",
            "TT;TV;>;)",
            "LX/01iT<",
            "TV;>;"
        }
    .end annotation

    new-instance v1, LX/026G;

    iget v0, p0, LX/02VY;->LIZ:I

    invoke-direct {v1, v0}, LX/026G;-><init>(I)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/02VY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02VY;

    iget v1, p1, LX/02VY;->LIZ:I

    iget v0, p0, LX/02VY;->LIZ:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/02VY;->LIZ:I

    return v0
.end method
