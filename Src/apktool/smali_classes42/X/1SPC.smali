.class public final LX/1SPC;
.super LX/06YY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06YY<",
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

.field public final LLJJIJI:LX/06rM;


# direct methods
.method public constructor <init>(LX/06YY;LX/06rM;)V
    .locals 0

    invoke-direct {p0}, LX/06YY;-><init>()V

    iput-object p1, p0, LX/1SPC;->LL:LX/06YV;

    iput-object p2, p0, LX/1SPC;->LLJJIJI:LX/06rM;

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

    iget-object v2, p0, LX/1SPC;->LL:LX/06YV;

    new-instance v1, LX/1SQB;

    iget-object v0, p0, LX/1SPC;->LLJJIJI:LX/06rM;

    invoke-direct {v1, v0, p1}, LX/1SQB;-><init>(LX/06rM;LX/0K4W;)V

    invoke-interface {v2, v1}, LX/06YV;->LIZ(LX/0K4W;)V

    return-void
.end method
