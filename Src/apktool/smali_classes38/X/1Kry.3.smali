.class public final LX/1Kry;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Kru;

.field public final synthetic LLJJIJI:LX/1Krr;


# direct methods
.method public constructor <init>(LX/1Krr;LX/1Kru;)V
    .locals 1

    iput-object p2, p0, LX/1Kry;->LL:LX/1Kru;

    iput-object p1, p0, LX/1Kry;->LLJJIJI:LX/1Krr;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Kry;->LL:LX/1Kru;

    iget-object v1, p0, LX/1Kry;->LLJJIJI:LX/1Krr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1Kru;->LJIIJ(LX/1Krr;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Kry;->LL:LX/1Kru;

    iget-object v1, v0, LX/1Kru;->LJ:Ljava/util/HashMap;

    iget-object v0, p0, LX/1Kry;->LLJJIJI:LX/1Krr;

    iget-object v0, v0, LX/1Krr;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Krs;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/1Kry;->LLJJIJI:LX/1Krr;

    iget-object v3, v0, LX/1Krr;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v2, v0, LX/1Krr;->LIZ:Ljava/lang/String;

    sget-object v1, LX/1Krp;->API_CALL_FAIL:LX/1Krp;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/1Krt;->LJFF(LX/1Krs;Ljava/lang/Long;Ljava/lang/String;LX/1Krp;Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, p0, LX/1Kry;->LL:LX/1Kru;

    iget-object v1, p0, LX/1Kry;->LLJJIJI:LX/1Krr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1Kru;->LJIIJ(LX/1Krr;Z)V

    goto :goto_0
.end method
