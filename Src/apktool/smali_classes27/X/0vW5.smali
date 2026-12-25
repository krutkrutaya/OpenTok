.class public final LX/0vW5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0Eoa;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;

.field public final synthetic LLJJJIL:LX/0Lr1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Ljava/lang/String;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;LX/0Lr1;)V
    .locals 1

    iput-object p1, p0, LX/0vW5;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0vW5;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0vW5;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0vW5;->LLJJIJIL:LX/0Eoa;

    iput-object p5, p0, LX/0vW5;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;

    iput-object p6, p0, LX/0vW5;->LLJJJIL:LX/0Lr1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0vW5;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_0

    sget-object v4, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v3, "c9946.d0"

    iget-object v0, v1, LX/0vW5;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setSourceBtmToken(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_0
    sget-object v4, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LIZ:LX/0vVy;

    iget-object v0, v1, LX/0vW5;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v1, LX/0vW5;->LLJJIJI:Landroid/view/View;

    sget-object v7, LX/0vzn;->NORMAL:LX/0vzn;

    iget-object v8, v1, LX/0vW5;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v9, LX/0vVe;->AWEME_CARD:LX/0vVe;

    iget-object v10, v1, LX/0vW5;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v11, v1, LX/0vW5;->LLJJIJIL:LX/0Eoa;

    iget-object v3, v1, LX/0vW5;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v13, 0x0

    const-string v15, "click"

    iget-object v0, v1, LX/0vW5;->LLJJJIL:LX/0Lr1;

    sget-object v2, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v2

    invoke-interface {v2, v11}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJJI(LX/0Eoa;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object/from16 v21, v13

    :goto_0
    const v22, 0xb800

    const/4 v14, 0x1

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    invoke-static/range {v4 .. v22}, LX/0vVy;->LIZIZ(LX/0vVy;Landroid/content/Context;Landroid/view/View;LX/0vzn;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0vVe;Ljava/lang/String;LX/0Eoa;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LX/0vW0;Ljava/util/List;LX/0Lr1;Ljava/util/Set;Ljava/lang/String;I)V

    iget-object v0, v1, LX/0vW5;->LLJJIJIL:LX/0Eoa;

    invoke-static {v0}, LX/0HpD;->LJII(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageAdapterAnalytics;->LIZ:LX/0vCS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vCS;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageAdapterAnalytics;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0vW5;->LLJJIJIL:LX/0Eoa;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageAdapterAnalytics;->LJFF(LX/0Eoa;LX/09tD;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/DefaultAwemeCardClickHandler;->LLJJIJIIJIL:LX/03cw;

    const-class v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    invoke-static {v3, v2, v13}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lh86/b;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0vSH;->LIZ(LX/03cw;)Lcom/ss/android/ugc/aweme/im/videostack/api/IVideoStackChatState;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v11}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/im/videostack/api/IVideoStackChatState;->ML1(Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_3

    const-string v21, "stacked_video_cover"

    goto :goto_0

    :cond_3
    const-string v21, "video_cover"

    goto :goto_0
.end method
