.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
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

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;

    const-string v2, "sendMessageVM"

    const-string v0, "getSendMessageVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-object/from16 v14, p1

    iput-object v14, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;->LLJJIJI:Landroidx/fragment/app/Fragment;

    sget-object v15, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static {v14}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v1, LX/057R;->LIZ:LX/057R;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    new-instance v7, LX/06nX;

    const/4 v1, 0x1

    invoke-direct {v7, v14, v1}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v8, LX/06vo;

    invoke-direct {v8, v14, v1}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v11, LX/06ow;

    invoke-direct {v11, v14, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v14, v1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v14, v1}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v3, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void

    :cond_0
    instance-of v1, v15, LX/05L2;

    if-eqz v1, :cond_1

    check-cast v15, LX/05L2;

    invoke-static {v14, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    const/16 v20, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-static/range {v14 .. v22}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v15, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    invoke-static {v14}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v14}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    new-instance v11, LX/06ow;

    const/4 v1, 0x0

    invoke-direct {v11, v14, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v14, v1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v14, v1}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final EJ0(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;LX/0w41;)V
    .locals 10

    new-instance v3, Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x0

    new-instance v5, Lcom/ss/android/ugc/aweme/socialgame/api/model/StickerMatchStruct;

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    if-eqz v2, :cond_3

    const-string v1, "a:sticker_set_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    if-eqz v2, :cond_2

    const-string v1, "a:sticker_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_1
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    invoke-direct {v5, v4, v2, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/model/StickerMatchStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v6, v9, v5}, Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/model/StickerMatchStruct;)V

    const-class v4, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    if-eqz v1, :cond_1

    new-instance v0, LX/0vTm;

    invoke-direct {v0, v1, v3, p1, p3}, LX/0vTm;-><init>(Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0w41;)V

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;->LJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v9

    goto :goto_1

    :cond_3
    move-object v4, v9

    goto :goto_0
.end method

