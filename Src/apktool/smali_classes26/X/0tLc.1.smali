.class public final synthetic LX/0tLc;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0tLh;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0tLh;

    const-string v4, "onBannerPageChanged"

    const-string v5, "onBannerPageChanged(I)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0tLh;

    iget-object v0, v3, LX/0tLh;->LIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0tLe;

    if-eqz v0, :cond_1

    check-cast v1, LX/0tLe;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0tLe;->LIZ:LX/0tLf;

    iget-object v0, v0, LX/0tLf;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v4, 0x0

    :cond_0
    :goto_0
    iget v0, v1, LX/0tLe;->LIZIZ:I

    if-eq v0, v4, :cond_1

    iget-object v2, v3, LX/0tLh;->LIZ:LX/03gj;

    iget-object v1, v1, LX/0tLe;->LIZ:LX/0tLf;

    new-instance v0, LX/0tLe;

    invoke-direct {v0, v1, v4}, LX/0tLe;-><init>(LX/0tLf;I)V

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0tLh;->LIZIZ()V

    invoke-virtual {v3}, LX/0tLh;->LIZJ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    rem-int/2addr v4, v0

    if-gez v4, :cond_0

    add-int/2addr v4, v0

    goto :goto_0
.end method
