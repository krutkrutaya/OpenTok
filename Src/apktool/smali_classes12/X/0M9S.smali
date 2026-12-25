.class public final LX/0M9S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol<",
        "LX/1THV;",
        "LX/1THU;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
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
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/1THV;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/1THU;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/0M74;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

.field public final LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0M9S;

    const-string v2, "liveCardViewModel"

    const-string v0, "getLiveCardViewModel()Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0M9S;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 17

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0M9S;->LL:Landroidx/fragment/app/Fragment;

    const-class v2, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardSendPowerCell;

    iput-object v2, v1, LX/0M9S;->LLJJIJI:Ljava/lang/Class;

    const-class v2, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardReceivePowerCell;

    iput-object v2, v1, LX/0M9S;->LLJJIJIIJIL:Ljava/lang/Class;

    new-instance v4, LX/0M74;

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    invoke-direct {v4, v3}, LX/0M74;-><init>([I)V

    iput-object v4, v1, LX/0M9S;->LLJJIJIL:LX/0M74;

    sget-object v3, Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;->LIVE_CARD:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    iput-object v3, v1, LX/0M9S;->LLJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v3, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v13, LX/0575;

    invoke-direct {v13}, LX/0575;-><init>()V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    new-instance v6, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v9, LX/057l;

    invoke-direct {v9}, LX/057l;-><init>()V

    new-instance v10, LX/06nX;

    invoke-direct {v10, v0, v4}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v11, LX/06vo;

    invoke-direct {v11, v0, v4}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v14, LX/06ow;

    invoke-direct {v14, v0, v4}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v15, LX/06oz;

    invoke-direct {v15, v0, v4}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06vt;

    invoke-direct {v3, v0, v4}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    const/4 v4, 0x0

    :goto_0
    iput-object v6, v1, LX/0M9S;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    iget-object v1, v1, LX/0M9S;->LL:Landroidx/fragment/app/Fragment;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v1, v4

    invoke-static {v3, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-nez v0, :cond_0

    move-object v4, v5

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0M9P;

    invoke-direct {v0, v6, v4, v5}, LX/0M9P;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;LX/03z4;)V

    invoke-static {v3, v1, v5, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    move-object v4, v5

    goto :goto_1

    :cond_2
    instance-of v3, v6, LX/05L2;

    if-eqz v3, :cond_3

    check-cast v6, LX/05L2;

    invoke-static {v0, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    const/4 v9, 0x0

    move-object v3, v0

    move-object v4, v6

    move-object v6, v8

    move-object v7, v12

    move-object v8, v13

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v3 .. v11}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    invoke-static {v6, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v6, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v9, LX/057l;

    invoke-direct {v9}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v10

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v11

    new-instance v14, LX/06ow;

    invoke-direct {v14, v0, v4}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v15, LX/06oz;

    invoke-direct {v15, v0, v4}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06vt;

    invoke-direct {v3, v0, v4}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    const/4 v4, 0x0

    const/4 v0, 0x1

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 4
        0x15
        0x3fd
    .end array-data
.end method

.method public static LJIIJ(LX/0Eoa;)LX/1THC;
    .locals 9

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v2

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    if-eqz v2, :cond_0

    new-instance v3, LX/1THC;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomOwnerId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomSecOwnerId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomOwnerName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomOwnerAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object p0

    invoke-direct/range {v3 .. v9}, LX/1THC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-object v3

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/1THV;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0M9S;->LLJJIJI:Ljava/lang/Class;

    return-object v0
.end method

.method public final LIZIZ(LX/0Eoa;LX/1THC;)LX/0zPg;
    .locals 19

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    if-eqz v0, :cond_c

    move-object/from16 v3, p2

    if-eqz v3, :cond_c

    iget-object v1, v3, LX/1THC;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_c

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0M9S;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    iget-object v5, v3, LX/1THC;->LIZIZ:Ljava/lang/String;

    const-string v12, ""

    if-nez v5, :cond_0

    move-object v5, v12

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Sa3()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v9, LX/0zPf;

    new-instance v3, LX/0LyJ;

    const v1, 0x7f112f3a

    invoke-direct {v3, v1, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomSecOwnerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Na3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v9, v3, v2, v0}, LX/0zPf;-><init>(LX/0LyJ;Ljava/lang/String;Z)V

    return-object v9

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Oa3()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v9, LX/0zPH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, LX/0zPH;-><init>(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Qa3()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13mU;

    if-eqz v1, :cond_3

    sget-object v3, LX/13mV;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_1
    new-instance v9, LX/0zPe;

    new-instance v1, LX/0LyJ;

    const v0, 0x7f1161cc

    invoke-direct {v1, v0, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v9, v1}, LX/0zPe;-><init>(LX/0LyJ;)V

    return-object v9

    :pswitch_2
    new-instance v9, LX/0zPe;

    new-instance v1, LX/0LyJ;

    const v0, 0x7f118843

    invoke-direct {v1, v0, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v9, v1}, LX/0zPe;-><init>(LX/0LyJ;)V

    return-object v9

    :pswitch_3
    new-instance v9, LX/0zPe;

    new-instance v1, LX/0LyJ;

    const v0, 0x7f115b36

    invoke-direct {v1, v0, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v9, v1}, LX/0zPe;-><init>(LX/0LyJ;)V

    return-object v9

    :pswitch_4
    new-instance v9, LX/0zPe;

    new-instance v1, LX/0LyJ;

    const v0, 0x7f117487

    invoke-direct {v1, v0, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v9, v1}, LX/0zPe;-><init>(LX/0LyJ;)V

    return-object v9

    :pswitch_5
    new-instance v9, LX/0zPe;

    new-instance v1, LX/0LyJ;

    const v0, 0x7f113718

    invoke-direct {v1, v0, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v9, v1}, LX/0zPe;-><init>(LX/0LyJ;)V

    return-object v9

    :pswitch_6
    new-instance v9, LX/0zPe;

    new-instance v1, LX/0LyJ;

    const v0, 0x7f113716

    invoke-direct {v1, v0, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v9, v1}, LX/0zPe;-><init>(LX/0LyJ;)V

    return-object v9

    :cond_3
    :pswitch_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Pa3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    if-nez v1, :cond_4

    new-instance v9, LX/0zPf;

    new-instance v3, LX/0LyJ;

    const v1, 0x7f117a6d

    invoke-direct {v3, v1, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomSecOwnerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Na3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v3, v0, v1}, LX/0zPf;-><init>(LX/0LyJ;Ljava/lang/String;Z)V

    return-object v9

    :cond_4
    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->programmedLiveShowTag:J

    const-wide/16 v10, 0x1

    cmp-long v9, v3, v10

    const/4 v7, 0x1

    if-nez v9, :cond_6

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->programmedLiveRoomTagInfo:Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct$ProgrammedLiveRoomTagInfo;

    if-eqz v3, :cond_6

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct$ProgrammedLiveRoomTagInfo;->content:Ljava/lang/String;

    if-eqz v11, :cond_6

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_6

    :goto_0
    invoke-static {v0}, LX/0JUf;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v2, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LIZ:LX/0JgN;

    invoke-virtual {v2}, LX/0JgN;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LJJIIJ()Z

    move-result v2

    if-ne v2, v7, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v3

    const-string v2, "multi_guest_invite_guest_invite_friend"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v4, "pm_mt_request_btn"

    :goto_1
    new-instance v9, LX/1THA;

    new-instance v10, LX/0LyL;

    const-string/jumbo v3, "ttlive_mg_inviteCard_LiveInvite"

    new-instance v2, LX/0u82;

    invoke-direct {v2}, LX/0u82;-><init>()V

    invoke-direct {v10, v3, v2}, LX/0LyL;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v12, LX/0wBy;

    new-instance v5, LX/0LyL;

    const-string/jumbo v3, "ttlive_topLive_hangout_btn_join"

    new-instance v2, LX/0u83;

    invoke-direct {v2}, LX/0u83;-><init>()V

    invoke-direct {v5, v3, v2}, LX/0LyL;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v12, v5}, LX/0wBy;-><init>(Ljava/lang/Object;)V

    new-instance v13, LX/0Lx0;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->roomStructConstructor()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v2

    invoke-direct {v13, v2}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Ra3(Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v15

    new-instance v2, LX/0wBy;

    new-instance v1, LX/0LyL;

    new-instance v0, LX/0u84;

    invoke-direct {v0, v4}, LX/0u84;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v4, v0}, LX/0LyL;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v2, v1}, LX/0wBy;-><init>(Ljava/lang/Object;)V

    const/16 v17, 0x0

    const/16 v18, 0x80

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v18}, LX/1THA;-><init>(LX/0LyH;Ljava/lang/String;LX/0LyM;LX/0Lx0;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/0wBy;LX/0Lx0;I)V

    return-object v9

    :cond_5
    const-string/jumbo v4, "ttlive_multiGuest_joinMG_btn"

    goto :goto_1

    :cond_6
    move-object v11, v2

    goto :goto_0

    :cond_7
    new-instance v9, LX/1THA;

    new-instance v10, LX/0LyL;

    const-string v3, "pm_mt_multi_invite_badge"

    new-instance v2, LX/0u85;

    invoke-direct {v2}, LX/0u85;-><init>()V

    invoke-direct {v10, v3, v2}, LX/0LyL;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v12, LX/0wBy;

    new-instance v4, LX/0LyL;

    const-string v3, "pm_mt_multi_invite_joinfriendasguest"

    new-instance v2, LX/0u86;

    invoke-direct {v2}, LX/0u86;-><init>()V

    invoke-direct {v4, v3, v2}, LX/0LyL;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v12, v4}, LX/0wBy;-><init>(Ljava/lang/Object;)V

    new-instance v13, LX/0Lx0;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->roomStructConstructor()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v2

    invoke-direct {v13, v2}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Ra3(Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v18, 0xc0

    move-object/from16 v17, v16

    invoke-direct/range {v9 .. v18}, LX/1THA;-><init>(LX/0LyH;Ljava/lang/String;LX/0LyM;LX/0Lx0;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/0wBy;LX/0Lx0;I)V

    return-object v9

    :cond_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->getLiveSubOnlyEnable()Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v10, LX/0LyJ;

    const v3, 0x7f11a393

    invoke-direct {v10, v3, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    sget-object v12, LX/0LyN;->LIZ:LX/0LyN;

    new-instance v3, LX/0Lx0;

    new-instance v2, LX/1OkD;

    invoke-direct {v2, v6, v5, v0}, LX/1OkD;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;)V

    invoke-direct {v3, v2}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    new-instance v13, LX/0Lx0;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->roomStructConstructor()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v2

    invoke-direct {v13, v2}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Ra3(Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v14

    new-instance v9, LX/1THA;

    const/4 v15, 0x0

    const/16 v18, 0x60

    move-object/from16 v16, v15

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v18}, LX/1THA;-><init>(LX/0LyH;Ljava/lang/String;LX/0LyM;LX/0Lx0;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/0wBy;LX/0Lx0;I)V

    return-object v9

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v4

    const-string v3, "play_together_invite"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v3, 0x7f117a6a

    if-eqz v4, :cond_a

    new-instance v9, LX/1THA;

    new-instance v6, LX/0LyJ;

    invoke-direct {v6, v3, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    new-instance v5, LX/0wBy;

    new-instance v4, LX/0Xzs;

    invoke-static {v0, v8, v7}, LX/0JUf;->LIZ(Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;LX/0Eoa;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v3, v2}, LX/0Xzs;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v5, v4}, LX/0wBy;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/0Lx0;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->roomStructConstructor()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v2

    invoke-direct {v3, v2}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Ra3(Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v18, 0xe0

    move-object v9, v9

    move-object v10, v6

    move-object v11, v11

    move-object v12, v5

    move-object v13, v3

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v9 .. v18}, LX/1THA;-><init>(LX/0LyH;Ljava/lang/String;LX/0LyM;LX/0Lx0;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/0wBy;LX/0Lx0;I)V

    return-object v9

    :cond_a
    new-instance v9, LX/1THA;

    new-instance v10, LX/0LyJ;

    invoke-direct {v10, v3, v2}, LX/0LyJ;-><init>(ILjava/util/List;)V

    sget-object v12, LX/0LyN;->LIZ:LX/0LyN;

    new-instance v13, LX/0Lx0;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->roomStructConstructor()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v2

    invoke-direct {v13, v2}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Ra3(Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v18, 0xe0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v9 .. v18}, LX/1THA;-><init>(LX/0LyH;Ljava/lang/String;LX/0LyM;LX/0Lx0;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/0wBy;LX/0Lx0;I)V

    return-object v9

    :cond_b
    move-object v0, v2

    :cond_c
    new-instance v1, LX/0zPH;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-direct {v1, v2}, LX/0zPH;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public final LIZJ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/1THU;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0M9S;->LLJJIJIIJIL:Ljava/lang/Class;

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;LX/0Eoa;ILX/0Ldt;)LX/0Ll6;
    .locals 4

    invoke-static {p2}, LX/0M9S;->LJIIJ(LX/0Eoa;)LX/1THC;

    move-result-object v3

    new-instance v2, LX/1THV;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0M7f;->LIZ(Z)LX/0LoL;

    move-result-object v1

    invoke-virtual {p0, p2, v3}, LX/0M9S;->LIZIZ(LX/0Eoa;LX/1THC;)LX/0zPg;

    move-result-object v0

    invoke-direct {v2, p4, v1, v3, v0}, LX/1THV;-><init>(LX/0Ldt;LX/0LoL;LX/1THC;LX/0zPg;)V

    return-object v2
