.class public final LX/0UoH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "LX/0Tii;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Thy;


# direct methods
.method public constructor <init>(LX/0Thy;)V
    .locals 1

    iput-object p1, p0, LX/0UoH;->LL:LX/0Thy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0UoH;->LL:LX/0Thy;

    invoke-virtual {v0}, LX/0Thy;->LJJ()LX/0Tii;

    move-result-object v2

    sget-object v0, LX/0Tii;->GUEST:LX/0Tii;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0Tii;->AUDIENCE:LX/0Tii;

    if-ne v2, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0UoH;->LL:LX/0Thy;

    iget-object v0, v0, LX/0Thy;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tvg;

    sget-object v0, LX/0Tii;->AUDIENCE:LX/0Tii;

    if-ne v2, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/0Tvg;->LJIILL(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
