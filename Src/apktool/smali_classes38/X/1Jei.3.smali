.class public final synthetic LX/1Jei;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1JdK;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1JdK;

    const-string v4, "logTeamModeSwitch"

    const-string v5, "logTeamModeSwitch(Z)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1Jfp;->LJJLIIIJLJLI:Ljava/lang/String;

    sget-object v0, LX/1Jfp;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v2, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    move-object v1, v3

    move-object v3, v0

    :goto_0
    sget-object v0, LX/1Ere;->INVITE:LX/1Ere;

    invoke-static {v2, v1, v3, v0}, LX/1Jfp;->LJLLLLLL(LX/0RXi;Ljava/lang/String;Ljava/lang/String;LX/1Ere;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    move-object v1, v0

    goto :goto_0
.end method
