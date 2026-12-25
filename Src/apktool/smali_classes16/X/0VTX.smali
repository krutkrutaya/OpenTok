.class public final LX/0VTX;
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
.field public final synthetic LL:LX/0Ts2;


# direct methods
.method public constructor <init>(LX/0Ts2;)V
    .locals 1

    iput-object p1, p0, LX/0VTX;->LL:LX/0Ts2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0VTX;->LL:LX/0Ts2;

    instance-of v0, v1, LX/0Tsj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Tsj;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Tsj;->LJIILLIIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
