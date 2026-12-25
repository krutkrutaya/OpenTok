.class public final synthetic LX/0ueC;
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
.method public constructor <init>(LX/0Ltk;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/0Ltk;

    const-string v4, "onSheetDismissed"

    const-string v5, "onSheetDismissed()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Ltk;

    iget-boolean v0, v5, LX/0Ltk;->LJJ:Z

    if-nez v0, :cond_1

    iget-object v4, v5, LX/0Ltk;->LJIIZILJ:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-wide v1, v5, LX/0Ltk;->LJIJI:J

    iget-object v0, v5, LX/0Ltk;->LJIIJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0ueB;->LL:LX/0ueB;

    if-ne v3, v0, :cond_1

    iget-object v0, v5, LX/0Ltk;->LJIJJLI:LX/0ueD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ueD;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/0Ltk;->LJIJJLI:LX/0ueD;

    invoke-virtual {v5, v1, v2, v4}, LX/0Ltk;->LJI(JLjava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
