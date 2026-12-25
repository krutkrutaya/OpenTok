.class public final synthetic LX/02v2;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/json/JSONObject;",
        "Ljava/lang/Integer;",
        "LX/00nL;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0039;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/0039;

    const-string v4, "readFileArrayBuffer"

    const-string v5, "readFileArrayBuffer(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0039;

    iget-object v2, v5, LX/0039;->LIZ:LX/0037;

    iget-object v4, v2, LX/0037;->LIZ:LX/01li;

    invoke-static {v5, p1}, LX/0039;->LJIILLIIL(LX/0039;Lorg/json/JSONObject;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v5, v6, v0}, LX/0039;->LJIIJ(IZ)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v8, ""

    iget-object v2, v2, LX/0037;->LIZJ:LX/00NR;

    if-eqz v2, :cond_1

    new-instance v1, LX/022j;

    invoke-direct/range {v1 .. v6}, LX/022j;-><init>(LX/00NR;Ljava/lang/String;LX/01li;LX/0039;I)V

    invoke-interface {v4, v1}, LX/01li;->LJJJLZIJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/00nL;->LJ:LX/00nL;

    return-object v0

    :cond_1
    new-instance v9, LX/02ys;

    const/16 v0, 0x1a

    invoke-direct {v9, v5, v6, v0}, LX/02ys;-><init>(Ljava/lang/Object;II)V

    const/4 v5, 0x0

    const/4 v6, -0x1

    move-object v7, v3

    invoke-interface/range {v4 .. v9}, LX/01li;->LJJJJZI(IILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/00nL;->LJ:LX/00nL;

    return-object v0
.end method
