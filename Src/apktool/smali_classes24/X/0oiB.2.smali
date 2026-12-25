.class public final LX/0oiB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0nqa;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Oao;


# direct methods
.method public constructor <init>(LX/0Oao;)V
    .locals 1

    iput-object p1, p0, LX/0oiB;->LL:LX/0Oao;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/00Sw;

    check-cast p1, LX/0nqM;

    invoke-interface {p1}, LX/0nqM;->Fk()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, p0, LX/0oiB;->LL:LX/0Oao;

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v2, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
