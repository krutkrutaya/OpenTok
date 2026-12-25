.class public final LX/1XDA;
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
        "LX/1XGU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XDE;


# direct methods
.method public constructor <init>(LX/1XDE;)V
    .locals 1

    iput-object p1, p0, LX/1XDA;->LL:LX/1XDE;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/1XDA;->LL:LX/1XDE;

    iget-object v0, v0, LX/1XDE;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XCo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCo;->LIZJ()LX/1XBZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1XBZ;->LJJIFFI(Z)LX/1XGU;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1XGU;->LJIIL:LX/1XGU;

    :cond_1
    return-object v0
.end method
