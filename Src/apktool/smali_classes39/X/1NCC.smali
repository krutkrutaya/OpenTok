.class public final LX/1NCC;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1NCC;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    iput-object p2, p0, LX/1NCC;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/1NCD;

    iget-object v0, p0, LX/1NCC;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIZZ:Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TabletViewModel: Creating a fragment of type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1NCD;->LIZ:LX/1Ufp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;->LL:LX/1NCE;

    iget-object v6, p1, LX/1NCD;->LIZ:LX/1Ufp;

    iget-object v5, p1, LX/1NCD;->LIZIZ:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Ufq;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x0

    const-string v1, "hide_back_button"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InboxScreenType is not supported: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxEmptyFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxEmptyFragment;-><init>()V

    goto :goto_2

    :pswitch_1
    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPageFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPageFragment;-><init>()V

    if-eqz v5, :cond_0

    invoke-virtual {v5, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_2

    :pswitch_2
    new-instance v2, Lcom/ss/android/ugc/aweme/notification/creator/NotificationContainerFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/notification/creator/NotificationContainerFragment;-><init>()V

    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_2

    :pswitch_3
    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;-><init>()V

    const-string v1, "tablet_create_top_nav"

    if-nez v5, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v5, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_2

    :pswitch_4
    const-string v2, "key_enter_chat_params"

    if-eqz v5, :cond_a

    invoke-virtual {v5, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setTabletOptimizationEnabled(Z)V

    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    invoke-static {v5, v2, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJII(Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    return-void

    :pswitch_5
    new-instance v2, Lcom/ss/android/ugc/aweme/notification/sysnotice/SystemNotificationContainerFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/notification/sysnotice/SystemNotificationContainerFragment;-><init>()V

    if-nez v5, :cond_7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_5
    :goto_2
    iget-object v0, p0, LX/1NCC;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a3b1d

    invoke-virtual {v1, v0, v2, v3}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    iget-object v0, p0, LX/1NCC;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->iZ()LX/0Kcc;

    move-result-object v7

    iget-object v0, p0, LX/1NCC;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->iZ()LX/0Kcc;

    move-result-object v0

    iget-object v0, v0, LX/01aj;->LL:LX/00IZ;

    iget-object v1, v0, LX/00IZ;->LJFF:Ljava/util/List;

    iget-object v6, p0, LX/1NCC;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KkN;

    new-instance v2, LX/0KkN;

    iget-object v1, v0, LX/0KkN;->LIZ:LX/07QX;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIZZ:Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;->Ka3(LX/07QX;)Z

    move-result v3

    :cond_6
    invoke-direct {v2, v1, v3}, LX/0KkN;-><init>(LX/07QX;Z)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v5, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0KkO;

    invoke-direct {v0, v7, v5}, LX/0KkO;-><init>(LX/0Kcc;Ljava/util/List;)V

    invoke-virtual {v7, v5, v0}, LX/01aj;->LLJZ(Ljava/util/List;Ljava/lang/Runnable;)V

    iput-boolean v3, v7, LX/0Kcc;->LLJJIJIIJIL:Z

    iget-object v1, p1, LX/1NCD;->LIZ:LX/1Ufp;

    sget-object v0, LX/1Ufp;->CHAT:LX/1Ufp;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/1NCC;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a0d80

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/1NCC;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_9
    move-object v1, v3

    goto/16 :goto_1

    :cond_a
    move-object v1, v3

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method
