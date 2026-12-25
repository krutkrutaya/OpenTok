.class public final LX/02BV;
.super LX/01qx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01qx<",
        "LX/013U;",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/01Hr<",
            "LX/013U;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/01qx;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/00rn;
    .locals 2

    new-instance v1, LX/01nF;

    iget-object v0, p0, LX/01qx;->LIZ:Ljava/util/List;

    invoke-direct {v1, v0}, LX/01nF;-><init>(Ljava/util/List;)V

    return-object v1
.end method
