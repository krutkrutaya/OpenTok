.class public final LX/02LU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/SavedStateViewModelFactory;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/navigation/NavBackStackEntry;


# direct methods
.method public constructor <init>(Landroidx/navigation/NavBackStackEntry;)V
    .locals 1

    iput-object p1, p0, LX/02LU;->LL:Landroidx/navigation/NavBackStackEntry;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Landroidx/lifecycle/SavedStateViewModelFactory;

    iget-object v0, p0, LX/02LU;->LL:Landroidx/navigation/NavBackStackEntry;

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->LL:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/app/Application;

    :cond_0
    iget-object v1, p0, LX/02LU;->LL:Landroidx/navigation/NavBackStackEntry;

    iget-object v0, v1, Landroidx/navigation/NavBackStackEntry;->LLJJIJIIJIL:Landroid/os/Bundle;

    invoke-direct {v3, v2, v1, v0}, Landroidx/lifecycle/SavedStateViewModelFactory;-><init>(Landroid/app/Application;LX/01hi;Landroid/os/Bundle;)V

    return-object v3

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
