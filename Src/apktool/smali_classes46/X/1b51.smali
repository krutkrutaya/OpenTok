.class public final synthetic LX/1b51;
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
.method public constructor <init>(LX/1b4v;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/1b4v;

    const-string v4, "onSessionClosed"

    const-string v5, "onSessionClosed()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/1b4v;

    iget-boolean v0, v1, LX/1b4v;->LJIIZILJ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1b4v;->LIZJ:LX/0mFU;

    invoke-static {v0}, LX/1b4y;->LIZ(LX/0mFU;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
