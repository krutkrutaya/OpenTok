.class public final LX/0f9B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/05Kr;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;Lkotlin/jvm/internal/AwS508S0100000_18_I1;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/0f9B;->LL:LX/05Kr;

    iput-object p2, p0, LX/0f9B;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0f9B;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    iput-object p4, p0, LX/0f9B;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0f9B;->LLJJJ:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 21

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0f9B;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0ecU;->LIZ:LX/0ecU;

    iget-object v2, v4, LX/0f9B;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v1, v4, LX/0f9B;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    iget-object v4, v4, LX/0f9B;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    instance-of v0, v6, LX/02LM;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    move-object v6, v7

    :cond_0
    if-eqz v3, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_4

    const-class v9, Lcom/ss/android/ugc/aweme/share/ShareService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v8, 0x0

    move v11, v10

    move v12, v10

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/share/ShareService;

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-object v0, v0, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    invoke-static {v0}, LX/1IIe;->LIZ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;)Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    move-result-object v2

    const-string v1, "sa_closet_page"

    const-string v0, "sa_outfit_share"

    invoke-interface {v5, v2, v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJJJZI(Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;Ljava/lang/String;Ljava/lang/String;)LX/0QHO;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    :cond_1
    instance-of v0, v7, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_3

    check-cast v7, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v7, :cond_3

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "cancel_story_share_toast"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v0, 0x7f1134a7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "default_edit_text_msg"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/1Ivb;->LIZ()V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v0, 0x77

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(LX/05Kr;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v5

    new-instance v11, LX/0f9D;

    invoke-direct {v11, v2, v1}, LX/0f9D;-><init>(LX/05Kr;Lkotlin/jvm/internal/AwS390S0200000_18_I1;)V

    const/4 v10, 0x0

    const/4 v15, 0x1

    move-object v9, v8

    move v12, v10

    move-object v13, v8

    move v14, v10

    move-object/from16 v16, v8

    move/from16 v17, v10

    move/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    invoke-interface/range {v5 .. v20}, LX/086p;->LJJL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/util/Set;ZLX/1VCP;ZLX/0Qyy;ZZLjava/lang/Boolean;ZZLX/0QxD;LX/13Qw;)LX/13b8;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v0, v4, LX/0f9B;->LLJJJ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_6

    sget-object v3, LX/0ecT;->LIZ:LX/0ecT;

    iget-object v2, v4, LX/0f9B;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v0, v4, LX/0f9B;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-object v1, v0, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iget-object v0, v4, LX/0f9B;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0ecT;->LJFF(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    iget-object v0, v4, LX/0f9B;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
