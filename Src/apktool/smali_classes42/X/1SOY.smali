.class public final LX/1SOY;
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


# instance fields
.field public final LLJJIJI:LX/06YV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06YV<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06YV;LX/1SPD;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0K52;-><init>(LX/06YV;)V

    iput-object p2, p0, LX/1SOY;->LLJJIJI:LX/06YV;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/0K4W;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K4W<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0K52;->LL:LX/06YV;

    new-instance v1, LX/1SOX;

    iget-object v0, p0, LX/1SOY;->LLJJIJI:LX/06YV;

    invoke-direct {v1, p1, v0}, LX/1SOX;-><init>(LX/0K4W;LX/06YV;)V

    invoke-interface {v2, v1}, LX/06YV;->LIZ(LX/0K4W;)V

    return-void
.end method
