.class public final LX/1V0T;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0C3m;


# direct methods
.method public constructor <init>(LX/0C3m;)V
    .locals 1

    iput-object p1, p0, LX/1V0T;->LL:LX/0C3m;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/1V0R;->SUCCESS:LX/1V0R;

    invoke-virtual {v0}, LX/1V0R;->getValue()I

    move-result v0

    const/4 v4, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1V0T;->LL:LX/0C3m;

    iput-boolean v4, v0, LX/0C3m;->LJIILIIL:Z

    iget-object v0, v0, LX/0C3m;->LJIIL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/1V0T;->LL:LX/0C3m;

    iget-boolean v0, v3, LX/0C3m;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iput-boolean v4, v3, LX/0C3m;->LJIILJJIL:Z

    sget-object v0, Lcom/tiktok/strategycenterengine/coreinterface/TTMTarsDelegate;->LIZ:LX/06oX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/06oX;->LIZIZ:Lcom/tiktok/strategycenterengine/coreinterface/TTMTarsDelegate;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, LX/0C3m;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1V0T;

    invoke-direct {v0, v3}, LX/1V0T;-><init>(LX/0C3m;)V

    invoke-interface {v2, v1, v0}, Lcom/tiktok/strategycenterengine/coreinterface/TTMTarsDelegate;->LIZLLL(Ljava/lang/String;LX/1V0T;)V

    :cond_2
    iput-boolean v4, v3, LX/07NA;->LJIIIZ:Z

    goto :goto_0
.end method
