.class public final LX/1B4X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1B4W;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

.field public final synthetic LLJJIJIIJIL:LX/0BMC;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1B4W;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;LX/0BMC;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1B4X;->LL:LX/1B4W;

    iput-object p2, p0, LX/1B4X;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    iput-object p3, p0, LX/1B4X;->LLJJIJIIJIL:LX/0BMC;

    iput-object p4, p0, LX/1B4X;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1B4X;->LL:LX/1B4W;

    iget-boolean v0, v0, LX/1B4W;->LIZ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1B4X;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;->LLJJJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1B4X;->LL:LX/1B4W;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/1B4W;->LIZ:Z

    iget-object v2, p0, LX/1B4X;->LLJJIJIIJIL:LX/0BMC;

    if-eqz v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cardShow"

    invoke-virtual {v2, v0, v1}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    invoke-static {}, LX/0Rjw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1B4X;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0Rjw;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1ATy;->LIZIZ:LX/1ATy;

    iget-object v0, p0, LX/1B4X;->LLJJIJIIJIL:LX/0BMC;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BMC;->getLynxView()Lcom/lynx/tasm/LynxView;

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v5, p0, LX/1B4X;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1B4X;->LLJJIJIIJIL:LX/0BMC;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    const-string v3, "cc_post_predict"

    const/4 v4, 0x1

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v1 .. v8}, LX/1ATy;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1B4X;->LL:LX/1B4W;

    iget-boolean v0, v0, LX/1B4W;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1B4X;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_4
    return-void
.end method
