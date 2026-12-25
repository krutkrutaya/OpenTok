.class public final LX/0gls;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/035H;


# direct methods
.method public constructor <init>(LX/035H;)V
    .locals 1

    iput-object p1, p0, LX/0gls;->LL:LX/035H;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LX/0gls;->LL:LX/035H;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/153D;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gls;->LL:LX/035H;

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    check-cast v1, LX/153D;

    invoke-static {}, LX/0SbD;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f11690f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/153D;->LJIILLIIL(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f11690e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