.end method

.method public final LJ()LX/0Kkt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Kkt<",
            "LX/1THV;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(LX/02zH;)LX/0LeF;
    .locals 1

    new-instance v0, LX/0LeF;

    invoke-direct {v0, p0, p1}, LX/0LeF;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;LX/02zH;)V

    return-object v0
.end method

.method public final LJI()LX/0Kkt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Kkt<",
            "LX/1THU;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/util/List;LX/0Eoa;ILX/0Ldt;)LX/0Ll6;
    .locals 4

    invoke-static {p2}, LX/0M9S;->LJIIJ(LX/0Eoa;)LX/1THC;

    move-result-object v3

    new-instance v2, LX/1THU;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0M7f;->LIZ(Z)LX/0LoL;

    move-result-object v1

    invoke-virtual {p0, p2, v3}, LX/0M9S;->LIZIZ(LX/0Eoa;LX/1THC;)LX/0zPg;

    move-result-object v0

    invoke-direct {v2, p4, v1, v3, v0}, LX/1THU;-><init>(LX/0Ldt;LX/0LoL;LX/1THC;LX/0zPg;)V

    return-object v2
.end method

.method public final getInterceptOrdering()Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;
    .locals 1

    iget-object v0, p0, LX/0M9S;->LLJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    return-object v0
.end method

.method public final getMsgHandlerCheck()LX/0M73;
    .locals 1

    iget-object v0, p0, LX/0M9S;->LLJJIJIL:LX/0M74;

    return-object v0
.end method

.method public final intercept(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public final intercept(Ljava/util/List;LX/0gv7;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0gv7;",
            ")",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
