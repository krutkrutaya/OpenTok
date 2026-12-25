.class public Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;
.super Lcom/ss/android/ugc/aweme/im/chatroom/input/container/BaseChatInputAssem;
.source "SourceFile"

# interfaces
.implements LX/049o;


# static fields
.field public static final synthetic LLLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLLF:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLFF:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLFFI:LX/055q;

.field public final LLLFZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLII:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLIIII:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLIIIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLIIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/07UB;

.field public final LLLILZ:LX/02zH;

.field public volatile LLLILZJ:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

.field public volatile LLLILZLLLI:LX/0Luu;

.field public LLLIZZ:LX/0BHc;

.field public LLLJ:LX/03cw;

.field public LLLJIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xa

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;

    const-string v1, "inputFieldAbility"

    const-string v0, "getInputFieldAbility()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;

    const-string v1, "replyStateAbility"

    const-string v0, "getReplyStateAbility()Lcom/ss/android/ugc/aweme/im/replyarea/ability/IReplyStateAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;

    const-string v1, "groupChatInputVM"

    const-string v0, "getGroupChatInputVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;

    const-string v1, "actionBarVM"

    const-string v0, "getActionBarVM()Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;

    const-string v1, "panelStateVM"

    const-string v0, "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;

    const-string v1, "textWatcherViewModel"

    const-string v0, "getTextWatcherViewModel()Lcom/ss/android/ugc/aweme/im/edittext/TextWatcherViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;

    const-string v1, "mentionPanelStateVM"

    const-string v0, "getMentionPanelStateVM()Lcom/ss/android/ugc/aweme/im/common/viewmodel/MentionPanelStateViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;

    const-string v1, "sendMessageVM"

    const-string v0, "getSendMessageVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;

    const-string v1, "chatCommonVM"

    const-string v0, "getChatCommonVM()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;

    const-string v1, "canvasLongPressVM"

    const-string v0, "getCanvasLongPressVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    move-object/from16 v13, p0

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/im/chatroom/input/container/BaseChatInputAssem;-><init>()V

    sget-object v15, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v16, LX/057Y;->LIZ:LX/057V;

    const/4 v5, 0x0

    invoke-static {v13, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    new-instance v1, LX/057b;

    invoke-direct {v1, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v18, LX/0575;

    invoke-direct/range {v18 .. v18}, LX/0575;-><init>()V

    const/4 v0, 0x1

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    move/from16 v20, v0

    invoke-static/range {v13 .. v20}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v1

    iput-object v1, v13, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLF:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v1, Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-static {v13, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    new-instance v1, LX/057b;

    invoke-direct {v1, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v18, LX/0575;

    invoke-direct/range {v18 .. v18}, LX/0575;-><init>()V

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    move/from16 v20, v0

    invoke-static/range {v13 .. v20}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v1

    iput-object v1, v13, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLFF:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/055q;

    invoke-virtual {v13}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0Lo7;

    new-instance v1, LX/05A1;

    const/4 v8, 0x0

    invoke-direct {v1, v13, v2, v5}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v13, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLFFI:LX/055q;

    const-class v1, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-static {v13, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    new-instance v1, LX/057b;

    invoke-direct {v1, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v18, LX/0575;

    invoke-direct/range {v18 .. v18}, LX/0575;-><init>()V

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    move/from16 v20, v0

    invoke-static/range {v13 .. v20}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v1

    iput-object v1, v13, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLFZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v1, Lcom/ss/android/ugc/aweme/im/edittext/TextWatcherViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-static {v13, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    new-instance v1, LX/057b;

    invoke-direct {v1, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v18, LX/0575;

    invoke-direct/range {v18 .. v18}, LX/0575;-><init>()V

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    move/from16 v20, v0

    invoke-static/range {v13 .. v20}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v1

    iput-object v1, v13, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v1, Lcom/ss/android/ugc/aweme/im/common/viewmodel/MentionPanelStateViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-static {v13, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    new-instance v1, LX/057b;

    invoke-direct {v1, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v18, LX/0575;

    invoke-direct/range {v18 .. v18}, LX/0575;-><init>()V

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    move/from16 v20, v0

    invoke-static/range {v13 .. v20}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v1

    iput-object v1, v13, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLII:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-static {v13, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    new-instance v1, LX/057b;

    invoke-direct {v1, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v18, LX/0575;

    invoke-direct/range {v18 .. v18}, LX/0575;-><init>()V

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    move/from16 v20, v0

    invoke-static/range {v13 .. v20}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v1

    iput-object v1, v13, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLIIII:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-static {v13, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    new-instance v1, LX/057b;

    invoke-direct {v1, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v18, LX/0575;

    invoke-direct/range {v18 .. v18}, LX/0575;-><init>()V

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    move/from16 v20, v0

    invoke-static/range {v13 .. v20}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v1

    iput-object v1, v13, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLIIIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-static {v13, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    new-instance v1, LX/057b;

    invoke-direct {v1, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v18, LX/0575;

    invoke-direct/range {v18 .. v18}, LX/0575;-><init>()V

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    move/from16 v20, v0

    invoke-static/range {v13 .. v20}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v1

    iput-object v1, v13, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLIIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0x7a

    invoke-direct {v2, v13, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v13, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLIIL:LX/02zH;

    const/16 v1, 0x2c

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v1

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v13, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLIILIL:LX/02zH;

    const-class v1, Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModelProvider;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v8, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0x79

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Landroidx/lifecycle/ViewModelProvider$Factory;I)V

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v10, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0x7c

    invoke-direct {v10, v13, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/03e4;I)V

    new-instance v11, LX/058I;

    invoke-direct {v11, v13, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v12, LX/0AEL;

    invoke-direct {v12, v13}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v3, LX/07UB;

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    invoke-static {v13}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    if-nez v8, :cond_1

    invoke-static {v13}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    :cond_1
    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-direct/range {v3 .. v12}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v13, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLIL:LX/07UB;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLILZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 3

    sget-object v2, LX/0LRv;->SLOT_PANEL:LX/0LRv;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;I)V

    invoke-static {p0, v2, v1}, LX/0LRs;->LIZ(Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;LX/0LRv;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0LRv;->SLOT_INPUT_FIELD:LX/0LRv;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;I)V

    invoke-static {p0, v2, v1}, LX/0LRs;->LIZ(Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;LX/0LRv;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0LrG;->LIZ:LX/0LrG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LrG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Ltu;->LIZIZ(Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;LX/0a6T;)V

    :goto_0
    sget-object v2, LX/0JZh;->LIZ:LX/0JZh;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->getConversationId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, LX/0JZh;->LIZ(Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0LRv;->SLOT_LEFT_AREA:LX/0LRv;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;I)V

    invoke-static {p0, v2, v1}, LX/0LRs;->LIZ(Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;LX/0LRv;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v2, LX/0LRv;->SLOT_INPUT_RIGHT_AREA:LX/0LRv;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;I)V

    invoke-static {p0, v2, v1}, LX/0LRs;->LIZ(Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;LX/0LRv;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->et()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->Ma3()LX/0Lij;

    move-result-object v0

    invoke-virtual {v0}, LX/0Lij;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->et()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->Ma3()LX/0Lij;

    move-result-object v0

    iget-object v0, v0, LX/0Lij;->LJIILL:LX/03gj;

    new-instance v2, LX/1XYl;

    invoke-direct {v2, v0}, LX/1XYl;-><init>(LX/03gj;)V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;I)V

    const-string v0, "VoiceFieldAssem"

    invoke-static {p0, v2, v0, v1}, LX/0Lqy;->LIZ(LX/03e4;LX/03gM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0LRv;->SLOT_TOP_AREA:LX/0LRv;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;I)V

    invoke-static {p0, v2, v1}, LX/0LRs;->LIZ(Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;LX/0LRv;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final bt()V
    .locals 6

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->getChatHierarchyData()LX/0Lo7;

    move-result-object v0

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, v1}, LX/0JIx;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/ability/IMInputViewUIAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/ability/IMInputViewUIAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/ability/IMInputViewUIAbility;->qG2(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v1, v4

    invoke-static {v2, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_1
    check-cast v5, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-static {v3, v5}, LX/0LjD;->LJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;->Us()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0LjD;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0LjD;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;->Ys()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0LjD;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLJIL:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLJ:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLJ:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLJIL:LX/049q;

    :cond_1
    return-object v0
.end method

.method public final et()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLF:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    return-object v0
.end method

.method public final ft()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLFZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    return-object v0
.end method

.method public final getChatHierarchyData()LX/0Lo7;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLFFI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLIZZ:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLIZZ:LX/0BHc;

    if-nez v0, :cond_0

    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS162S0100000_25_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, LY/AObjectS162S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-class v1, Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS54S0000000_25_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AObjectS54S0000000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;I)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-class v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS69S0000000_43_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AObjectS69S0000000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;I)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-class v1, Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS69S0000000_43_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/AObjectS69S0000000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;I)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLIZZ:LX/0BHc;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final getInputFieldAbility()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLILZJ:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLILZJ:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLILZJ:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v1
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final gt()LX/0Luu;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLILZLLLI:LX/0Luu;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLILZLLLI:LX/0Luu;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0Luu;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Luu;

    const-class v0, LX/0Luu;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLILZLLLI:LX/0Luu;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v1
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;->onCreate()V

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0LwS;->LIZ:LX/0LwS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LwS;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateConfig;->isEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->getChatHierarchyData()LX/0Lo7;

    move-result-object v0

    iget-boolean v0, v0, LX/0Lo7;->LLJJIJI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->getChatHierarchyData()LX/0Lo7;

    move-result-object v0

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isFullScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;->Ka3(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0Afp;->LJIIIIZZ(LX/02LM;)LX/03cw;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03dX;

    const-class v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/extrainput/IAutoFilledInputContentAbility;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/container/BaseChatInputAssem;->onDestroy()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0Afp;->LJIIIIZZ(LX/02LM;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/extrainput/IAutoFilledInputContentAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/im/chatroom/input/container/BaseChatInputAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->getChatHierarchyData()LX/0Lo7;

    move-result-object v0

    iget-object v3, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;->Ys()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->et()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->Ma3()LX/0Lij;

    move-result-object v0

    iget-object v2, v0, LX/0Lij;->LJIIJJI:LX/03gj;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x386

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;I)V

    invoke-static {v4, v6, v5, v2, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIILL(Landroidx/fragment/app/Fragment;Landroid/widget/LinearLayout;Ljava/lang/String;LX/03gj;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS255S0300000_43_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v4, p0, v3, v0}, Lkotlin/jvm/internal/AwS255S0300000_43_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;I)V

    invoke-static {v4, v2, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->getChatHierarchyData()LX/0Lo7;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0Lge;->LIZ(Landroidx/fragment/app/Fragment;LX/0Lo7;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS255S0300000_43_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v4, p0, v3, v0}, Lkotlin/jvm/internal/AwS255S0300000_43_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;I)V

    invoke-static {v4, v2, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS255S0300000_43_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v4, p0, v3, v0}, Lkotlin/jvm/internal/AwS255S0300000_43_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;I)V

    invoke-static {v4, v2, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/mention/IMentionService;->LIZ:LX/0Fyw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fyw;->LIZ()Lcom/ss/android/ugc/aweme/mention/IMentionService;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->getConversationId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLII:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/viewmodel/MentionPanelStateViewModel;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/im/common/viewmodel/MentionPanelStateViewModel;->LLJJIJI:LX/03gj;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {v4, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;->CF1()LX/07lr;

    move-result-object v9

    :goto_1
    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/mention/IMentionService;->LJ(Ljava/lang/String;Landroid/view/View;LX/03gj;LX/03gQ;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_2

    :cond_2
    move-object v9, v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    :goto_2
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLIIIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;

    if-eqz v0, :cond_5
    :try_end_0
    .catch LX/0v9d; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;->Ka3()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0cLm;

    invoke-direct {v1, v0, p0, v3}, LX/0cLm;-><init>(LX/03gQ;Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    return-void

    :catch_0
    move-exception v1

    const-string v0, "AssemViewModelExt"

    invoke-static {p0, v1, v0}, LX/0v9e;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
