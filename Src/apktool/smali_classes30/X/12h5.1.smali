.class public final LX/12h5;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:LX/12fA;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

.field public final synthetic LLJJJJJIL:LX/12h9;

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(LX/12fA;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;LX/12h9;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 2

    iput-object p1, p0, LX/12h5;->LLJJJIL:LX/12fA;

    iput-object p2, p0, LX/12h5;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iput-object p3, p0, LX/12h5;->LLJJJJJIL:LX/12h9;

    iput-object p4, p0, LX/12h5;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x1

    const/16 v0, 0x320

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/12h5;->LLJJJIL:LX/12fA;

    instance-of v0, v0, LX/0etp;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12h5;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->Ka3()LX/12nd;

    move-result-object v1

    sget-object v0, LX/12h7;->UPGRADE:LX/12h7;

    invoke-static {v1, v0}, LX/12iO;->LJFF(LX/12nd;LX/12h7;)V

    :goto_0
    iget-object v2, p0, LX/12h5;->LLJJJJJIL:LX/12h9;

    iget-object v0, p0, LX/12h5;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/12h9;->LIZLLL(Landroid/content/Context;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/12h5;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->Ka3()LX/12nd;

    move-result-object v2

    sget-object v1, LX/12h6;->CREATE_AVATAR:LX/12h6;

    iget-object v0, p0, LX/12h5;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->gt()LX/0MiH;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MiH;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;->chatType:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v1, v0}, LX/12iO;->LJI(LX/12nd;LX/12h6;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