.method public final Eu1(Landroid/view/View;LX/02LM;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)V
    .locals 31

    move-object/from16 v1, p4

    invoke-static {v1}, LX/0Ie8;->LIZLLL(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Integer;

    move-result-object v27

    sget-object v0, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1I7m;->LIZIZ:LX/1I7k;

    new-instance v8, LX/1I73;

    new-instance v6, LX/0w5I;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "im.conversation"

    invoke-direct {v6, v0, v2}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/1IBr;->LIZ:LX/1I3n;

    new-instance v5, LX/1ICj;

    const/4 v3, 0x0

    const/4 v2, 0x6

    const-string v0, "dm_sticker_panel"

    const/16 v18, 0x0

    invoke-direct {v5, v0, v3, v2}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    const/4 v0, 0x0

    const/16 v14, 0x18

    move-object v9, v6

    move-object v11, v5

    move-object v12, v0

    move-object v13, v3

    invoke-direct/range {v8 .. v14}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;I)V

    invoke-virtual {v7, v8}, LX/1I7k;->LIZJ(LX/1I73;)LX/1I7i;

    move-result-object v2

    instance-of v5, v2, LX/1I7j;

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p3

    if-eqz v5, :cond_27

    sget-object v5, LX/0FcM;->AIMOJI_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v5}, LX/0FcM;->getType()I

    move-result v6

    if-eqz v27, :cond_0

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_0

    invoke-static {}, LX/0Fj7;->LIZLLL()Z

    move-result v5

    if-eqz v5, :cond_27

    :cond_0
    const-class v5, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {v3, v5}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v8, :cond_29

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->messageContentAttachment:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    if-nez v9, :cond_1

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->attachment:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    if-eqz v9, :cond_24

    :cond_1
    iget-object v6, v9, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->type:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    sget-object v5, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_GENERATE_USER_PROMPT:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    if-ne v6, v5, :cond_24

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->generateUserPrompt:Lokio/ByteString;

    if-eqz v6, :cond_24

    :try_start_0
    sget-object v5, LX/1ZsM;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v6}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1ZsM;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v6, LX/030F;

    invoke-direct {v6, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v6, v0

    :cond_2
    check-cast v6, LX/1ZsM;

    if-eqz v6, :cond_24

    iget-object v5, v6, LX/1ZsM;->user_rich_media_card:LX/1ZrK;

    if-eqz v5, :cond_24

    iget-object v5, v5, LX/1ZrK;->blocks:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Zrc;

    iget-object v5, v8, LX/1Zrc;->type:LX/1Zrk;

    if-eqz v5, :cond_18

    sget-object v6, LX/1Zrl;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v6, v6, v5

    if-eq v6, v2, :cond_17

    const/4 v5, 0x2

    if-eq v6, v5, :cond_14

    const/4 v5, 0x3

    if-eq v6, v5, :cond_4

    const/4 v5, 0x4

    if-ne v6, v5, :cond_18

    iget-object v5, v8, LX/1Zrc;->content:LX/1Zrg;

    if-eqz v5, :cond_18

    iget-object v5, v5, LX/1Zrg;->business_block:LX/1Zs1;

    if-eqz v5, :cond_18

    iget-object v6, v5, LX/1Zs1;->show_text:Ljava/lang/String;

    if-eqz v6, :cond_18

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_18

    new-instance v14, LX/1IBL;

    const-string/jumbo v15, "sticker_prompt"

    const-string v16, ""

    const-string v17, ""

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x7f0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v26}, LX/1IBL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;[BLjava/lang/String;Ljava/util/List;Z[BI)V

    :goto_2
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v5, v8, LX/1Zrc;->content:LX/1Zrg;

    if-eqz v5, :cond_18

    iget-object v7, v5, LX/1Zrg;->image_block:LX/1Zrt;

    if-eqz v7, :cond_18

    iget-object v6, v7, LX/1Zrt;->is_placeholder:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    iget-object v10, v7, LX/1Zrt;->image:LX/0I8z;

    if-eqz v10, :cond_18

    iget-object v7, v10, LX/0I8z;->image_id:Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_d

    invoke-virtual {v3}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/0IX1;

    invoke-virtual {v5}, LX/0IX1;->getUri()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_3
    check-cast v9, LX/0IX1;

    if-eqz v9, :cond_e

    iget-object v6, v9, LX/0IX1;->localPath:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_8

    :goto_4
    invoke-virtual {v9}, LX/0IX1;->getSecretKey()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_12

    :goto_5
    if-eqz v6, :cond_18

    new-instance v14, LX/1IBT;

    new-instance v15, LX/0OWC;

    new-instance v8, LX/1I9S;

    if-eqz v9, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "%%secretKey="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_7
    invoke-direct {v8, v6}, LX/1I9S;-><init>(Ljava/lang/String;)V

    invoke-direct {v15, v8}, LX/0OWC;-><init>(LX/0OW6;)V

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x3e

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    invoke-direct/range {v14 .. v20}, LX/1IBT;-><init>(LX/0OWC;Ljava/util/Map;LX/1I9v;ZLX/0OWC;I)V

    goto/16 :goto_2

    :cond_8
    iget-object v5, v9, LX/0IX1;->mediaUrlStruct:Lcom/bytedance/im/core/proto/MediaURLStruct;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lcom/bytedance/im/core/proto/MediaURLStruct;->url_list:Ljava/util/List;

    if-eqz v5, :cond_e

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    :cond_b
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_10

    goto :goto_7

    :cond_c
    const/4 v9, 0x0

    goto :goto_3

    :cond_d
    const/4 v9, 0x0

    :cond_e
    :goto_7
    iget-object v5, v10, LX/0I8z;->url_list:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_f

    :goto_8
    check-cast v6, Ljava/lang/String;

    :cond_10
    if-eqz v9, :cond_12

    goto/16 :goto_4

    :cond_11
    const/4 v6, 0x0

    goto :goto_8

    :cond_12
    iget-object v9, v10, LX/0I8z;->decrypt_key:Ljava/lang/String;

    if-eqz v9, :cond_13

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_13

    goto/16 :goto_5

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_14
    iget-object v5, v8, LX/1Zrc;->content:LX/1Zrg;

    if-eqz v5, :cond_18

    iget-object v9, v5, LX/1Zrg;->mention_block:LX/1Zro;

    if-eqz v9, :cond_18

    iget-object v5, v9, LX/1Zro;->user_id:Ljava/lang/Long;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v5, v6, v11

    if-lez v5, :cond_18

    new-instance v14, LX/1IBR;

    iget-object v5, v9, LX/1Zro;->user_id:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v9, LX/1Zro;->display_name:Ljava/lang/String;

    const-string v6, ""

    if-nez v7, :cond_15

    move-object v7, v6

    :cond_15
    iget-object v5, v9, LX/1Zro;->sa_thumb:LX/0I8z;

    if-eqz v5, :cond_16

    iget-object v5, v5, LX/0I8z;->url_list:Ljava/util/List;

    if-eqz v5, :cond_16

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_16

    move-object v6, v5

    :cond_16
    invoke-direct {v14, v8, v7, v6}, LX/1IBR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_17
    iget-object v5, v8, LX/1Zrc;->content:LX/1Zrg;

    if-eqz v5, :cond_18

    iget-object v5, v5, LX/1Zrg;->text_block:LX/1Zry;

    if-eqz v5, :cond_18

    iget-object v5, v5, LX/1Zry;->text:Ljava/lang/String;

    if-eqz v5, :cond_18

    new-instance v14, LX/1IBM;

    invoke-direct {v14, v5}, LX/1IBM;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_18
    iget-object v5, v8, LX/1Zrc;->unsupported_block_show_text:LX/0I8d;

    if-eqz v5, :cond_3

    iget-object v6, v5, LX/0I8d;->text:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_3

    new-instance v14, LX/1IBM;

    invoke-direct {v14, v6}, LX/1IBM;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_19
    new-instance v8, LX/1IBP;

    invoke-direct {v8, v0}, LX/1IBP;-><init>(Ljava/util/List;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v8, LX/1IBP;->LIZ:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_23

    check-cast v9, LX/1IBQ;

    instance-of v0, v9, LX/1IBM;

    if-eqz v0, :cond_1b

    check-cast v9, LX/1IBM;

    iget-object v10, v9, LX/1IBM;->LIZIZ:Ljava/lang/String;

    new-instance v9, Lkotlin/text/Regex;

    const-string v0, "\\r\\n|[\\r\\n]"

    invoke-direct {v9, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v9, v10, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    :goto_a
    move v11, v13

    goto :goto_9

    :cond_1b
    instance-of v0, v9, LX/1IBR;

    if-eqz v0, :cond_1c

    new-instance v15, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;

    check-cast v9, LX/1IBR;

    iget-object v12, v9, LX/1IBR;->LIZIZ:Ljava/lang/String;

    iget-object v10, v9, LX/1IBR;->LIZJ:Ljava/lang/String;

    iget-object v0, v9, LX/1IBR;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v19

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move/from16 v20, v11

    move-object/from16 v16, v12

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasMention$SocialAvatar;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    instance-of v0, v9, LX/1IBT;

    if-eqz v0, :cond_1d

    check-cast v9, LX/1IBT;

    iget-object v12, v9, LX/1IBT;->LIZIZ:LX/0OWC;

    if-eqz v12, :cond_1a

    iget-boolean v0, v9, LX/1IBT;->LIZLLL:Z

    if-nez v0, :cond_1a

    new-instance v10, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasPromptImage;

    iget-object v0, v12, LX/0OWC;->LIZ:LX/0OW6;

    invoke-virtual {v0}, LX/0OW6;->LIZ()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-direct {v10, v9, v0, v11}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/AiCanvasPromptImage;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    instance-of v0, v9, LX/1IBL;

    if-eqz v0, :cond_22

    check-cast v9, LX/1IBL;

    iget-object v0, v9, LX/1IBL;->LJ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1IBL;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v9, LX/1IBL;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/05pX;->LJZI(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    move v9, v13

    :goto_b
    if-ge v9, v10, :cond_1a

    invoke-static {v8, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1IBQ;

    instance-of v0, v11, LX/1IBM;

    if-eqz v0, :cond_1f

    check-cast v11, LX/1IBM;

    iget-object v0, v11, LX/1IBM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v11, LX/1IBM;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/05pX;->LJLLLLLL(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    :cond_1e
    const/16 v0, 0x20

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_a

    :cond_1f
    instance-of v0, v11, LX/1IBT;

    if-eqz v0, :cond_21

    check-cast v11, LX/1IBT;

    iget-object v0, v11, LX/1IBT;->LIZIZ:LX/0OWC;

    if-eqz v0, :cond_20

    iget-boolean v0, v11, LX/1IBT;->LIZLLL:Z

    if-eqz v0, :cond_1e

    :cond_20
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_21
    instance-of v0, v11, LX/1IBR;

    if-nez v0, :cond_1e

    instance-of v0, v11, LX/1IBL;

    if-nez v0, :cond_1e

    instance-of v0, v11, LX/1IBS;

    if-nez v0, :cond_20

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_22
    instance-of v0, v9, LX/1IBS;

    if-nez v0, :cond_1a

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_23
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_24
    iget-object v8, v8, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->mixStudioInfoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;

    if-eqz v8, :cond_29

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;->textElement:Ljava/lang/String;

    if-eqz v6, :cond_26

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_26

    :cond_25
    new-instance v0, LX/0eG4;

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v0, v6, v5, v5, v7}, LX/0eG4;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_c

    :cond_26
    iget-object v6, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;->emojiElement:Ljava/lang/String;

    if-eqz v6, :cond_29

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_29

    if-nez v6, :cond_25

    goto :goto_c

    :cond_27
    const/4 v0, 0x0

    goto :goto_c

    :cond_28
    const/16 v18, 0x0

    new-instance v0, LX/0eG4;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5, v7, v6, v2}, LX/0eG4;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    :cond_29
    :goto_c
    new-instance v10, LX/0w68;

    invoke-static {v1}, LX/0Ie8;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v25

    :goto_d
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v5, :cond_2c

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    if-eqz v5, :cond_2c

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_e
    invoke-static {v1}, LX/0Ie8;->LJ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0x12

    move-object/from16 v24, v10

    move-object/from16 v26, v18

    move-object/from16 v28, v5

    invoke-direct/range {v24 .. v30}, LX/0w68;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v5, :cond_2b

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    if-eqz v5, :cond_2b

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_f
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v5, :cond_2e

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    if-eqz v5, :cond_2e

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2a
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2a

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2b
    move-object/from16 v8, v18

    goto :goto_f

    :cond_2c
    move-object/from16 v5, v18

    goto :goto_e

    :cond_2d
    move-object/from16 v25, v18

    goto :goto_d

    :cond_2e
    move-object/from16 v7, v18

    goto :goto_11

    :cond_2f
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_2e

    :goto_11
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v5, :cond_34

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->id:Ljava/lang/String;

    if-eqz v6, :cond_34

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_34

    :goto_12
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v5, :cond_33

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->resolution:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    if-eqz v5, :cond_33

    iget v5, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_13
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v5, :cond_32

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->resolution:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    if-eqz v5, :cond_32

    iget v5, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_14
    const/16 v26, 0x40

    new-instance v11, LX/0XvJ;

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move/from16 v25, v2

    invoke-direct/range {v19 .. v26}, LX/0XvJ;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    const-string v12, "chat_general_sticker_click"

    invoke-virtual {v3}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v14

    new-array v7, v2, [Lkotlin/Pair;

    invoke-static {v1}, LX/0Ie8;->LJFF(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v2, "a:typing_reco_id"

    invoke-direct {v5, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v5, v7, v2

    invoke-static {v7}, LX/00uC;->LIZ([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v15

    iget v2, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->stickerCreateScene:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v1}, LX/0Ie8;->LJII(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Z

    move-result v19

    const/16 v20, 0x444

    new-instance v9, LX/0eS1;

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v20}, LX/0eS1;-><init>(LX/0w68;LX/0XvJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Integer;LX/0eG4;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;ZI)V

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v12

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-static {v3}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v14

    invoke-static {v1}, LX/0Ie8;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :goto_15
    invoke-static {v1}, LX/0Ie8;->LIZJ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v1}, LX/0ELQ;->LJJIIZI(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;

    move-result-object v0

    new-instance v5, LX/1Cb2;

    invoke-direct {v5, v0}, LX/1Cb2;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;)V

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->resolvedSetId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-gtz v0, :cond_30

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->sourceSetId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-gtz v0, :cond_30

    move-object/from16 v19, v18

    :cond_30
    new-instance v11, LX/0w67;

    move-object v13, v6

    move-object/from16 v18, v5

    invoke-direct/range {v11 .. v19}, LX/0w67;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;LX/0OSQ;Ljava/lang/Long;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerInputPanelService()LX/0K6a;

    move-result-object v1

    new-instance v0, LX/0vgu;

    invoke-direct {v0, v4}, LX/0vgu;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;)V

    move-object/from16 v2, p2

    invoke-interface {v1, v2, v9, v11, v0}, LX/0K6a;->LIZLLL(LX/02LM;LX/0eS1;LX/0w67;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_31
    move-object/from16 v15, v18

    goto :goto_15

    :cond_32
    move-object/from16 v24, v18

    goto/16 :goto_14

    :cond_33
    move-object/from16 v23, v18

    goto/16 :goto_13

    :cond_34
    move-object/from16 v6, v18

    goto/16 :goto_12
.end method

.method public final UJ0(Landroid/view/View;LX/02LM;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)V
    .locals 1

    new-instance v0, LX/0vVu;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0vVu;-><init>(Landroid/view/View;LX/02LM;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;->pS2(LX/0vVt;)V

    return-void
.end method

.method public final pS2(LX/0vVt;)V
    .locals 26

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0vVu;

    const/16 v17, 0x0

    if-eqz v0, :cond_5

    check-cast v3, LX/0vVu;

    iget-object v0, v3, LX/0vVu;->LIZIZ:Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    iget-object v2, v3, LX/0vVu;->LIZJ:LX/0Eoa;

    iget-object v4, v3, LX/0vVu;->LIZ:LX/02LM;

    :goto_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/StickerCardFallbackInfoComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/StickerCardFallbackInfoComponent;->placeholder:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->iconType:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;->DEFAULT:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    if-ne v3, v1, :cond_8

    invoke-static {}, LX/0QtZ;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    const-string v1, "a:sticker_id"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v9, ""

    if-nez v5, :cond_0

    move-object v5, v9

    :cond_0
    const-string v1, "a:sticker_creator_user_id"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v9, v1

    :cond_1
    const-string v1, "a:sticker_type"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v12, LX/0w68;

    const/4 v3, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0Ie8;->LJ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x12

    move-object v15, v12

    move-object/from16 v16, v5

    move-object/from16 v17, v17

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v21}, LX/0w68;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    if-eqz v1, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object/from16 v1, v17

    goto :goto_1

    :cond_5
    instance-of v0, v3, LX/0vVg;

    if-eqz v0, :cond_e

    check-cast v3, LX/0vVg;

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-wide v0, v3, LX/0vVg;->LIZJ:J

    invoke-interface {v2, v0, v1}, LX/0CPF;->LJJLIIIJJIZ(J)LX/0Eoa;

    move-result-object v2

    if-eqz v2, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {v2, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v0, :cond_8

    iget-object v4, v3, LX/0vVg;->LIZ:LX/02LM;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    :goto_3
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->id:Ljava/lang/String;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    :goto_4
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->resolution:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    if-eqz v1, :cond_b

    iget v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_5
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->resolution:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    if-eqz v1, :cond_a

    iget v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_6
    sget-object v1, LX/0FcM;->VIDEO_STICKER_ANIMATED:LX/0FcM;

    invoke-virtual {v1}, LX/0FcM;->getType()I

    move-result v1

    if-ne v7, v1, :cond_9

    const/16 v24, 0x1

    :goto_7
    const/16 v25, 0x40

    new-instance v13, LX/0XvJ;

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-direct/range {v18 .. v25}, LX/0XvJ;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    const-string v14, "chat_video_sticker_click"

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v16

    iget v3, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->stickerCreateScene:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v22, 0xec4

    new-instance v11, LX/0eS1;

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    invoke-direct/range {v11 .. v22}, LX/0eS1;-><init>(LX/0w68;LX/0XvJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Integer;LX/0eG4;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;ZI)V

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v13

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-static {v2}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v15

    invoke-static {v9}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;

    move-result-object v2

    new-instance v6, LX/1Cb2;

    invoke-direct {v6, v2}, LX/1Cb2;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;)V

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->resolvedSetId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v2, v9, v7

    if-gtz v2, :cond_7

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->sourceSetId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v7

    if-gtz v0, :cond_7

    move-object/from16 v20, v17

    :cond_7
    new-instance v3, LX/0w67;

    move-object v12, v3

    move-object v14, v5

    move-object/from16 v17, v17

    move-object/from16 v18, v17

    move-object/from16 v19, v6

    invoke-direct/range {v12 .. v20}, LX/0w67;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;LX/0OSQ;Ljava/lang/Long;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerInputPanelService()LX/0K6a;

    move-result-object v2

    new-instance v0, LX/0vgv;

    invoke-direct {v0, v1}, LX/0vgv;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;)V

    invoke-interface {v2, v4, v11, v3, v0}, LX/0K6a;->LIZLLL(LX/02LM;LX/0eS1;LX/0w67;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void

    :cond_9
    const/16 v24, 0x0

    goto/16 :goto_7

    :cond_a
    move-object/from16 v23, v17

    goto/16 :goto_6

    :cond_b
    move-object/from16 v22, v17

    goto/16 :goto_5

    :cond_c
    move-object/from16 v5, v17

    goto/16 :goto_4

    :cond_d
    move-object/from16 v6, v17

    goto/16 :goto_3

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final qx2(Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)V
    .locals 12

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    :goto_0
    const-class v6, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    if-eqz v7, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v5, Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v4, 0x0

    new-instance v3, Lcom/ss/android/ugc/aweme/socialgame/api/model/StickerMatchStruct;

    if-eqz v1, :cond_2

    const-string v0, "a:sticker_set_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "a:sticker_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v8, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :cond_0
    invoke-direct {v3, v2, v1, v11}, Lcom/ss/android/ugc/aweme/socialgame/api/model/StickerMatchStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v9, v4, v3}, Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/model/StickerMatchStruct;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v8

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string/jumbo v0, "sticker"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v10

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v6, v5, v4, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;->LJIILJJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v11

    move-object v1, v11

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0
.end method

.method public final tW2(Lcom/bytedance/lighten/loader/SmartImageView;Landroidx/fragment/app/FragmentManager;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)V
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJIJ()V

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultStickerClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {p3}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    move-object v5, p4

    move-object v7, p2

    move-object v4, p1

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method
