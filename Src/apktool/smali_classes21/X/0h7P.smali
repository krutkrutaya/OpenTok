.class public final LX/0h7P;
.super LX/0IYe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0IYe<",
        "Ljava/util/ArrayList<",
        "LX/0NO9;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p0, v1}, LX/0IYe;-><init>(Ljava/lang/Object;)V

    return-void
.end method
