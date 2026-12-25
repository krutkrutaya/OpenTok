.class public final synthetic LX/1CAn;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1CAD;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/1CAi;

    const-string v4, "handleGoLive"

    const-string v5, "handleGoLive()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/1CAi;

    iget-object v4, v1, LX/1CAi;->LJFF:LX/1CBB;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/1CBB;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/1CBB;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1CAi;->LJ:LX/1AZ4;

    const-string v3, "go_live"

    invoke-virtual {v0, v3}, LX/1AZ4;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0sJH;->LIZ:LX/0sJH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop repeated room match panel action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, LX/0sJH;->LIZ:LX/0sJH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "room match panel action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZIZ(Ljava/lang/String;)V

    const-string v0, "sslocal://openRecord?enter_from=guest_end_random_match&tab=live&source_params=%7B%22enter_from%22:%22guest_end_random_match%22,%22request_from%22:%22guest_end_random_match%22%7D"

    invoke-static {v0}, LX/0tAn;->LIZ(Ljava/lang/String;)Z

    sget-object v1, LX/1C9c;->CANCELED:LX/1C9c;

    const-string v0, "user_cancel"

    invoke-interface {v4, v1, v0}, LX/1CBB;->LJIIL(LX/1C9c;Ljava/lang/String;)V

    goto :goto_0
.end method
