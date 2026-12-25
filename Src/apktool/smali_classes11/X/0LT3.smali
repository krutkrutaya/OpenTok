.class public final LX/0LT3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LT1;


# direct methods
.method public constructor <init>(LX/0LT1;)V
    .locals 1

    iput-object p1, p0, LX/0LT3;->LL:LX/0LT1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0LT3;->LL:LX/0LT1;

    iget-object v0, v2, LX/0LT1;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LT8;->POPUP_SHOWING:LX/0LT8;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0LT8;->POPUP_DISMISSING:LX/0LT8;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, v2, LX/0LT1;->LJIIJ:LX/03gj;

    sget-object v0, LX/0LT8;->COLLAPSED:LX/0LT8;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0LT3;->LL:LX/0LT1;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LT1;->LJIIJJI:LX/0bfa;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
