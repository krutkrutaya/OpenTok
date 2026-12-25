.class public final synthetic LX/1CAm;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1CAD;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1CAi;

    const-string v4, "handleJoin"

    const-string v5, "handleJoin(J)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/1CAi;

    iget-object v6, v1, LX/1CAi;->LJFF:LX/1CBB;

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/1CBB;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v6}, LX/1CBB;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1CAi;->LJ:LX/1AZ4;

    const-string v5, "join"

    invoke-virtual {v0, v5}, LX/1AZ4;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0sJH;->LIZ:LX/0sJH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop repeated room match panel action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v4, LX/0sJH;->LIZ:LX/0sJH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "room match panel action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZIZ(Ljava/lang/String;)V

    invoke-interface {v6, v2, v3}, LX/1CBB;->LIZLLL(J)V

    goto :goto_0
.end method
