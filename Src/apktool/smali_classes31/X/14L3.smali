.class public final LX/14L3;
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
.field public final synthetic LL:LX/03jj;


# direct methods
.method public constructor <init>(LX/03jj;)V
    .locals 0

    iput-object p1, p0, LX/14L3;->LL:LX/03jj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/14L0;

    iget-object v1, p0, LX/14L3;->LL:LX/03jj;

    invoke-virtual {v1}, LX/03jj;->LLLLZLL()Lcom/ss/android/ugc/aweme/account/login/v2/base/AccountFlowSharedViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/AccountFlowSharedViewModel;->LLJJIJIIJIL:Landroid/os/Bundle;

    sget-object v0, LX/14L2;->LIZ:LX/14L2;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    sget-object v0, LX/14L2;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14L9;

    invoke-interface {v1, p1}, LX/14L9;->LIZIZ(LX/14L0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1, v3}, LX/14L9;->LIZ(LX/14L0;Ljava/lang/ref/WeakReference;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_1

    instance-of v2, v3, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;

    :cond_3
    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->LLJJJIL:Z

    if-eqz v4, :cond_4

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->LLJJJJ:Landroid/os/Bundle;

    :cond_4
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/14Lm;->LIZIZ(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v2, :cond_5

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/account/ui/BindOrModifyPhoneActivity;

    if-nez v0, :cond_5

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    if-eqz v0, :cond_1

    :cond_5
    instance-of v0, v3, LX/03jj;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/03jj;

    if-eqz v0, :cond_6

    iput-boolean v1, v0, LX/03jj;->LLJJIJIIJIL:Z

    :cond_6
    if-eqz v2, :cond_1

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->LLLZIIL()V

    return-void

    :cond_7
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void
.end method
