.class public final LX/0dYD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor$a;


# instance fields
.field public final synthetic LL:Lxzl/o;


# direct methods
.method public constructor <init>(Lxzl/o;)V
    .locals 0

    iput-object p1, p0, LX/0dYD;->LL:Lxzl/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a7()V
    .locals 3

    iget-object v0, p0, LX/0dYD;->LL:Lxzl/o;

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;->LLLZIL(Z)V

    :cond_0
    iget-object v0, p0, LX/0dYD;->LL:Lxzl/o;

    iput-boolean v1, v0, Lxzl/o;->LLLFZ:Z

    invoke-virtual {v0}, Lxzl/o;->LLLLLLZZ()V

    iget-object v0, p0, LX/0dYD;->LL:Lxzl/o;

    iget-object v1, v0, Lxzl/o;->LLJZ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final i2()V
    .locals 4

    iget-object v0, p0, LX/0dYD;->LL:Lxzl/o;

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;

    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;->LLLZIL(Z)V

    :cond_0
    iget-object v0, p0, LX/0dYD;->LL:Lxzl/o;

    iput-boolean v1, v0, Lxzl/o;->LLLFZ:Z

    invoke-virtual {v0}, Lxzl/o;->LLLLLLZZ()V

    iget-object v1, p0, LX/0dYD;->LL:Lxzl/o;

    iget-object v0, v1, Lxzl/o;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lxzl/o;->LLLILZ:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0dYD;->LL:Lxzl/o;

    iget-object v0, v0, Lxzl/o;->LLLLIL:Lcom/ss/android/ugc/aweme/shortvideo/t2;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/t2;->LJII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/0dYD;->LL:Lxzl/o;

    iget-object v1, v0, Lxzl/o;->LLJZ:Landroid/view/View;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0dYD;->LL:Lxzl/o;

    iget-object v0, v1, Lxzl/o;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIILIIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLZZIL:Z

    if-nez v0, :cond_3

    :cond_6
    iget-object v0, v1, Lxzl/o;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_7
    move-object v2, v3

    goto :goto_0
.end method
