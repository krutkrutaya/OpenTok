.class public final LX/1SNt;
.super LX/06pK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06pK<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/06YV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06YV<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/06pG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06pG<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06YY;LX/06pK;)V
    .locals 0

    invoke-direct {p0}, LX/06pK;-><init>()V

    iput-object p1, p0, LX/1SNt;->LL:LX/06YV;

    iput-object p2, p0, LX/1SNt;->LLJJIJI:LX/06pG;

    return-void
.end method


# virtual methods
.method public final LJJIJIIJIL(LX/08k1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1SNt;->LL:LX/06YV;

    new-instance v1, LX/1SNr;

    iget-object v0, p0, LX/1SNt;->LLJJIJI:LX/06pG;

    invoke-direct {v1, p1, v0}, LX/1SNr;-><init>(LX/08k1;LX/06pG;)V

    invoke-interface {v2, v1}, LX/06YV;->LIZ(LX/0K4W;)V

    return-void
.end method
