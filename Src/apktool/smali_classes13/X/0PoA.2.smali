.class public final LX/0PoA;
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
.field public final synthetic LL:LX/0FyE;


# direct methods
.method public constructor <init>(LX/0FyE;)V
    .locals 1

    iput-object p1, p0, LX/0PoA;->LL:LX/0FyE;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0PoA;->LL:LX/0FyE;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0FyE;->LJIIJJI(Z)V

    iget-object v0, p0, LX/0PoA;->LL:LX/0FyE;

    invoke-virtual {v0}, LX/0FyE;->LJIIJ()V

    iget-object v0, p0, LX/0PoA;->LL:LX/0FyE;

    invoke-virtual {v0}, LX/0FyE;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
