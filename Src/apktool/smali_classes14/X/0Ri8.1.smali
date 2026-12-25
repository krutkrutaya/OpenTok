.class public final LX/0Ri8;
.super LX/0DfV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0DfV<",
        "LX/1ON9;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lbj7/u;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0DfV;-><init>(Lbj7/u;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0DgW;
    .locals 3

    new-instance v2, LX/1ON9;

    iget-object v1, p0, LX/0DfV;->LIZ:Lbj7/u;

    iget v0, p0, LX/0DfV;->LIZLLL:F

    invoke-direct {v2, v1, v0}, LX/1ON9;-><init>(Lbj7/u;F)V

    return-object v2
.end method
