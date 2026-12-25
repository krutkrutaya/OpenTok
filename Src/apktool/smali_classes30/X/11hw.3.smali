.class public final synthetic LX/11hw;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/11hx;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, LX/11hx;

    const-string v4, "onVisibleMarkersChanged"

    const-string v5, "onVisibleMarkersChanged(JIZ)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/11hx;

    iget-boolean v0, v3, LX/11hx;->LJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/11hx;->LJJIJL:Z

    if-nez v0, :cond_0

    iget-wide v0, v3, LX/11hx;->LJIJ:J

    cmp-long v2, v6, v0

    if-nez v2, :cond_0

    if-nez v8, :cond_1

    if-gtz v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v3, LX/11hx;->LJIJJLI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, LX/11hx;->LJIL(IZJZZ)V

    goto :goto_0
.end method
