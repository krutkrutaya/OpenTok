.class public final LX/1SO7;
.super LX/0K52;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0K52<",
        "TT;TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/06YV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06YV<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0K52;-><init>(LX/06YV;)V

    return-void
.end method


# virtual methods
.method public final LJIL(LX/0K4W;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K4W<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0K52;->LL:LX/06YV;

    invoke-interface {v0, p1}, LX/06YV;->LIZ(LX/0K4W;)V

    return-void
.end method
