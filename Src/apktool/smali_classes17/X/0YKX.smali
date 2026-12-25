.class public final LX/0YKX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ns0;


# direct methods
.method public constructor <init>(LX/0Ns0;)V
    .locals 0

    iput-object p1, p0, LX/0YKX;->LL:LX/0Ns0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YKX;->LL:LX/0Ns0;

    invoke-virtual {v0}, LX/0Ns0;->LJJIIJ()V

    iget-object v0, p0, LX/0YKX;->LL:LX/0Ns0;

    iget-object v0, v0, LX/0Ns0;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YKX;->LL:LX/0Ns0;

    invoke-virtual {v0}, LX/0Ns0;->LJJIIJZLJL()V

    :cond_0
    return-void
.end method
