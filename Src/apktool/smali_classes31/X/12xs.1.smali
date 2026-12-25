.class public final synthetic LX/12xs;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/130D;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/130D;

    const-string v4, "loadShipLib"

    const-string v5, "loadShipLib()Z"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/130D;->LIZJ()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "ttminisnative"

    invoke-static {v0}, LX/130D;->LIZLLL(Ljava/lang/String;)Z

    move-result v2

    invoke-static {}, Lcom/lynx/canvas/Krypton;->LIZIZ()Lcom/lynx/canvas/Krypton;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "kryptonremote"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/lynx/canvas/Krypton;->LIZJ(Ljava/lang/String;Z)Z

    invoke-static {v0}, LX/130D;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
