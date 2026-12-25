.class public final LX/0iqz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03C7<",
            "LX/0isI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KK;LX/03KK;LX/03C7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "LX/03KK;",
            "LX/03C7<",
            "LX/0isI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iqz;->LL:LX/03KK;

    iput-object p2, p0, LX/0iqz;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/0iqz;->LLJJIJIIJIL:LX/03C7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "DualDeviceLiveCoreHandler@92e6.initLiveStream$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0peX;

    iget-object v0, p1, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0iqz;->LL:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/0iqz;->LLJJIJI:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v2, v1, v0}, LX/0pMQ;->LJJLJ(II)V

    :cond_0
    sput-object p1, LX/0iqx;->LJ:LX/0peX;

    iget-object v1, p0, LX/0iqz;->LLJJIJIIJIL:LX/03C7;

    sget-object v0, LX/0iqx;->LJ:LX/0peX;

    invoke-interface {v1, v0}, LX/03C7;->accept(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
