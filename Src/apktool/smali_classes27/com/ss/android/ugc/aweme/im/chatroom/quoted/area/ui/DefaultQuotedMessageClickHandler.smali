.class public final Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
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
.field public final LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final LLJJIJIIJIL:LX/03cw;

.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public volatile LLJJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultGifClickHandler;

.field public volatile LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/DefaultCommentClickHandler;

.field public volatile LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/DefaultShareUserClickHandler;

.field public volatile LLJJL:LX/0vVf;

.field public volatile LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/b2c/card/DefaultShareProductClickHandler;

.field public volatile LLJL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/repost/DefaultRepostClickHandler;

.field public volatile LLJLIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/live/DefaultShareLiveEventClickHandler;

.field public volatile LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DefaultGroupInviteCardClickHandler;

.field public volatile LLJLL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xd

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    const-string v1, "scrollToMessageViewModel"

    const-string v0, "getScrollToMessageViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/ScrollToMessageViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    const-string v1, "greetingCardVM"

    const-string v0, "getGreetingCardVM()Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    const-string v1, "quotedMessageViewModel"

    const-string v0, "getQuotedMessageViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    const-string v1, "gifClick"

    const-string v0, "getGifClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListGifClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    const-string v1, "photoClick"

    const-string v0, "getPhotoClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListPhotoClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    const-string v1, "commentClick"

    const-string v0, "getCommentClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListCommentClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    const-string v1, "shareUserClick"

    const-string v0, "getShareUserClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareUserClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    const-string v1, "multiShareClick"

    const-string v0, "getMultiShareClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListMultiShareShareMusicClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    const-string v1, "shareProductClick"

    const-string v0, "getShareProductClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareProductClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    const-string v1, "repostClick"

    const-string v0, "getRepostClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListRepostClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    const-string v1, "shareLiveEventClick"

    const-string v0, "getShareLiveEventClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareLiveEventClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    const-string v1, "groupInviteClick"

    const-string v0, "getGroupInviteClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListGroupInviteCardClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    const-string v1, "stickerClick"

    const-string v0, "getStickerClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 26

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJI:Landroidx/fragment/app/Fragment;

    move-object/from16 v1, p2

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJIIJIL:LX/03cw;

    sget-object v1, LX/058C;->LIZ:LX/058C;

    const-class v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/ScrollToMessageViewModel;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    new-instance v11, LX/057b;

    invoke-direct {v11, v6}, LX/057b;-><init>(LX/039i;)V

    new-instance v16, LX/0575;

    invoke-direct/range {v16 .. v16}, LX/0575;-><init>()V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    sget-object v8, LX/057R;->LIZ:LX/057R;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Do not support this scope here."

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v12, LX/057l;

    invoke-direct {v12}, LX/057l;-><init>()V

    new-instance v13, LX/06nX;

    invoke-direct {v13, v0, v7}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v14, LX/06vo;

    invoke-direct {v14, v0, v7}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v6, LX/06ow;

    invoke-direct {v6, v0, v7}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06oz;

    invoke-direct {v5, v0, v7}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v2, LX/06vt;

    invoke-direct {v2, v0, v7}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v19, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    invoke-direct/range {v9 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x1

    :goto_0
    iput-object v9, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v5, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    new-instance v11, LX/057b;

    invoke-direct {v11, v6}, LX/057b;-><init>(LX/039i;)V

    new-instance v16, LX/0575;

    invoke-direct/range {v16 .. v16}, LX/0575;-><init>()V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v12, LX/057l;

    invoke-direct {v12}, LX/057l;-><init>()V

    new-instance v13, LX/06nX;

    invoke-direct {v13, v0, v2}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v14, LX/06vo;

    invoke-direct {v14, v0, v2}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v7, LX/06ow;

    invoke-direct {v7, v0, v2}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v6, LX/06oz;

    invoke-direct {v6, v0, v2}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06vt;

    invoke-direct {v5, v0, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v19, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-direct/range {v9 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    :goto_1
    iput-object v9, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v5, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    new-instance v7, LX/057b;

    invoke-direct {v7, v6}, LX/057b;-><init>(LX/039i;)V

    new-instance v12, LX/0575;

    invoke-direct {v12}, LX/0575;-><init>()V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v8, LX/057l;

    invoke-direct {v8}, LX/057l;-><init>()V

    new-instance v9, LX/06nX;

    const/4 v2, 0x1

    invoke-direct {v9, v0, v2}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v10, LX/06vo;

    invoke-direct {v10, v0, v2}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v13, LX/06ow;

    invoke-direct {v13, v0, v2}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v14, LX/06oz;

    invoke-direct {v14, v0, v2}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v1, LX/06vt;

    invoke-direct {v1, v0, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object v15, v1

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iput-object v5, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void

    :cond_0
    instance-of v5, v1, LX/05L2;

    if-eqz v5, :cond_1

    check-cast v1, LX/05L2;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    const/4 v10, 0x0

    move-object v7, v7

    move-object v8, v11

    move-object v9, v12

    move-object v11, v10

    move-object v12, v10

    move-object v5, v1

    move-object v4, v0

    invoke-static/range {v4 .. v12}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v5

    goto :goto_2

    :cond_1
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v8, LX/057l;

    invoke-direct {v8}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v9

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v10

    new-instance v13, LX/06ow;

    invoke-direct {v13, v0, v2}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v14, LX/06oz;

    invoke-direct {v14, v0, v2}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v1, LX/06vt;

    invoke-direct {v1, v0, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object v15, v1

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    instance-of v2, v1, LX/05L2;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, LX/05L2;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    const/16 v23, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move-object/from16 v22, v16

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    invoke-static/range {v17 .. v25}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v9

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v2, 0x0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v12, LX/057l;

    invoke-direct {v12}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v13

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v14

    new-instance v7, LX/06ow;

    invoke-direct {v7, v0, v2}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v6, LX/06oz;

    invoke-direct {v6, v0, v2}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06vt;

    invoke-direct {v5, v0, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    const/4 v2, 0x0

    move-object/from16 v19, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-direct/range {v9 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_4
    instance-of v2, v1, LX/05L2;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, LX/05L2;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    const/16 v23, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move-object/from16 v22, v16

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    invoke-static/range {v17 .. v25}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v9

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v12, LX/057l;

    invoke-direct {v12}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v13

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v14

    new-instance v7, LX/06ow;

    invoke-direct {v7, v0, v2}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v6, LX/06oz;

    invoke-direct {v6, v0, v2}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06vt;

    invoke-direct {v5, v0, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    const/4 v2, 0x1

    move-object/from16 v19, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-direct/range {v9 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final Bw1(Landroid/view/View;JLjava/lang/Long;LX/0cZ4;)V
    .locals 15

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v12, p4

    move-wide/from16 v7, p2

    move-object v3, p0

    move-object v9, v3

    move-wide v10, v7

    invoke-virtual/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LJFF(JLjava/lang/Long;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0cZ3;

    const/4 v9, 0x0

    move-object/from16 v5, p5

    invoke-direct/range {v2 .. v9}, LX/0cZ3;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;Landroid/view/View;LX/0cZ4;Landroidx/fragment/app/FragmentManager;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final Cw0(JLjava/lang/Long;Landroid/content/Context;ILX/0M7d;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    sget-object v2, LX/0JIx;->LIZ:LX/0JIx;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0JIx;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    if-eq v1, v4, :cond_0

    return-void

    :cond_0
    move-object/from16 v5, p6

    iget-object v1, v5, LX/0M7d;->LJFF:Ljava/lang/String;

    move-object v6, v0

    move-object v10, v1

    move v11, v4

    move-object/from16 v9, p3

    move-wide/from16 v7, p1

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LJFF(JLjava/lang/Long;Ljava/lang/String;Z)V

    iget-object v10, v5, LX/0M7d;->LIZ:Ljava/lang/String;

    iget-object v12, v5, LX/0M7d;->LIZIZ:Ljava/lang/String;

    iget-object v3, v5, LX/0M7d;->LIZJ:Ljava/lang/String;

    iget-object v2, v5, LX/0M7d;->LIZLLL:Ljava/lang/Boolean;

    iget-boolean v6, v5, LX/0M7d;->LJ:Z

    new-instance v15, LX/0Eoa;

    invoke-direct {v15}, LX/0Eoa;-><init>()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, LX/0Eoa;->setConversationId(Ljava/lang/String;)V

    const/4 v11, 0x0

    if-eqz v10, :cond_a

    invoke-static {v10}, LX/0vW4;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v16

    :goto_0
    const/16 v18, 0x0

    const/16 v1, 0xb

    move/from16 v5, p5

    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v7, Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;->LIZ:LX/09xw;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09xw;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;->getProxy()LX/09ub;

    move-result-object v13

    if-eqz v13, :cond_1

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v14

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isMediaMsgMasking()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    move/from16 v20, v18

    invoke-interface/range {v13 .. v20}, LX/09ub;->LIZLLL(Ljava/lang/String;LX/0Eoa;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;ZLjava/util/List;Z)V

    :cond_1
    if-eq v5, v1, :cond_3

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    sget-object v9, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/upvote/UpvoteFeature;->LIZ:LX/0PpT;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/0PpT;->LIZJ:LX/08CR;

    sget-object v7, LX/0PpT;->LIZIZ:[LX/02zm;

    aget-object v7, v7, v18

    invoke-virtual {v8, v9, v7}, LX/08CR;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/upvote/UpvoteFeature;

    if-eqz v8, :cond_2

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v8, v7}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/upvote/UpvoteFeature;->LIZ(Ljava/util/List;)V

    :cond_2
    if-eq v5, v1, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    if-eqz v10, :cond_6

    const/4 v1, 0x3

    new-array v5, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "aweme_id"

    invoke-direct {v2, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v18

    new-instance v2, Lkotlin/Pair;

    const-string v1, "author_id"

    invoke-direct {v2, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "ref_video_state"

    const-string v1, "available"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v3, v5, v1

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v11, v1}, LX/0vVX;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LIZ:LX/0vVy;

    invoke-virtual {v1}, LX/0vVy;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v13

    const-string v14, "click_quoted_message"

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    sget-object v1, LX/0vW0;->CHAT:LX/0vW0;

    sget-object v17, LX/0Lr1;->CHAT:LX/0Lr1;

    sget-object v0, LX/0vW0;->CHAT:LX/0vW0;

    if-eq v1, v0, :cond_4

    const/16 v17, 0x0

    :cond_4
    move-object/from16 v16, v1

    invoke-interface/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0vW0;LX/0Lr1;)V

    :cond_5
    return-void

    :cond_6
    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LIZ:LX/0vVy;

    invoke-virtual {v1}, LX/0vVy;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;

    move-result-object v8

    if-eqz v8, :cond_5

    const-string v13, ""

    if-nez v10, :cond_7

    move-object v10, v13

    :cond_7
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-nez v12, :cond_8

    move-object v12, v13

    :cond_8
    if-eqz v3, :cond_9

    move-object v13, v3

    :cond_9
    move-object/from16 v9, p4

    move-object v10, v10

    move-object v11, v0

    move-object v12, v12

    move v14, v6

    invoke-interface/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LJ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_a
    move-object/from16 v16, v11

    goto/16 :goto_0
.end method

.method public final DR0(JLjava/lang/Long;)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v9

    move-wide/from16 v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v3, 0x0

    cmp-long v2, v6, v3

    if-gez v2, :cond_0

    const/4 v2, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_1
    sget-object v3, LX/0Lr3;->LIZ:LX/0Lr3;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Lr3;->LIZ(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LJ(J)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v11, p3

    move v15, v13

    invoke-static/range {v9 .. v16}, LX/0a4K;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Boolean;)V

    return-void
.end method

.method public final GE2(J)V
    .locals 3

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0CPF;->LJJLIIIJJIZ(J)LX/0Eoa;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Eoa;->isDeleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->Qa3(LX/0Eoa;Z)V

    return-void

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f11317d

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final Ga3(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/b2c/card/DefaultShareProductClickHandler;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/b2c/card/DefaultShareProductClickHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/im/b2c/card/DefaultShareProductClickHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/b2c/card/DefaultShareProductClickHandler;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/b2c/card/DefaultShareProductClickHandler;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/b2c/card/DefaultShareProductClickHandler;->Gk0(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;)V

    return-void
.end method

.method public final LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJIIJIL:LX/03cw;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJLL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJLL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJI:Landroidx/fragment/app/Fragment;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;

    invoke-direct {v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJLL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;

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

.method public final LJ(J)Ljava/lang/Boolean;
    .locals 7

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v6, 0x0

    if-gtz v0, :cond_0

    return-object v6

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->A41()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    :goto_0
    check-cast v3, LX/0Eoa;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0ELQ;->LJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;->getRefmsg_uid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v3, v6

    goto :goto_0

    :cond_4
    return-object v6
.end method

.method public final LJFF(JLjava/lang/Long;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v9

    move-wide/from16 v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-gez v2, :cond_0

    const/4 v2, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_1
    sget-object v3, LX/0Lr3;->LIZ:LX/0Lr3;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Lr3;->LIZ(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    invoke-virtual {v7, v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LJ(J)Ljava/lang/Boolean;

    move-result-object v16

    move/from16 v15, p5

    move-object/from16 v14, p4

    move-object/from16 v11, p3

    invoke-static/range {v9 .. v16}, LX/0a4K;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Boolean;)V

    return-void
.end method

.method public final PK2(Landroid/content/Context;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/repost/DefaultRepostClickHandler;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/repost/DefaultRepostClickHandler;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJIIJIL:LX/03cw;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/repost/DefaultRepostClickHandler;

    invoke-direct {v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/repost/DefaultRepostClickHandler;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/repost/DefaultRepostClickHandler;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/repost/DefaultRepostClickHandler;->N53(Landroid/content/Context;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Qt1(Landroid/view/View;JLjava/lang/Long;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJIIJIL:LX/03cw;

    invoke-static {v0, v1}, LX/0vAt;->LIZJ(LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0Lr1;

    move-result-object v7

    sget-object v1, LX/0F5n;->LIZIZ:LX/0F5n;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/0F5n;->LJI(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0JIx;->LIZ:LX/0JIx;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JIx;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object/from16 v5, p1

    invoke-static {v5}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v13, p4

    move-wide/from16 v8, p2

    move-object v10, v4

    move-wide v11, v8

    invoke-virtual/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LJFF(JLjava/lang/Long;Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0vUp;

    const/4 v10, 0x0

    move-object/from16 v6, p5

    invoke-direct/range {v3 .. v10}, LX/0vUp;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;Landroid/view/View;Ljava/lang/String;LX/0Lr1;JLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final SJ2(Landroid/view/View;JLjava/lang/Long;Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p4

    move-wide v1, p2

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LJFF(JLjava/lang/Long;Ljava/lang/String;Z)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    invoke-virtual {p5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomOwnerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomSecOwnerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSecUid(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setBroadcasterRoomId(J)V

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LIZ:LX/0JgN;

    invoke-virtual {v0}, LX/0JgN;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2, v4, v3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final T92(Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJL:LX/0vVf;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJL:LX/0vVf;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    new-instance v0, LX/0vVf;

    invoke-direct {v0, v1}, LX/0vVf;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJL:LX/0vVf;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, LX/0vVf;->J1(Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;)V

    return-void
.end method

.method public final U42(Landroid/view/View;JLjava/lang/Long;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJIIJIL:LX/03cw;

    invoke-static {v0, v1}, LX/0vAt;->LIZJ(LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0Lr1;

    move-result-object v7

    sget-object v1, LX/0F5n;->LIZIZ:LX/0F5n;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/0F5n;->LJI(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0JIx;->LIZ:LX/0JIx;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JIx;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object/from16 v5, p1

    invoke-static {v5}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v13, p4

    move-wide/from16 v8, p2

    move-object v10, v4

    move-wide v11, v8

    invoke-virtual/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LJFF(JLjava/lang/Long;Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0vUq;

    const/4 v10, 0x0

    move-object/from16 v6, p5

    invoke-direct/range {v3 .. v10}, LX/0vUq;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;Landroid/view/View;Ljava/lang/String;LX/0Lr1;JLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final V73(Landroid/view/View;JLjava/lang/Long;Lcom/ss/android/ugc/aweme/im/message/content/GifContent;)V
    .locals 14

    move-object v5, p1

    invoke-static {v5}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p4

    move-wide/from16 v6, p2

    move-object v3, p0

    move-object v8, v3

    move-wide v9, v6

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LJFF(JLjava/lang/Long;Ljava/lang/String;Z)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0bYi;

    const/4 v8, 0x0

    move-object/from16 v4, p5

    invoke-direct/range {v2 .. v8}, LX/0bYi;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;Lcom/ss/android/ugc/aweme/im/message/content/GifContent;Landroid/view/View;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final V80(JLjava/lang/Long;JJZ)V
    .locals 17

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p3

    move-wide/from16 v1, p1

    move-object/from16 v7, p0

    move-object v0, v7

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LJFF(JLjava/lang/Long;Ljava/lang/String;Z)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getThreadContext()LX/0urO;

    move-result-object v3

    move-wide/from16 v8, p4

    move-wide/from16 v4, p6

    if-eqz v3, :cond_5

    iget-wide v1, v3, LX/0urO;->rootMessageId:J

    cmp-long v0, v8, v1

    if-nez v0, :cond_0

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    :cond_0
    if-nez p8, :cond_3

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    :cond_1
    iget-object v11, v3, LX/0urO;->parentSessionUuid:Ljava/lang/String;

    if-nez v11, :cond_2

    return-void

    :cond_2
    new-instance v10, LX/0elT;

    iget-object v0, v3, LX/0urO;->parentConversationId:Ljava/lang/String;

    move-object v12, v0

    move-wide v13, v8

    move-wide v15, v4

    invoke-direct/range {v10 .. v16}, LX/0elT;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v10}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/0elT;->LJ:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/foundation/FoundationFeature;->LIZ:LX/0G7F;

    invoke-virtual {v0}, LX/0G7F;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/foundation/FoundationFeature;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/foundation/FoundationFeature;->LIZIZ(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_3
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/ScrollToMessageViewModel;

    invoke-virtual {v0, v4, v5, v8, v9}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/ScrollToMessageViewModel;->La3(JJ)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0uy4;

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, LX/0uy4;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;JLandroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final XF2(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;JLjava/lang/Long;LX/0M7d;I)V
    .locals 21

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/0JIx;->LIZ:LX/0JIx;

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JIx;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v3, :cond_0

    return-void

    :cond_0
    new-instance v13, LX/0vVs;

    move/from16 v20, p8

    move-object/from16 v14, p7

    move-object/from16 v18, p6

    move-wide/from16 v16, p4

    move-object/from16 v6, p1

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v20}, LX/0vVs;-><init>(LX/0M7d;Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;JLjava/lang/Long;Landroid/content/Context;I)V

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_1

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v8

    if-nez v8, :cond_2

    invoke-virtual {v13}, LX/0vVs;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    move-object v8, v12

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/vibefeed/VibeFeedFeature;->LIZ:LX/0KB5;

    invoke-virtual {v0}, LX/0KB5;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/vibefeed/VibeFeedFeature;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-virtual {v13}, LX/0vVs;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v4, 0x0

    move-object/from16 v2, p3

    if-eqz v2, :cond_6

    iget v1, v2, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;->type:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_6

    const/4 v9, 0x1

    :goto_0
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;->originalCreateTime:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_1
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;->id:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :cond_4
    move-object/from16 v10, p2

    invoke-interface/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/vibefeed/VibeFeedFeature;->LJFF(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vVs;)V

    return-void

    :cond_5
    move-object v11, v12

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final Zl0(Landroid/view/View;JLjava/lang/Long;Ljava/lang/String;)V
    .locals 12

    move-object v10, p1

    invoke-static {v10}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v6, p4

    move-wide v4, p2

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LJFF(JLjava/lang/Long;Ljava/lang/String;Z)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v6, LX/0bYj;

    const/4 v11, 0x0

    move-object v7, v3

    move-wide v8, v4

    invoke-direct/range {v6 .. v11}, LX/0bYj;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;JLandroid/view/View;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final ci0(Landroid/view/View;JLjava/lang/Long;LX/0M7d;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJIIJIL:LX/03cw;

    invoke-static {v1, v2}, LX/0vAt;->LIZJ(LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0Lr1;

    move-result-object v19

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, LX/0JIx;->LIZ:LX/0JIx;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0JIx;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p5

    iget-object v2, v4, LX/0M7d;->LJFF:Ljava/lang/String;

    const-string v1, "share_highlight_story"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v2, v4, LX/0M7d;->LJFF:Ljava/lang/String;

    const-string v1, "share_highlight_story_collection"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v3, v4, LX/0M7d;->LJFF:Ljava/lang/String;

    const/4 v10, 0x0

    move-object/from16 v8, p4

    move-wide/from16 v1, p2

    move-object v5, v0

    move-wide v6, v1

    move-object v9, v3

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LJFF(JLjava/lang/Long;Ljava/lang/String;Z)V

    iget-object v10, v4, LX/0M7d;->LIZ:Ljava/lang/String;

    iget-object v12, v4, LX/0M7d;->LIZIZ:Ljava/lang/String;

    iget-object v5, v4, LX/0M7d;->LIZLLL:Ljava/lang/Boolean;

    if-nez v10, :cond_1

    return-void

    :cond_1
    invoke-static {v10}, LX/0vW4;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_2
    invoke-static {v8}, LX/084d;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    move-object/from16 v6, p1

    if-nez v3, :cond_6

    iget-object v4, v4, LX/0M7d;->LJFF:Ljava/lang/String;

    const-string v3, "share_video_playable"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LIZ:LX/0vVy;

    invoke-virtual {v1}, LX/0vVy;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;

    move-result-object v9

    if-eqz v9, :cond_4

    const/4 v11, 0x0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v13

    const-string v14, "click_quoted_message"

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    sget-object v1, LX/0vW0;->CHAT:LX/0vW0;

    sget-object v17, LX/0Lr1;->CHAT:LX/0Lr1;

    sget-object v0, LX/0vW0;->CHAT:LX/0vW0;

    if-eq v1, v0, :cond_3

    const/16 v17, 0x0

    :cond_3
    move-object/from16 v16, v1

    invoke-interface/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0vW0;LX/0Lr1;)V

    :cond_4
    :goto_0
    const/4 v5, 0x0

    :goto_1
    const/4 v0, 0x6

    invoke-static {v10, v5, v0}, LX/0Qet;->LIZ(Ljava/lang/String;II)V

    return-void

    :cond_5
    new-instance v11, LX/0Eoa;

    invoke-direct {v11}, LX/0Eoa;-><init>()V

    invoke-virtual {v11, v1, v2}, LX/0Eoa;->setMsgId(J)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/0Eoa;->setConversationId(Ljava/lang/String;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LIZ:LX/0vVy;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v7, LX/0vzn;->NORMAL:LX/0vzn;

    sget-object v9, LX/0vVe;->REPLY_QUOTED_VIDEO:LX/0vVe;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v15, "click_quoted_message"

    const v22, 0x1b800

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-static/range {v4 .. v22}, LX/0vVy;->LIZIZ(LX/0vVy;Landroid/content/Context;Landroid/view/View;LX/0vzn;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0vVe;Ljava/lang/String;LX/0Eoa;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LX/0vW0;Ljava/util/List;LX/0Lr1;Ljava/util/Set;Ljava/lang/String;I)V

    const-wide/16 v4, 0x0

    cmp-long v3, v1, v4

    if-lez v3, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/0bYf;

    const/4 v5, 0x0

    move-object v14, v3

    move-object v15, v0

    move-wide/from16 v17, v1

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/0bYf;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;Ljava/lang/String;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v13, v13, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LIZ:LX/0vVy;

    invoke-virtual {v0}, LX/0vVy;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0vW0;->CHAT:LX/0vW0;

    invoke-interface {v2, v1, v10, v8, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LJI(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0vW0;)V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final g63(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/DefaultCommentClickHandler;

    if-nez v3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/DefaultCommentClickHandler;

    if-nez v3, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJIIJIL:LX/03cw;

    new-instance v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/DefaultCommentClickHandler;

    invoke-direct {v3, v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/DefaultCommentClickHandler;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/DefaultCommentClickHandler;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getCommentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, p2, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/DefaultCommentClickHandler;->Cf2(Landroid/content/Context;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final hW1(Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/DefaultShareUserClickHandler;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/DefaultShareUserClickHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/DefaultShareUserClickHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/DefaultShareUserClickHandler;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/DefaultShareUserClickHandler;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/DefaultShareUserClickHandler;->zD0(Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;)V

    return-void
.end method

.method public final rC1(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DefaultGroupInviteCardClickHandler;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DefaultGroupInviteCardClickHandler;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DefaultGroupInviteCardClickHandler;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DefaultGroupInviteCardClickHandler;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DefaultGroupInviteCardClickHandler;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DefaultGroupInviteCardClickHandler;->gu2(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;)V

    return-void
.end method

.method public final t10(Landroid/view/View;JLjava/lang/Long;)V
    .locals 12

    move-object v10, p1

    invoke-static {v10}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v6, p4

    move-wide v4, p2

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LJFF(JLjava/lang/Long;Ljava/lang/String;Z)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v6, LX/0bYj;

    const/4 v11, 0x0

    move-object v7, v3

    move-wide v8, v4

    invoke-direct/range {v6 .. v11}, LX/0bYj;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;JLandroid/view/View;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final tm1(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJLIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/live/DefaultShareLiveEventClickHandler;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJLIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/live/DefaultShareLiveEventClickHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/live/DefaultShareLiveEventClickHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/live/DefaultShareLiveEventClickHandler;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJLIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/live/DefaultShareLiveEventClickHandler;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/live/DefaultShareLiveEventClickHandler;->D23(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;)V

    return-void
.end method

.method public final wv2(Landroid/view/View;JLjava/lang/Long;)V
    .locals 8

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p4

    move-wide v3, p2

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LJFF(JLjava/lang/Long;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LIZIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;

    move-result-object v2

    new-instance v1, LX/0vVg;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p1, v3, v4}, LX/0vVg;-><init>(LX/02LM;Landroid/view/View;J)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;->pS2(LX/0vVt;)V

    :cond_1
    return-void
.end method
