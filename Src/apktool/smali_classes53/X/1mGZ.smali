.class public final LX/1mGZ;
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
.field public final synthetic LL:LX/1mFY;


# direct methods
.method public constructor <init>(LX/1mFY;)V
    .locals 1

    iput-object p1, p0, LX/1mGZ;->LL:LX/1mFY;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1mGZ;->LL:LX/1mFY;

    invoke-virtual {v0}, LX/1mFY;->LJIIZILJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1mEN;->VISIBLE:LX/1mEN;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;->LL:LX/1mEP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1mEP;->LIZLLL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;->LL:LX/1mEP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1mEP;->LJ()V

    goto :goto_0
.end method
