.class public final LX/1Btc;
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
.field public final synthetic LL:LX/1Bu6;


# direct methods
.method public constructor <init>(LX/1Bu6;)V
    .locals 1

    iput-object p1, p0, LX/1Btc;->LL:LX/1Bu6;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, LX/1Btc;->LL:LX/1Bu6;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Bu6;->LLJJJJJIL:Z

    invoke-virtual {v2}, LX/1Bu6;->LIZIZ()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v2, LX/1Bu6;->LLJJJJJIL:Z

    const-string v0, ""

    invoke-virtual {v2, v0, v1}, LX/1Bu6;->LIZJ(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/1Bu6;->LIZ()V

    iget-object v0, v2, LX/1Bu6;->LLJJIJIIJIL:LX/1BwY;

    invoke-interface {v0}, LX/1BwY;->LJIILLIIL()LX/0SMc;

    move-result-object v1

    const/16 v0, 0xa

    invoke-interface {v1, v0}, LX/0SMc;->S32(I)V

    goto :goto_0
.end method
