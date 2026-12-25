.class public final LX/0SUD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0zKR;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/dialogoeventbserver/LiveDialogStatusEventObserverManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/dialogoeventbserver/LiveDialogStatusEventObserverManager;)V
    .locals 1

    iput-object p1, p0, LX/0SUD;->LL:Lcom/bytedance/android/live/dialogoeventbserver/LiveDialogStatusEventObserverManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0zKR;

    iget-boolean v0, p1, LX/0zKR;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SUD;->LL:Lcom/bytedance/android/live/dialogoeventbserver/LiveDialogStatusEventObserverManager;

    iget-object v1, v0, Lcom/bytedance/android/live/dialogoeventbserver/LiveDialogStatusEventObserverManager;->LLJJIJI:LX/00XH;

    iget v0, p1, LX/0zKR;->LIZJ:I

    invoke-virtual {v1, v0, p1}, LX/00XH;->LJFF(ILjava/lang/Object;)V

    :goto_0
    iget-object v1, p0, LX/0SUD;->LL:Lcom/bytedance/android/live/dialogoeventbserver/LiveDialogStatusEventObserverManager;

    iget-object v3, v1, Lcom/bytedance/android/live/dialogoeventbserver/LiveDialogStatusEventObserverManager;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/1KfW;

    iget-object v0, v1, Lcom/bytedance/android/live/dialogoeventbserver/LiveDialogStatusEventObserverManager;->LLJJIJI:LX/00XH;

    invoke-virtual {v0}, LX/00XH;->LJII()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-direct {v2, p1, v0}, LX/1KfW;-><init>(LX/0zKR;LX/0zKR;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v1, Lcom/bytedance/android/live/dialogoeventbserver/LiveDialogStatusEventObserverManager;->LLJJIJI:LX/00XH;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/00XH;->LJIIIIZZ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zKR;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0SUD;->LL:Lcom/bytedance/android/live/dialogoeventbserver/LiveDialogStatusEventObserverManager;

    iget-object v1, v0, Lcom/bytedance/android/live/dialogoeventbserver/LiveDialogStatusEventObserverManager;->LLJJIJI:LX/00XH;

    iget v0, p1, LX/0zKR;->LIZJ:I

    invoke-virtual {v1, v0}, LX/00XH;->LJI(I)V

    goto :goto_0
.end method
