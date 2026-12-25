.class public final LX/0V6c;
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

.field public final synthetic LLJJIJI:LX/0VL7;

.field public final synthetic LLJJIJIIJIL:LX/0NQQ;


# direct methods
.method public constructor <init>(LX/0Tcq;LX/0VL7;LX/0NQQ;)V
    .locals 1

    iput-object p1, p0, LX/0V6c;->LL:LX/0Tcq;

    iput-object p2, p0, LX/0V6c;->LLJJIJI:LX/0VL7;

    iput-object p3, p0, LX/0V6c;->LLJJIJIIJIL:LX/0NQQ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0V6c;->LL:LX/0Tcq;

    iget-object v1, v0, LX/0Tcq;->LLLIL:LX/0VL7;

    iget-object v0, p0, LX/0V6c;->LLJJIJI:LX/0VL7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0V6c;->LL:LX/0Tcq;

    iget-object v2, v0, LX/0VL7;->LIZ:LX/0IWI;

    iget-object v3, p0, LX/0V6c;->LLJJIJIIJIL:LX/0NQQ;

    const/4 v4, 0x0

    const/4 v5, 0x2

    iget-object v6, p0, LX/0V6c;->LLJJIJI:LX/0VL7;

    invoke-virtual/range {v1 .. v6}, LX/0Tcq;->LLJJIJI(LX/0IWI;LX/0NQQ;ZILX/0VL7;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
