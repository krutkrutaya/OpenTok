.class public final LX/1M7G;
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
.field public final synthetic LL:LX/037x;


# direct methods
.method public constructor <init>(LX/037x;)V
    .locals 0

    iput-object p1, p0, LX/1M7G;->LL:LX/037x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, p0, LX/1M7G;->LL:LX/037x;

    iget-object v2, v3, LX/037x;->LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_9

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->isLive()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/00fM;->q0(LX/037x;I)V

    iget-object v0, v3, LX/037x;->LLJJJ:LX/0Ges;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ges;->LJFF()V

    :cond_0
    iget-object v0, v3, LX/037x;->LLJJJ:LX/0Ges;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ges;->LIZIZ()V

    :cond_1
    iget-object v0, v3, LX/037x;->LLJJJIL:LX/0Xjb;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Xjb;->LJIJ()V

    :cond_2
    iput-object v1, v3, LX/037x;->LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, v3, LX/037x;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;->Ka3(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_3
    iget-object v0, v3, LX/037x;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;->LL:Lcom/bytedance/android/widget/NextLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_4
    iget-object v0, v3, LX/037x;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;->LLJJIJI:Lcom/bytedance/android/widget/NextLiveData;

    if-eqz v1, :cond_5

    invoke-virtual {v3}, LX/037x;->getPageVisibleObserver()Landroidx/lifecycle/Observer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_5
    iget-object v0, v3, LX/037x;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;->LLJJIJI:Lcom/bytedance/android/widget/NextLiveData;

    if-eqz v1, :cond_6

    invoke-virtual {v3}, LX/037x;->getNodeVisibleObserver()Landroidx/lifecycle/Observer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_6
    iget-object v0, v3, LX/037x;->LLJLLL:LX/1M78;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1M78;->LIZ()V

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " avatar set live end.,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LYP_LOG"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
