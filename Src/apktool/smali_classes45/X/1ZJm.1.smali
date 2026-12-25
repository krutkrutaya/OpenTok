.class public final LX/1ZJm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 1

    iput-object p1, p0, LX/1ZJm;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1ZJm;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    iput-object p3, p0, LX/1ZJm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v5, p0, LX/1ZJm;->LL:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/1ZJm;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;->Xs()Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/1ZJm;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;->Ys()Landroid/widget/LinearLayout;

    move-result-object v7

    iget-object v0, p0, LX/1ZJm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/1ZJm;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->et()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJLIIL:LX/07lr;

    new-instance v4, LX/0Mzj;

    invoke-direct {v4, v0}, LX/0Mzj;-><init>(LX/07lr;)V

    iget-object v0, p0, LX/1ZJm;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->getSingleChatInputVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->Ma3()LX/0Lij;

    move-result-object v0

    iget-object v3, v0, LX/0Lij;->LJIIJJI:LX/03gj;

    iget-object v0, p0, LX/1ZJm;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->ft()LX/0Luu;

    move-result-object v0

    invoke-interface {v0}, LX/0Luu;->gu0()LX/07lr;

    move-result-object v0

    new-instance v2, LX/0Mzk;

    invoke-direct {v2, v0}, LX/0Mzk;-><init>(LX/03gQ;)V

    new-instance v1, LX/0L3X;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0L3X;-><init>(LX/03z4;)V

    invoke-static {v4, v3, v2, v1}, LX/07jk;->LJIIIZ(LX/03gM;LX/03gM;LX/03gM;LX/038Z;)LX/0MZB;

    move-result-object v9

    iget-object v0, p0, LX/1ZJm;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->LLLIILIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->LLLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;->LLJJIJI:LX/03gj;

    new-instance v11, LX/0MYU;

    iget-object v0, p0, LX/1ZJm;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    invoke-direct {v11, v0}, LX/0MYU;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;)V

    iget-object v0, p0, LX/1ZJm;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->LLLI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;

    invoke-static/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIILJJIL(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/view/View;Ljava/lang/String;LX/0MZB;LX/03gj;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
