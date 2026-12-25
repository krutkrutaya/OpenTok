.class public final LX/0VNh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tcq;

.field public final synthetic LLJJIJI:LX/0Tov;

.field public final synthetic LLJJIJIIJIL:LX/0Vj7;

.field public final synthetic LLJJIJIL:LX/0TpY;


# direct methods
.method public constructor <init>(LX/0Tcq;LX/0Tov;LX/0Vj7;LX/0TpY;)V
    .locals 1

    iput-object p1, p0, LX/0VNh;->LL:LX/0Tcq;

    iput-object p2, p0, LX/0VNh;->LLJJIJI:LX/0Tov;

    iput-object p3, p0, LX/0VNh;->LLJJIJIIJIL:LX/0Vj7;

    iput-object p4, p0, LX/0VNh;->LLJJIJIL:LX/0TpY;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0VNh;->LL:LX/0Tcq;

    iget-object v3, v0, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    iget-object v2, p0, LX/0VNh;->LLJJIJI:LX/0Tov;

    iget-object v1, p0, LX/0VNh;->LLJJIJIIJIL:LX/0Vj7;

    iget-object v0, p0, LX/0VNh;->LLJJIJIL:LX/0TpY;

    invoke-virtual {v3, v2, v1, v0}, LX/0Tcx;->LJIILIIL(LX/0Tov;LX/0Vj7;LX/0TpY;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
