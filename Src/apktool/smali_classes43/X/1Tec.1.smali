.class public final LX/1Tec;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/0BMC;",
        "Ljava/lang/Long;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1Tef;

.field public final synthetic LLJJIJIIJIL:LX/1TeE;


# direct methods
.method public constructor <init>(ZLX/1Tef;LX/1TeE;)V
    .locals 1

    iput-boolean p1, p0, LX/1Tec;->LL:Z

    iput-object p2, p0, LX/1Tec;->LLJJIJI:LX/1Tef;

    iput-object p3, p0, LX/1Tec;->LLJJIJIIJIL:LX/1TeE;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0BMC;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/1Tec;->LL:Z

    if-eqz v0, :cond_0

    const-string v1, "ec_search_route_create_ms"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0BMC;->LJJJJJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/1Tec;->LLJJIJI:LX/1Tef;

    iget-object v0, p0, LX/1Tec;->LLJJIJIIJIL:LX/1TeE;

    iget-object v3, v0, LX/1TeE;->LIZ:Ljava/lang/String;

    iget v0, v4, LX/1Tef;->LJIILIIL:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1Tef;->LJIILIIL:I

    new-instance v1, LX/1Ted;

    invoke-direct {v1, v3, p1, p3}, LX/1Ted;-><init>(Ljava/lang/String;LX/0BMC;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v4, LX/1Tef;->LJIIIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_0
    invoke-virtual {v4}, LX/1Tef;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, LX/1Tef;->LJIIIIZZ:LX/1DPm;

    if-eqz v0, :cond_2

    const-string v0, "formal_create"

    invoke-virtual {v4, v1, v0, v2}, LX/1Tef;->LIZLLL(LX/1Ted;Ljava/lang/String;Z)Z

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/1Tef;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
