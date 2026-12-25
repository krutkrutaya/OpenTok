.class public final LX/0W3z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "LX/03qO;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03qO;


# direct methods
.method public constructor <init>(LX/03qO;)V
    .locals 1

    iput-object p1, p0, LX/0W3z;->LL:LX/03qO;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0W3z;->LL:LX/03qO;

    invoke-virtual {v0}, LX/03qO;->LIZLLL()LX/03qO;

    iget-object v1, p0, LX/0W3z;->LL:LX/03qO;

    const-string v0, "type"

    invoke-virtual {v1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p0, LX/0W3z;->LL:LX/03qO;

    invoke-virtual {v0, p1}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0W3z;->LL:LX/03qO;

    invoke-virtual {v0}, LX/03qO;->LJII()LX/03qO;

    return-object v0
.end method
