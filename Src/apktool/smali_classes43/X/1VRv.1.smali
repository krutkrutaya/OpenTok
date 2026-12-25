.class public final LX/1VRv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GOT;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;)V
    .locals 0

    iput-object p1, p0, LX/1VRv;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GOa;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0GOa;)V
    .locals 5

    iget v2, p1, LX/0GOa;->LJFF:I

    iget-object v0, p0, LX/1VRv;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;->LLLJL:Z

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;->LLJZIJLIL:Z

    invoke-static {v2, v1, v0}, LX/1VRy;->LIZIZ(IZZ)LX/1VRz;

    move-result-object v4

    sget-object v2, LX/1VRz;->TAB_TYPE_COLLECT:LX/1VRz;

    if-ne v4, v2, :cond_0

    iget-object v1, p0, LX/1VRv;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;

    const v0, 0x7f113f02

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1VRv;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;->jZ()V

    iget-object v0, p0, LX/1VRv;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;->LLJJIJIIJIL:LX/03G6;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x78

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sput-object v4, LX/1VRA;->LJIIZILJ:LX/1VRz;

    if-ne v4, v2, :cond_1

    iget-object v0, p0, LX/1VRv;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;->OY()LX/1VMa;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VRv;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;->OY()LX/1VMa;

    move-result-object v0

    invoke-virtual {v0}, LX/1VMa;->dismiss()V

    :cond_1
    sget-object v0, LX/1VRz;->TAB_TYPE_LOCAL:LX/1VRz;

    const/4 v3, 0x0

    if-ne v4, v0, :cond_4

    iget-object v0, p0, LX/1VRv;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_3

    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    :goto_0
    invoke-static {v2, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {v4, v3}, LX/1VRA;->LJIIZILJ(LX/1VRz;Z)V

    :goto_1
    iget-object v0, p0, LX/1VRv;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;->dZ()V

    iget-object v0, p0, LX/1VRv;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;->mZ(LX/1VRz;)V

    return-void

    :cond_3
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    goto :goto_0

    :cond_4
    invoke-static {v4, v3}, LX/1VRA;->LJIIZILJ(LX/1VRz;Z)V

    goto :goto_1
.end method

.method public final LIZJ(LX/0GOa;)V
    .locals 0

    return-void
.end method
