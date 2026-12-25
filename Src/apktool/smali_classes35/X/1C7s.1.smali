.class public final synthetic LX/1C7s;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1C9H;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1C7t;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1C7t;

    const-string v4, "onSignal"

    const-string v5, "onSignal(Lcom/tiktok/kmp/live/clotho/ability/ClothoMatchState;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1C9H;

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/1C7t;

    iget-object v0, v4, LX/1C7t;->LIZ:LX/1C7I;

    iget-object v3, v0, LX/1C7I;->LJII:LX/033M;

    new-instance v2, LX/1C7o;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p1, v1}, LX/1C7o;-><init>(LX/1C7t;LX/1C9H;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
