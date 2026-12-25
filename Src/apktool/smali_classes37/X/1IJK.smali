.class public final synthetic LX/1IJK;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1IJI;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1IJI;

    const-string v4, "applyReplacement"

    const-string v5, "applyReplacement(Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/1IJI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1IJI;->LJIILIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1IJI;->LJIIJJI:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/1IJI;->LIZ()V

    iget-boolean v0, v2, LX/1IJI;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1IJI;->LJFF:Lkotlin/jvm/functions/Function2;

    iget-object v0, v2, LX/1IJI;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p1, v2, LX/1IJI;->LJII:Ljava/lang/String;

    iput-object p1, v2, LX/1IJI;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/1IJI;->LIZLLL()V

    invoke-virtual {v2}, LX/1IJI;->LIZJ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
