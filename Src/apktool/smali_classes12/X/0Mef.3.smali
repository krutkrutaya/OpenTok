.class public final LX/0Mef;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05Eb;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 1

    iput-object p1, p0, LX/0Mef;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;

    iput-object p2, p0, LX/0Mef;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v16, p1

    move-object/from16 v0, v16

    check-cast v0, LX/05EY;

    move-object/from16 v16, v0

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    move-object/from16 v0, v16

    iput-object v1, v0, LX/057e;->LL:LX/039i;

    const v1, 0x7f0a6b9d

    move-object/from16 v0, v16

    iput v1, v0, LX/05EY;->LLJJJJJIL:I

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Mef;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;

    move-object/from16 v47, v0

    iget-object v5, v1, LX/0Mef;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v47 .. v47}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    new-instance v7, LX/0M7B;

    new-instance v8, LX/0M7A;

    const/4 v6, 0x0

    const/4 v4, 0x0

    new-instance v0, LX/0Llv;

    invoke-direct {v0, v1}, LX/0Llv;-><init>(LX/03cw;)V

    const/16 v14, 0xf

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v9, v6

    move-object v13, v0

    invoke-direct/range {v8 .. v14}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    const/4 v0, 0x6

    invoke-direct {v7, v8, v6, v0}, LX/0M7B;-><init>(LX/0M7A;Ljava/util/List;I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hpt;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v6, LX/0M7A;

    new-instance v1, LX/0vCa;

    invoke-direct {v1, v5, v2, v3}, LX/0vCa;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/03KJ;LX/03KJ;)V

    new-instance v0, LX/0vCf;

    invoke-direct {v0, v3, v2}, LX/0vCf;-><init>(LX/03KJ;LX/03KJ;)V

    const/16 v14, 0xe

    move-object v8, v6

    move-object v9, v1

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v0

    invoke-direct/range {v8 .. v14}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    :cond_0
    invoke-virtual {v7, v6}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v3

    invoke-static/range {v47 .. v47}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->inThreadChat()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isReportPage()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$threadRootLoadConfig$1$1;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$threadRootLoadConfig$1$1;-><init>(LX/03cw;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0M7B;->LIZLLL(Ljava/util/List;)LX/0M7B;

    move-result-object v7

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    sget-object v0, LX/0LEL;->LL:LX/0LEL;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0LEI;->LL:LX/0LEI;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v6, LX/0M7C;

    const/4 v0, 0x1

    invoke-direct {v6, v1, v0}, LX/0M7C;-><init>(Ljava/util/List;I)V

    iget-object v1, v7, LX/0M7B;->LIZJ:LX/0M7C;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/0M7C;->LIZ:LX/00IB;

    iget-object v2, v1, LX/0M7C;->LIZIZ:Ljava/util/List;

    iget-object v1, v6, LX/0M7C;->LIZIZ:Ljava/util/List;

    invoke-static {v2, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v6, LX/0M7C;

    invoke-direct {v6, v3, v1}, LX/0M7C;-><init>(LX/00IB;Ljava/util/List;)V

    :cond_2
    const/4 v1, 0x3

    invoke-static {v7, v4, v4, v6, v1}, LX/0M7B;->LIZ(LX/0M7B;LX/0M7A;Ljava/util/List;LX/0M7C;I)LX/0M7B;

    move-result-object v1

    new-instance v6, LX/0M7A;

    new-instance v8, LX/0Uqg;

    invoke-direct {v8}, LX/0Uqg;-><init>()V

    const/16 v12, 0x1d

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v7, v4

    invoke-direct/range {v6 .. v12}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v1, v6}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v13

    invoke-static/range {v47 .. v47}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v11

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v6

    sget-object v2, LX/058C;->LIZ:LX/058C;

    new-instance v7, LX/0MYs;

    invoke-direct {v7, v6}, LX/0MYs;-><init>(Landroidx/fragment/app/Fragment;)V

    const-class v1, Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v8

    new-instance v4, LX/057b;

    invoke-direct {v4, v8}, LX/057b;-><init>(LX/039i;)V

    new-instance v24, LX/0575;

    invoke-direct/range {v24 .. v24}, LX/0575;-><init>()V

    sget-object v15, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v14, "Do not support this scope here."

    if-eqz v1, :cond_2a

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v6, v8}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    new-instance v20, LX/057l;

    invoke-direct/range {v20 .. v20}, LX/057l;-><init>()V

    new-instance v12, LX/06nX;

    invoke-direct {v12, v6, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v10, LX/06vo;

    invoke-direct {v10, v6, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v9, LX/06ow;

    invoke-direct {v9, v6, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v8, LX/06oz;

    invoke-direct {v8, v6, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06vt;

    invoke-direct {v3, v6, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v23, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v27}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x0

    :goto_0
    new-instance v7, LX/0M7B;

    new-instance v6, LX/0M7A;

    new-instance v4, LX/0Med;

    invoke-direct {v4, v11, v1}, LX/0Med;-><init>(LX/03cw;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    const/16 v19, 0x0

    new-instance v20, LX/0Mej;

    invoke-direct/range {v20 .. v20}, LX/0Mej;-><init>()V

    const/16 v25, 0x0

    const/16 v23, 0x1a

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v23}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    new-instance v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$streakConfig$3;

    invoke-direct {v4, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$streakConfig$3;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v1, 0x4

    invoke-direct {v7, v6, v4, v1}, LX/0M7B;-><init>(LX/0M7A;Ljava/util/List;I)V

    invoke-virtual {v13, v7}, LX/0M7B;->LIZJ(LX/0M7B;)LX/0M7B;

    move-result-object v6

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v4

    sget-object v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/fusion/SaStickerFusionChatEntry;->LIZ:LX/0M7Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0M7Z;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/fusion/SaStickerFusionChatEntry;

    if-eqz v1, :cond_3

    invoke-interface {v1, v4, v5}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fusion/SaStickerFusionChatEntry;->LIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-virtual {v6, v1}, LX/0M7B;->LIZLLL(Ljava/util/List;)LX/0M7B;

    move-result-object v7

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v8

    move-object/from16 v1, v47

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/lightinteract/api/vm/AbsChatPageLightInteractionViewModel;

    new-instance v4, LX/0M7A;

    new-instance v1, LX/0elc;

    invoke-direct {v1, v8, v6}, LX/0elc;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/lightinteract/api/vm/AbsChatPageLightInteractionViewModel;)V

    const/16 v27, 0x1d

    const/16 v39, 0x0

    const/16 v32, 0x0

    move-object/from16 v21, v4

    move-object/from16 v22, v25

    move-object/from16 v23, v1

    move-object/from16 v24, v25

    move-object/from16 v26, v25

    invoke-direct/range {v21 .. v27}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v7, v4}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v8

    invoke-static/range {v47 .. v47}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v7

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v6

    new-instance v4, LX/0M7A;

    new-instance v1, LX/0gma;

    invoke-direct {v1, v6, v7, v5}, LX/0gma;-><init>(Landroidx/fragment/app/Fragment;LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    const/16 v29, 0x1b

    move-object/from16 v23, v4

    move-object/from16 v24, v25

    move-object/from16 v25, v25

    move-object/from16 v26, v1

    move-object/from16 v28, v25

    move-object/from16 v27, v25

    invoke-direct/range {v23 .. v29}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v8, v4}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v4

    new-instance v1, LX/0M7A;

    new-instance v26, LX/0Mek;

    invoke-direct/range {v26 .. v26}, LX/0Mek;-><init>()V

    move-object/from16 v23, v1

    move-object/from16 v24, v25

    move-object/from16 v25, v25

    move-object/from16 v28, v25

    move-object/from16 v27, v25

    invoke-direct/range {v23 .. v29}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v4, v1}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v4

    new-instance v1, LX/0M7A;

    new-instance v26, LX/0Meh;

    invoke-direct/range {v26 .. v26}, LX/0Meh;-><init>()V

    move-object/from16 v23, v1

    move-object/from16 v24, v25

    move-object/from16 v25, v25

    move-object/from16 v28, v25

    move-object/from16 v27, v25

    invoke-direct/range {v23 .. v29}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v4, v1}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v4

    new-instance v1, LX/0M7A;

    new-instance v26, LX/0Mep;

    invoke-direct/range {v26 .. v26}, LX/0Mep;-><init>()V

    move-object/from16 v23, v1

    move-object/from16 v24, v25

    move-object/from16 v25, v25

    move-object/from16 v28, v25

    move-object/from16 v27, v25

    invoke-direct/range {v23 .. v29}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v4, v1}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v12

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->inThreadChat()Z

    move-result v4

    if-eqz v4, :cond_27

    new-instance v1, LX/0M7A;

    const/16 v23, 0x1f

    move-object/from16 v17, v1

    move-object/from16 v18, v25

    move-object/from16 v19, v25

    move-object/from16 v20, v25

    move-object/from16 v21, v25

    move-object/from16 v22, v25

    invoke-direct/range {v17 .. v23}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    :goto_1
    invoke-virtual {v12, v1}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v13

    invoke-static/range {v47 .. v47}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v12

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-class v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/collapse/CollapseInlineVM;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    new-instance v11, LX/057b;

    invoke-direct {v11, v6}, LX/057b;-><init>(LX/039i;)V

    new-instance v24, LX/0575;

    invoke-direct/range {v24 .. v24}, LX/0575;-><init>()V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    new-instance v4, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v1, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    new-instance v20, LX/057l;

    invoke-direct/range {v20 .. v20}, LX/057l;-><init>()V

    new-instance v10, LX/06nX;

    invoke-direct {v10, v1, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v9, LX/06vo;

    invoke-direct {v9, v1, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v8, LX/06ow;

    invoke-direct {v8, v1, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v7, LX/06oz;

    invoke-direct {v7, v1, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v6, LX/06vt;

    invoke-direct {v6, v1, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v19, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v27}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    new-instance v7, LX/0M7A;

    new-instance v6, LX/0uxH;

    invoke-direct {v6, v5, v4}, LX/0uxH;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    new-instance v1, LX/0Mf2;

    invoke-direct {v1, v12, v4}, LX/0Mf2;-><init>(LX/03cw;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    const/16 v17, 0x0

    const/16 v41, 0x0

    const/16 v40, 0x1a

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v39

    move-object/from16 v37, v1

    move-object/from16 v38, v39

    invoke-direct/range {v34 .. v40}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v13, v7}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v7

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const-string v4, "im_stacked_display_for_public_shared_videos"

    const/16 v1, 0x7c00

    invoke-virtual {v8, v1, v3, v4, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v5}, LX/0vLT;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/1bgM;->LIZIZ:LX/1bgM;

    invoke-virtual {v0, v6, v5}, LX/1bgM;->LIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0M7A;

    move-result-object v0

    :goto_3
    invoke-virtual {v7, v0}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v1

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Lla;->LJII(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0M7A;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v6

    invoke-static/range {v47 .. v47}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    new-instance v1, LX/0M7A;

    new-instance v0, LX/0Llr;

    invoke-direct {v0, v4}, LX/0Llr;-><init>(LX/03cw;)V

    const/4 v7, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v39

    move-object/from16 v20, v39

    move-object/from16 v21, v0

    move-object/from16 v22, v39

    move-object/from16 v23, v39

    move/from16 v24, v29

    invoke-direct/range {v18 .. v24}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v6, v1}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v6

    invoke-static/range {v47 .. v47}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    new-instance v1, LX/0M7A;

    new-instance v0, LX/0MhI;

    invoke-direct {v0, v4}, LX/0MhI;-><init>(LX/03cw;)V

    move-object/from16 v18, v1

    move-object/from16 v19, v39

    move-object/from16 v20, v39

    move-object/from16 v21, v0

    move-object/from16 v22, v39

    move-object/from16 v23, v39

    move/from16 v24, v29

    invoke-direct/range {v18 .. v24}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v6, v1}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v6

    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Fx6;->LIZ:LX/0Fx6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0bdc;->LJFF:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v7, LX/0M7A;

    new-instance v4, LX/0Lm3;

    invoke-direct {v4, v0, v1}, LX/0Lm3;-><init>(J)V

    move-object v7, v7

    move-object/from16 v8, v39

    move-object/from16 v9, v39

    move-object v10, v4

    move-object/from16 v11, v39

    move-object/from16 v12, v39

    move/from16 v13, v29

    invoke-direct/range {v7 .. v13}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    :cond_5
    invoke-virtual {v6, v7}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v4

    new-instance v1, LX/0M7A;

    new-instance v0, LX/0Mex;

    invoke-direct {v0, v5}, LX/0Mex;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    const/16 v12, 0x1d

    move-object v6, v1

    move-object/from16 v7, v39

    move-object v8, v0

    move-object/from16 v9, v39

    move-object/from16 v10, v39

    move-object/from16 v11, v39

    invoke-direct/range {v6 .. v12}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v4, v1}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v6

    invoke-static/range {v47 .. v47}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    new-instance v1, LX/0M7A;

    new-instance v0, LX/0Mfh;

    invoke-direct {v0, v4}, LX/0Mfh;-><init>(LX/03cw;)V

    const/16 v13, 0x1e

    move-object v7, v1

    move-object v8, v0

    move-object/from16 v9, v32

    move-object/from16 v10, v32

    move-object/from16 v11, v32

    move-object/from16 v12, v32

    invoke-direct/range {v7 .. v13}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v6, v1}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v6

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v4

    new-instance v1, LX/0M7A;

    new-instance v0, LX/0n9B;

    invoke-direct {v0, v4, v5}, LX/0n9B;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    move-object v7, v1

    move-object v8, v0

    move-object/from16 v9, v32

    move-object/from16 v10, v32

    move-object/from16 v11, v32

    move-object/from16 v12, v32

    invoke-direct/range {v7 .. v13}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v6, v1}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v7

    invoke-static/range {v47 .. v47}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v22

    invoke-virtual/range {v47 .. v47}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v21

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isReportPage()Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v7, v4}, LX/0M7B;->LIZJ(LX/0M7B;)LX/0M7B;

    move-result-object v3

    sget-object v0, LX/0LTq;->LIZ:LX/0LTq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0M7A;

    new-instance v0, LX/0LTt;

    invoke-direct {v0, v5}, LX/0LTt;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    const/16 v12, 0x1b

    move-object v6, v1

    move-object/from16 v7, v32

    move-object/from16 v8, v32

    move-object v9, v0

    move-object/from16 v10, v32

    move-object/from16 v11, v32

    invoke-direct/range {v6 .. v12}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v3, v1}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v4

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->inThreadChat()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v1, LX/0M7A;

    new-instance v0, LX/0ecz;

    invoke-direct {v0, v3, v5}, LX/0ecz;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    move-object v6, v1

    move-object/from16 v7, v32

    move-object/from16 v8, v32

    move-object v9, v0

    move-object/from16 v10, v32

    move-object/from16 v11, v32

    invoke-direct/range {v6 .. v12}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    :goto_5
    invoke-virtual {v4, v1}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v4

    invoke-static/range {v47 .. v47}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    new-instance v1, LX/0M7A;

    new-instance v0, LX/0LTr;

    invoke-direct {v0, v3}, LX/0LTr;-><init>(LX/03cw;)V

    move-object v6, v1

    move-object/from16 v7, v32

    move-object/from16 v8, v32

    move-object v9, v0

    move-object/from16 v10, v32

    move-object/from16 v11, v32

    move v12, v12

    invoke-direct/range {v6 .. v12}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v4, v1}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v1

    invoke-static/range {v47 .. v47}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v22

    new-instance v3, LX/0ecu;

    move-object/from16 v0, v47

    invoke-direct {v3, v0}, LX/0ecu;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;)V

    new-instance v4, LX/0ecx;

    move-object/from16 v0, v47

    invoke-direct {v4, v0}, LX/0ecx;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->inThreadChat()Z

    move-result v0

    if-nez v0, :cond_21

    const/16 v20, 0x1

    :goto_6
    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    new-instance v21, LX/03KJ;

    invoke-direct/range {v21 .. v21}, LX/03KJ;-><init>()V

    new-instance v18, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$scrollToMsgConfig$eventProtocol$1;

    move-object/from16 v6, v21

    move-object/from16 v19, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    invoke-direct/range {v18 .. v25}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$scrollToMsgConfig$eventProtocol$1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;ZLX/03KJ;LX/03cw;LX/05Kr;LX/0ecu;LX/0ecx;)V

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v20, :cond_20

    new-instance v7, LX/0M7A;

    new-instance v8, LX/0ecr;

    invoke-direct {v8, v3, v0, v6}, LX/0ecr;-><init>(LX/0ecu;LX/05Kr;LX/03KJ;)V

    const/16 v24, 0x1b

    move-object/from16 v18, v7

    move-object/from16 v19, v32

    move-object/from16 v20, v32

    move-object/from16 v21, v8

    move-object/from16 v22, v32

    move-object/from16 v23, v32

    invoke-direct/range {v18 .. v24}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    :goto_7
    new-instance v3, LX/0M7B;

    const/4 v0, 0x4

    invoke-direct {v3, v7, v4, v0}, LX/0M7B;-><init>(LX/0M7A;Ljava/util/List;I)V

    invoke-virtual {v1, v3}, LX/0M7B;->LIZJ(LX/0M7B;)LX/0M7B;

    move-result-object v4

    invoke-static/range {v47 .. v47}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$replyToMessageConfig$1$eventProtocol$1;

    invoke-direct {v0, v3, v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$replyToMessageConfig$1$eventProtocol$1;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0M7B;->LIZLLL(Ljava/util/List;)LX/0M7B;

    move-result-object v6

    invoke-static/range {v47 .. v47}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$recallMsgConfig$1$eventProtocol$1;

    invoke-direct {v0, v3, v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$recallMsgConfig$1$eventProtocol$1;-><init>(Landroidx/fragment/app/Fragment;LX/03cw;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0M7B;->LIZLLL(Ljava/util/List;)LX/0M7B;

    move-result-object v12

    invoke-static/range {v47 .. v47}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v11

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/IIMessageListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v1, LX/057b;

    invoke-direct {v1, v4}, LX/057b;-><init>(LX/039i;)V

    new-instance v25, LX/0575;

    invoke-direct/range {v25 .. v25}, LX/0575;-><init>()V

    invoke-static {v3}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v24

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v6, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v3, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    new-instance v21, LX/057l;

    invoke-direct/range {v21 .. v21}, LX/057l;-><init>()V

    new-instance v10, LX/06nX;

    const/4 v9, 0x1

    invoke-direct {v10, v3, v9}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v8, LX/06vo;

    invoke-direct {v8, v3, v9}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v7, LX/06ow;

    invoke-direct {v7, v3, v9}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v4, LX/06oz;

    invoke-direct {v4, v3, v9}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v0, LX/06vt;

    invoke-direct {v0, v3, v9}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move-object/from16 v20, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v28}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_8
    new-instance v1, LX/0M7A;

    new-instance v0, LX/0Mf5;

    invoke-direct {v0, v11, v6}, LX/0Mf5;-><init>(LX/03cw;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    const/16 v24, 0x1b

    move-object/from16 v18, v1

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v0

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    invoke-direct/range {v18 .. v24}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v12, v1}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v6

    invoke-static/range {v47 .. v47}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v4, v3}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-class v0, LX/0MAg;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    instance-of v0, v1, LX/0MAg;

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    check-cast v1, LX/0MAg;

    if-eqz v1, :cond_1c

    iget-object v3, v1, LX/0MAg;->LJFF:LX/07lr;

    invoke-virtual {v3}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MAf;->UNRESOLVED:LX/0MAf;

    if-ne v1, v0, :cond_1c

    new-instance v1, LX/0M7A;

    new-instance v0, LX/0gtn;

    invoke-direct {v0, v4, v3}, LX/0gtn;-><init>(LX/03cw;LX/07lr;)V

    move-object/from16 v18, v1

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v0

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    invoke-direct/range {v18 .. v24}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    :goto_a
    invoke-virtual {v6, v1}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v1

    new-instance v0, LX/0M7A;

    new-instance v21, LX/0Mem;

    invoke-direct/range {v21 .. v21}, LX/0Mem;-><init>()V

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    invoke-direct/range {v18 .. v24}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v1, v0}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v1

    sget-object v0, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0MD9;->LIZLLL:Z

    if-nez v0, :cond_1b

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_b
    invoke-virtual {v1, v0}, LX/0M7B;->LIZLLL(Ljava/util/List;)LX/0M7B;

    move-result-object v6

    new-instance v3, LX/0wIC;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0wIC;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$onSendMessageStatsTracker$messageEventProtocol$1;

    invoke-direct {v1, v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$onSendMessageStatsTracker$messageEventProtocol$1;-><init>(LX/0wIC;)V

    new-instance v4, LX/0M7A;

    new-instance v0, LX/0efE;

    invoke-direct {v0, v3, v5}, LX/0efE;-><init>(LX/0wIC;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    move-object/from16 v18, v4

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v0

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    invoke-direct/range {v18 .. v24}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    new-instance v3, LX/0M7B;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v3, v4, v1, v0}, LX/0M7B;-><init>(LX/0M7A;Ljava/util/List;I)V

    invoke-virtual {v6, v3}, LX/0M7B;->LIZJ(LX/0M7B;)LX/0M7B;

    move-result-object v6

    invoke-static/range {v47 .. v47}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v3

    new-instance v1, LX/0M7A;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$customiseChatBubbleConfig$1;

    invoke-direct {v0, v3, v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$customiseChatBubbleConfig$1;-><init>(Landroidx/fragment/app/Fragment;LX/03cw;)V

    const/16 v29, 0x1b

    move-object/from16 v18, v1

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v0

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    invoke-direct/range {v18 .. v24}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v6, v1}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v6

    invoke-static/range {v47 .. v47}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v3

    new-instance v1, LX/0M7A;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$wheeDmBadgeRefreshConfig$1;

    invoke-direct {v0, v3, v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$wheeDmBadgeRefreshConfig$1;-><init>(Landroidx/fragment/app/Fragment;LX/03cw;)V

    move-object/from16 v18, v1

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v0

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    invoke-direct/range {v18 .. v24}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v6, v1}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v6

    invoke-static/range {v47 .. v47}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v3

    new-instance v1, LX/0M7A;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$wheeExclusiveBubbleRefreshConfig$1;

    invoke-direct {v0, v3, v4, v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$wheeExclusiveBubbleRefreshConfig$1;-><init>(Landroidx/fragment/app/Fragment;LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    move-object/from16 v18, v1

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v0

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    invoke-direct/range {v18 .. v24}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v6, v1}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v3

    new-instance v1, LX/0M7A;

    new-instance v0, LX/0Mf8;

    invoke-direct {v0, v5}, LX/0Mf8;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    move-object/from16 v18, v1

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v0

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    invoke-direct/range {v18 .. v24}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v3, v1}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v3

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$preloadCustomBubbleConfig$1$eventProtocol$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$preloadCustomBubbleConfig$1$eventProtocol$1;-><init>()V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0M7B;->LIZLLL(Ljava/util/List;)LX/0M7B;

    move-result-object v3

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$chatroomAdaptiveRequestOnMessageSentConfig$1$protocol$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$chatroomAdaptiveRequestOnMessageSentConfig$1$protocol$1;-><init>()V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0M7B;->LIZLLL(Ljava/util/List;)LX/0M7B;

    move-result-object v3

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/ChatroomEventDelegateViewModel;->LLJJJJ:LX/0MDl;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/01u1;

    move-object/from16 v0, v17

    invoke-direct {v4, v0}, LX/01u1;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/0MDn;->LIZ:LX/0MDn;

    invoke-virtual {v4, v0, v1}, LX/01u1;->LIZIZ(LX/017s;Ljava/lang/Object;)V

    sget-object v1, Landroidx/lifecycle/ViewModelProvider;->Companion:Landroidx/lifecycle/ViewModelProvider$Companion;

    sget-object v0, LX/0MDo;->LIZ:LX/0MDo;

    invoke-virtual {v1, v6, v0, v4}, Landroidx/lifecycle/ViewModelProvider$Companion;->create(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;LX/017t;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/ChatroomEventDelegateViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/ChatroomEventDelegateViewModel;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$initChatroomEventDelegateVMConfig$protocol$1;

    invoke-direct {v0, v1, v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$initChatroomEventDelegateVMConfig$protocol$1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/ChatroomEventDelegateViewModel;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0M7B;->LIZLLL(Ljava/util/List;)LX/0M7B;

    move-result-object v1

    new-instance v0, LX/0M7A;

    new-instance v21, LX/0Men;

    invoke-direct/range {v21 .. v21}, LX/0Men;-><init>()V

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    invoke-direct/range {v18 .. v24}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v1, v0}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v11

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/networkstate/ChatRoomNetworkStateViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v10, LX/057b;

    invoke-direct {v10, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v25, LX/0575;

    invoke-direct/range {v25 .. v25}, LX/0575;-><init>()V

    invoke-static {v3}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v24

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v4, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v3, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    new-instance v21, LX/057l;

    invoke-direct/range {v21 .. v21}, LX/057l;-><init>()V

    new-instance v9, LX/06nX;

    const/4 v8, 0x1

    invoke-direct {v9, v3, v8}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v7, LX/06vo;

    invoke-direct {v7, v3, v8}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v6, LX/06ow;

    invoke-direct {v6, v3, v8}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v1, LX/06oz;

    invoke-direct {v1, v3, v8}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v0, LX/06vt;

    invoke-direct {v0, v3, v8}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v20, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v28}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_c
    new-instance v6, LX/0M7A;

    new-instance v0, LX/12Ws;

    invoke-direct {v0, v4, v3}, LX/12Ws;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;Landroidx/fragment/app/Fragment;)V

    move-object/from16 v23, v6

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v0

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    invoke-direct/range {v23 .. v29}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$chatroomNetworkConfig$2$messageEventProtocol$1;

    invoke-direct {v0, v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$chatroomNetworkConfig$2$messageEventProtocol$1;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/0M7B;

    const/4 v0, 0x4

    invoke-direct {v1, v6, v3, v0}, LX/0M7B;-><init>(LX/0M7A;Ljava/util/List;I)V

    invoke-virtual {v11, v1}, LX/0M7B;->LIZJ(LX/0M7B;)LX/0M7B;

    move-result-object v1

    new-instance v0, LX/0M7A;

    sget-object v26, LX/0LmG;->INSTANCE:LX/0LmG;

    move-object/from16 v23, v0

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    invoke-direct/range {v23 .. v29}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v1, v0}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v6

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJIIIIZZ()LX/09ls;

    move-result-object v0

    invoke-interface {v0}, LX/09ls;->getNetworkState()LX/0Lx1;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0LmD;

    invoke-direct {v1, v4, v3}, LX/0LmD;-><init>(LX/03KJ;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    new-instance v4, LX/0M7A;

    new-instance v0, LX/0ect;

    invoke-direct {v0, v5, v1, v3}, LX/0ect;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0LmD;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    move-object/from16 v23, v4

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v0

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    invoke-direct/range {v23 .. v29}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$setNetworkObserverConfig$messageEventProtocol$1;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$setNetworkObserverConfig$messageEventProtocol$1;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    new-instance v3, LX/0M7B;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v3, v4, v1, v0}, LX/0M7B;-><init>(LX/0M7A;Ljava/util/List;I)V

    invoke-virtual {v6, v3}, LX/0M7B;->LIZJ(LX/0M7B;)LX/0M7B;

    move-result-object v1

    new-instance v0, LX/0M7A;

    new-instance v26, LX/0Meo;

    invoke-direct/range {v26 .. v26}, LX/0Meo;-><init>()V

    move-object/from16 v23, v0

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    invoke-direct/range {v23 .. v29}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v1, v0}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v1

    new-instance v0, LX/0M7A;

    new-instance v26, LX/0Mei;

    invoke-direct/range {v26 .. v26}, LX/0Mei;-><init>()V

    move-object/from16 v23, v0

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    invoke-direct/range {v23 .. v29}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v1, v0}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v6

    invoke-static/range {v47 .. v47}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v7

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getMsgIdFromPush()J

    move-result-wide v22

    const-wide/16 v3, 0x0

    cmp-long v0, v22, v3

    if-gtz v0, :cond_17

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_d
    invoke-virtual {v6, v0}, LX/0M7B;->LIZLLL(Ljava/util/List;)LX/0M7B;

    move-result-object v13

    invoke-static/range {v47 .. v47}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v12

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v1, LX/0Llf;

    invoke-direct {v1}, LX/0Llf;-><init>()V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v11

    const-class v1, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v10, LX/057b;

    invoke-direct {v10, v3}, LX/057b;-><init>(LX/039i;)V

    new-instance v25, LX/0575;

    invoke-direct/range {v25 .. v25}, LX/0575;-><init>()V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v24

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    new-instance v21, LX/057l;

    invoke-direct/range {v21 .. v21}, LX/057l;-><init>()V

    new-instance v9, LX/06nX;

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v7, LX/06vo;

    invoke-direct {v7, v0, v8}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v6, LX/06ow;

    invoke-direct {v6, v0, v8}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v4, LX/06oz;

    invoke-direct {v4, v0, v8}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06vt;

    invoke-direct {v3, v0, v8}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v20, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v28}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_e
    const-class v3, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v10, LX/057b;

    invoke-direct {v10, v3}, LX/057b;-><init>(LX/039i;)V

    new-instance v24, LX/0575;

    invoke-direct/range {v24 .. v24}, LX/0575;-><init>()V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    new-instance v4, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    new-instance v20, LX/057l;

    invoke-direct/range {v20 .. v20}, LX/057l;-><init>()V

    new-instance v9, LX/06nX;

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v7, LX/06vo;

    invoke-direct {v7, v0, v8}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v6, LX/06ow;

    invoke-direct {v6, v0, v8}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06oz;

    invoke-direct {v3, v0, v8}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v2, LX/06vt;

    invoke-direct {v2, v0, v8}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v22, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v17, v4

    move-object/from16 v19, v10

    move-object/from16 v21, v9

    invoke-direct/range {v17 .. v27}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_f
    new-instance v0, LX/0MYr;

    invoke-direct {v0, v12}, LX/0MYr;-><init>(LX/03cw;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v6

    new-instance v3, LX/0M7A;

    new-instance v2, LX/0Mf3;

    invoke-direct {v2, v1, v11}, LX/0Mf3;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;LX/02zH;)V

    new-instance v0, LX/0guI;

    invoke-direct {v0, v11, v4, v1, v6}, LX/0guI;-><init>(LX/02zH;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;LX/02zH;)V

    const/16 v46, 0x19

    move-object/from16 v40, v3

    move-object/from16 v42, v2

    move-object/from16 v43, v0

    move-object/from16 v44, v41

    move-object/from16 v45, v41

    invoke-direct/range {v40 .. v46}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    new-instance v2, LX/0M7B;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$liveCardMessageConfig$1;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$liveCardMessageConfig$1;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v3, v1, v0}, LX/0M7B;-><init>(LX/0M7A;Ljava/util/List;I)V

    invoke-virtual {v13, v2}, LX/0M7B;->LIZJ(LX/0M7B;)LX/0M7B;

    move-result-object v2

    new-instance v1, LX/0M7A;

    new-instance v0, LX/0Mew;

    invoke-direct {v0, v5}, LX/0Mew;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    const/16 v12, 0x1d

    move-object v6, v1

    move-object/from16 v7, v41

    move-object v8, v0

    move-object/from16 v9, v41

    move-object/from16 v10, v41

    move-object/from16 v11, v41

    invoke-direct/range {v6 .. v12}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v2, v1}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v1

    new-instance v0, LX/0M7A;

    new-instance v11, LX/0fmV;

    invoke-direct {v11}, LX/0fmV;-><init>()V

    const/16 v12, 0xf

    move-object v6, v0

    move-object/from16 v7, v41

    move-object/from16 v8, v41

    move-object/from16 v9, v41

    move-object/from16 v10, v41

    invoke-direct/range {v6 .. v12}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v1, v0}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v3

    sget-boolean v0, LX/0ZwY;->LIZIZ:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isMessageRequest()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlocked()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_7
    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v3, v2}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->inThreadChat()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$alphaVideoConfig$1$messageEventProtocol$1;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$alphaVideoConfig$1$messageEventProtocol$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0M7B;->LIZLLL(Ljava/util/List;)LX/0M7B;

    move-result-object v3

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$actionbarLightInteractionConfig$1$messageEventProtocol$1;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$actionbarLightInteractionConfig$1$messageEventProtocol$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0M7B;->LIZLLL(Ljava/util/List;)LX/0M7B;

    move-result-object v3

    :cond_8
    invoke-static/range {v47 .. v47}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    sget-object v0, LX/0Lqw;->REPLY_TO_STICKER:LX/0Lqw;

    invoke-static {v1, v0}, LX/0Lto;->LIZIZ(Landroidx/fragment/app/Fragment;LX/0Lqw;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$replyWithStickerConfig$1$1;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$replyWithStickerConfig$1$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0M7B;->LIZLLL(Ljava/util/List;)LX/0M7B;

    move-result-object v3

    :cond_9
    sget-object v0, LX/0Lwf;->LIZ:LX/0Lwf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/0M7A;

    new-instance v9, LX/0uyQ;

    invoke-direct {v9}, LX/0uyQ;-><init>()V

    move-object v6, v0

    move-object/from16 v7, v41

    move-object/from16 v8, v41

    move-object/from16 v10, v41

    move-object/from16 v11, v41

    move/from16 v12, v29

    invoke-direct/range {v6 .. v12}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v3, v0}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v3

    :cond_a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isReportPage()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$reportPageSelectConfig$1$1;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$reportPageSelectConfig$1$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0M7B;->LIZLLL(Ljava/util/List;)LX/0M7B;

    move-result-object v3

    :cond_b
    move-object/from16 v0, v47

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->LLJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltn;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Ltn;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->isB2CChat()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    invoke-static {}, LX/0HRa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJII()V

    invoke-static/range {v47 .. v47}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    sget-object v0, LX/0Lqw;->SOCIAL_PHOTO_SWAP:LX/0Lqw;

    invoke-static {v1, v0}, LX/0Lto;->LIZIZ(Landroidx/fragment/app/Fragment;LX/0Lqw;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$photoSwapInlineConfig$1$messageEventProtocol$1;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$photoSwapInlineConfig$1$messageEventProtocol$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0M7B;->LIZLLL(Ljava/util/List;)LX/0M7B;

    move-result-object v3

    :cond_c
    :goto_11
    sget-object v0, LX/0LC2;->LIZ:LX/0LC2;

    invoke-virtual {v0}, LX/0LC2;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v47 .. v47}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v2

    new-instance v1, LX/0M7A;

    new-instance v0, LX/0ecp;

    invoke-direct {v0, v2, v4}, LX/0ecp;-><init>(Landroidx/fragment/app/Fragment;LX/03cw;)V

    move-object v6, v1

    move-object/from16 v7, v41

    move-object/from16 v8, v41

    move-object v9, v0

    move-object/from16 v10, v41

    move-object/from16 v11, v41

    move/from16 v12, v29

    invoke-direct/range {v6 .. v12}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v3, v1}, LX/0M7B;->LIZIZ(LX/0M7A;)LX/0M7B;

    move-result-object v3

    :cond_d
    sget-object v0, LX/0Lwb;->LIZ:LX/0Lwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v47 .. v47}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Lla;->LIZ(Landroidx/fragment/app/Fragment;LX/03cw;)LX/0M7B;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0M7B;->LIZJ(LX/0M7B;)LX/0M7B;

    move-result-object v3

    :cond_e
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isPreviewMode()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/assembler/PreviewModeMessageListConfigKt;->LIZ(Landroidx/fragment/app/Fragment;)LX/0M7B;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0M7B;->LIZJ(LX/0M7B;)LX/0M7B;

    move-result-object v3

    :cond_f
    const-string v1, "MESSAGE_LIST_CONFIG"

    move-object/from16 v0, v16

    invoke-virtual {v0, v3, v1}, LX/057e;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isSingleChat()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0HRa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJII()V

    invoke-virtual/range {v47 .. v47}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->Ts()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$photoSwapInlineConfig$1$messageEventProtocol$1;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$photoSwapInlineConfig$1$messageEventProtocol$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0M7B;->LIZLLL(Ljava/util/List;)LX/0M7B;

    move-result-object v3

    :cond_11
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardConfigKt;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0M7B;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0M7B;->LIZJ(LX/0M7B;)LX/0M7B;

    move-result-object v3

    goto/16 :goto_11

    :cond_12
    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    if-eqz v1, :cond_7

    new-instance v2, LX/0M7A;

    new-instance v0, LX/0vEZ;

    invoke-direct {v0, v1, v5}, LX/0vEZ;-><init>(Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    move-object v6, v2

    move-object/from16 v7, v41

    move-object/from16 v8, v41

    move-object v9, v0

    move-object/from16 v10, v41

    move-object/from16 v11, v41

    move/from16 v12, v29

    invoke-direct/range {v6 .. v12}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    goto/16 :goto_10

    :cond_13
    instance-of v4, v2, LX/05L2;

    if-eqz v4, :cond_14

    check-cast v2, LX/05L2;

    invoke-static {v0, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    invoke-static/range {v18 .. v26}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v4

    goto/16 :goto_f

    :cond_14
    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    new-instance v4, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    new-instance v20, LX/057l;

    invoke-direct/range {v20 .. v20}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v21

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v22

    new-instance v7, LX/06ow;

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06oz;

    invoke-direct {v3, v0, v6}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v2, LX/06vt;

    invoke-direct {v2, v0, v6}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v17, v4

    move-object/from16 v19, v10

    invoke-direct/range {v17 .. v27}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_f

    :cond_15
    instance-of v1, v2, LX/05L2;

    if-eqz v1, :cond_16

    move-object v1, v2

    check-cast v1, LX/05L2;

    invoke-static {v0, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    invoke-static/range {v18 .. v26}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v1

    goto/16 :goto_e

    :cond_16
    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    new-instance v21, LX/057l;

    invoke-direct/range {v21 .. v21}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v22

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v23

    new-instance v7, LX/06ow;

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v4, LX/06oz;

    invoke-direct {v4, v0, v6}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06vt;

    invoke-direct {v3, v0, v6}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v20, v10

    move-object/from16 v18, v1

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    invoke-direct/range {v18 .. v28}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :cond_17
    new-instance v0, LX/0Lli;

    invoke-direct {v0, v7}, LX/0Lli;-><init>(LX/03cw;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v21

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LIZ:LX/0A2L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A2L;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LJIIJJI()J

    move-result-wide v19

    :goto_12
    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$reportPushMsgConfig$1;

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$reportPushMsgConfig$1;-><init>(JLX/02zH;JLcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/05Kr;LX/05Kr;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$reportPushMsgConfig$protocol$1;

    invoke-direct {v0, v4, v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$reportPushMsgConfig$protocol$1;-><init>(LX/05Kr;LX/05Kr;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_d

    :cond_18
    const-wide/16 v19, -0x1

    goto :goto_12

    :cond_19
    instance-of v0, v2, LX/05L2;

    if-eqz v0, :cond_1a

    move-object v0, v2

    check-cast v0, LX/05L2;

    invoke-static {v3, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    invoke-static/range {v18 .. v26}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v4

    goto/16 :goto_c

    :cond_1a
    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v4, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v3, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    new-instance v21, LX/057l;

    invoke-direct/range {v21 .. v21}, LX/057l;-><init>()V

    invoke-static {v3}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v22

    invoke-static {v3}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v23

    new-instance v7, LX/06ow;

    const/4 v6, 0x0

    invoke-direct {v7, v3, v6}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v1, LX/06oz;

    invoke-direct {v1, v3, v6}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v0, LX/06vt;

    invoke-direct {v0, v3, v6}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v26, v7

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v20, v10

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v28}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    :cond_1b
    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$ufcOnMessageEventConfig$protocol$1;

    invoke-direct {v0, v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$ufcOnMessageEventConfig$protocol$1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_b

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1e
    instance-of v0, v2, LX/05L2;

    if-eqz v0, :cond_1f

    move-object v0, v2

    check-cast v0, LX/05L2;

    invoke-static {v3, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    move-object/from16 v29, v1

    move-object/from16 v30, v24

    move-object/from16 v31, v25

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    invoke-static/range {v26 .. v34}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v6

    goto/16 :goto_8

    :cond_1f
    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v6, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v3, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    new-instance v21, LX/057l;

    invoke-direct/range {v21 .. v21}, LX/057l;-><init>()V

    invoke-static {v3}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v22

    invoke-static {v3}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v23

    new-instance v8, LX/06ow;

    const/4 v7, 0x0

    invoke-direct {v8, v3, v7}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v4, LX/06oz;

    invoke-direct {v4, v3, v7}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v0, LX/06vt;

    invoke-direct {v0, v3, v7}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move-object/from16 v20, v1

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v28}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :cond_20
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_21
    const/16 v20, 0x0

    goto/16 :goto_6

    :cond_22
    new-instance v1, LX/0M7A;

    const/16 v24, 0x1f

    move-object/from16 v18, v1

    move-object/from16 v19, v32

    move-object/from16 v20, v32

    move-object/from16 v21, v32

    move-object/from16 v22, v32

    move-object/from16 v23, v32

    invoke-direct/range {v18 .. v24}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    goto/16 :goto_5

    :cond_23
    new-instance v0, LX/0Lln;

    invoke-direct {v0}, LX/0Lln;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v6

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v0, LX/0M7A;

    new-instance v18, LX/0uyR;

    move-object/from16 v20, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v19, v4

    invoke-direct/range {v18 .. v24}, LX/0uyR;-><init>(LX/03KJ;LX/03KJ;Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/02zH;)V

    const/16 v25, 0x1b

    move-object/from16 v19, v0

    move-object/from16 v20, v32

    move-object/from16 v21, v32

    move-object/from16 v22, v18

    move-object/from16 v23, v32

    move-object/from16 v24, v32

    invoke-direct/range {v19 .. v25}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    new-instance v9, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$scrollToBottomConfig$messageEventProtocol$1;

    invoke-direct {v9, v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$scrollToBottomConfig$messageEventProtocol$1;-><init>(LX/02zH;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$scrollToBottomConfig$localMessageEventProtocol$1;

    invoke-direct {v8, v4, v1, v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$scrollToBottomConfig$localMessageEventProtocol$1;-><init>(LX/03KJ;LX/03KJ;LX/02zH;)V

    new-instance v4, LX/0M7B;

    const/4 v1, 0x2

    new-array v6, v1, [Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;

    aput-object v9, v6, v3

    const/4 v1, 0x1

    aput-object v8, v6, v1

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v1, 0x4

    invoke-direct {v4, v0, v3, v1}, LX/0M7B;-><init>(LX/0M7A;Ljava/util/List;I)V

    goto/16 :goto_4

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_25
    instance-of v4, v2, LX/05L2;

    if-eqz v4, :cond_26

    move-object v4, v2

    check-cast v4, LX/05L2;

    invoke-static {v1, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v35

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    move-object/from16 v36, v11

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    invoke-static/range {v33 .. v41}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v4

    goto/16 :goto_2

    :cond_26
    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    new-instance v4, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v1, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    new-instance v20, LX/057l;

    invoke-direct/range {v20 .. v20}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v21

    invoke-static {v1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v22

    new-instance v8, LX/06ow;

    invoke-direct {v8, v1, v3}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v7, LX/06oz;

    invoke-direct {v7, v1, v3}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v6, LX/06vt;

    invoke-direct {v6, v1, v3}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v19, v11

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v27}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_27
    const-class v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    new-instance v11, LX/057b;

    invoke-direct {v11, v6}, LX/057b;-><init>(LX/039i;)V

    new-instance v24, LX/0575;

    invoke-direct/range {v24 .. v24}, LX/0575;-><init>()V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    new-instance v4, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v1, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    new-instance v20, LX/057l;

    invoke-direct/range {v20 .. v20}, LX/057l;-><init>()V

    new-instance v10, LX/06nX;

    invoke-direct {v10, v1, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v9, LX/06vo;

    invoke-direct {v9, v1, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v8, LX/06ow;

    invoke-direct {v8, v1, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v7, LX/06oz;

    invoke-direct {v7, v1, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v6, LX/06vt;

    invoke-direct {v6, v1, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v19, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v27}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_13
    new-instance v1, LX/0M7A;

    new-instance v7, LX/0gvA;

    invoke-direct {v7, v5, v4}, LX/0gvA;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    new-instance v6, LX/0Mey;

    invoke-direct {v6, v4}, LX/0Mey;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    const/16 v23, 0x19

    move-object/from16 v17, v1

    move-object/from16 v18, v39

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v39

    move-object/from16 v22, v39

    invoke-direct/range {v17 .. v23}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    goto/16 :goto_1

    :cond_28
    instance-of v4, v2, LX/05L2;

    if-eqz v4, :cond_29

    move-object v4, v2

    check-cast v4, LX/05L2;

    invoke-static {v1, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v22, v11

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    invoke-static/range {v19 .. v27}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v4

    goto :goto_13

    :cond_29
    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    new-instance v4, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v1, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    new-instance v20, LX/057l;

    invoke-direct/range {v20 .. v20}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v21

    invoke-static {v1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v22

    new-instance v8, LX/06ow;

    invoke-direct {v8, v1, v3}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v7, LX/06oz;

    invoke-direct {v7, v1, v3}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v6, LX/06vt;

    invoke-direct {v6, v1, v3}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v19, v11

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v27}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_2a
    instance-of v1, v2, LX/05L2;

    if-eqz v1, :cond_2b

    move-object v1, v2

    check-cast v1, LX/05L2;

    invoke-static {v6, v8}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    const/4 v3, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v24

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    invoke-static/range {v17 .. v25}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v1

    goto/16 :goto_0

    :cond_2b
    const/4 v3, 0x0

    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v6, v8}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    new-instance v20, LX/057l;

    invoke-direct/range {v20 .. v20}, LX/057l;-><init>()V

    invoke-static {v6}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v21

    invoke-static {v6}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v22

    new-instance v10, LX/06ow;

    invoke-direct {v10, v6, v3}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v9, LX/06oz;

    invoke-direct {v9, v6, v3}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v8, LX/06vt;

    invoke-direct {v8, v6, v3}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v23, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v19, v4

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v27}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
