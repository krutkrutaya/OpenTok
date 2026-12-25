.class public final LX/0Pq0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0k5x;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ppx;


# direct methods
.method public constructor <init>(LX/0Ppx;)V
    .locals 1

    iput-object p1, p0, LX/0Pq0;->LL:LX/0Ppx;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0k5x;

    iget-object v0, p0, LX/0Pq0;->LL:LX/0Ppx;

    iget-object v0, v0, LX/0Ppx;->LLJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NRl;

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/0k5x;->LIZ:Ljava/lang/String;

    iget-object v2, p1, LX/0k5x;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0k5x;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0k5x;->LIZLLL:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0NRl;->m6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
