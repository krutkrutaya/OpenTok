.class public final LX/0hw6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hw7;

.field public final synthetic LLJJIJI:LX/0hvw;


# direct methods
.method public constructor <init>(LX/0hw7;LX/0hvw;)V
    .locals 1

    iput-object p1, p0, LX/0hw6;->LL:LX/0hw7;

    iput-object p2, p0, LX/0hw6;->LLJJIJI:LX/0hvw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0hw6;->LL:LX/0hw7;

    iget-object v5, p0, LX/0hw6;->LLJJIJI:LX/0hvw;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, LX/0hvw;->LIZLLL:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0hw9;

    const/4 v1, 0x0

    invoke-direct {v2, v6, v5, v1}, LX/0hw9;-><init>(LX/0hw7;LX/0hvw;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0hw6;->LLJJIJI:LX/0hvw;

    iget-object v1, v0, LX/0hvw;->LIZJ:LX/0hvz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0hvz;->WH0(Z)V

    goto :goto_0
.end method
