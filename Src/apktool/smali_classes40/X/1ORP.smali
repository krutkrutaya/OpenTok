.class public final LX/1ORP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:Landroid/content/Intent;

.field public final synthetic LLJJJIL:LX/064I;


# direct methods
.method public constructor <init>(ILandroid/content/Intent;LX/02LM;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;LX/064I;)V
    .locals 0

    iput-object p5, p0, LX/1ORP;->LL:Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;

    iput p1, p0, LX/1ORP;->LLJJIJI:I

    iput-object p4, p0, LX/1ORP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    iput-object p3, p0, LX/1ORP;->LLJJIJIL:LX/02LM;

    iput-object p2, p0, LX/1ORP;->LLJJJ:Landroid/content/Intent;

    iput-object p6, p0, LX/1ORP;->LLJJJIL:LX/064I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LX/1ORP;->LL:Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;

    iget v1, p0, LX/1ORP;->LLJJIJI:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;->LLJLIL:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ORP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/1ORP;->LL:Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;

    iget-object v1, p0, LX/1ORP;->LLJJIJIL:LX/02LM;

    iget-object v2, p0, LX/1ORP;->LLJJJ:Landroid/content/Intent;

    iget-object v3, p0, LX/1ORP;->LLJJJIL:LX/064I;

    iget-object v4, p0, LX/1ORP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    iget v5, p0, LX/1ORP;->LLJJIJI:I

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;->bt(LX/02LM;Landroid/content/Intent;LX/064I;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1ORP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
