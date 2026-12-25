.class public final LX/0vMl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Landroid/content/Context;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/0mSj;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p4, p0, LX/0vMl;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/0vMl;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/0vMl;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p3, p0, LX/0vMl;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p8, p0, LX/0vMl;->LLJJJ:Z

    iput-object p6, p0, LX/0vMl;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0vMl;->LLJJJJ:Landroid/content/Context;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0vMl;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/0vMl;->LLJJJJLIIL:Z

    iput-object p7, p0, LX/0vMl;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0vMl;->LL:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "enter_method"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/0Hsc;->LIZIZ:LX/0Hsc;

    iget-object v0, v4, LX/0vMl;->LL:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Hsc;->LJIIZILJ(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v8

    new-instance v13, LX/0fLM;

    iget-boolean v14, v4, LX/0vMl;->LLJJJ:Z

    iget-object v15, v4, LX/0vMl;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, v4, LX/0vMl;->LLJJJJ:Landroid/content/Context;

    iget-boolean v3, v4, LX/0vMl;->LLJJJJJIL:Z

    iget-object v2, v4, LX/0vMl;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v1, v4, LX/0vMl;->LLJJJJLIIL:Z

    iget-object v0, v4, LX/0vMl;->LLJJL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v2

    move/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v17, v5

    move/from16 v18, v3

    invoke-direct/range {v13 .. v21}, LX/0fLM;-><init>(ZLkotlin/jvm/functions/Function0;ZLandroid/content/Context;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0vMl;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    const/4 v9, 0x0

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v5, 0x0

    cmp-long v0, v10, v5

    if-lez v0, :cond_9

    sget-object v2, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v2, v4, LX/0vMl;->LL:Ljava/util/Map;

    iget-object v0, v4, LX/0vMl;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-static {v5, v6, v8, v2, v0}, LX/0Hsc;->LJIILLIIL(JLcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;Ljava/util/Map;Ljava/util/Map;)LX/0ubI;

    move-result-object v6

    const/16 v0, 0x1f

    invoke-static {v13, v1, v1, v9, v0}, LX/0uTB;->LIZJ(LX/0FU2;LX/033M;LX/0uTA;ZI)LX/0ucW;

    move-result-object v5

    new-instance v2, LX/0uSy;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LX/0uSy;-><init>(LX/0uT2;I)V

    invoke-interface {v7, v6, v2, v5}, LX/0CNg;->LJIIJ(LX/0ubI;LX/0uSy;LX/0ucA;)LX/0HU4;

    :cond_1
    :goto_0
    sget-object v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/sayhi/data/keva/MessageAfterFollowBackKeva;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/sayhi/data/keva/MessageAfterFollowBackKeva;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/sayhi/data/keva/MessageAfterFollowBackKeva;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v5

    iget-object v0, v4, LX/0vMl;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0vMl;->LL:Ljava/util/Map;

    const-string v2, "enter_from"

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_2
    :goto_1
    const-string v0, "notification_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v4, LX/0vMl;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v6, v5, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/sayhi/data/keva/MessageAfterFollowBackKeva;->LIZLLL(Lcom/bytedance/keva/Keva;Ljava/lang/String;)Z

    :cond_4
    iget-object v2, v4, LX/0vMl;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "key_has_chat_history"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_5
    iget-object v1, v4, LX/0vMl;->LL:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "follow_status"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v3

    :goto_2
    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->getRelationObservable()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget-object v0, v4, LX/0vMl;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v3, 0x2

    goto :goto_2

    :cond_7
    iget-object v0, v4, LX/0vMl;->LLJJIJIIJIL:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_8
    invoke-static {v13}, LX/0uTB;->LIZ(LX/0FU2;)V

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v5, 0x4

    const-string v2, "IMSayHiService"

    const-string v0, "sendSayhiEmojiHelper: skip send, toUserId is not a valid uid"

    invoke-interface {v6, v5, v2, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v0}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v2

    iget-object v0, v4, LX/0vMl;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0vMy;->LIZLLL(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v2, v8}, LX/0vMy;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)LX/0vMy;

    const-string v0, "sticker"

    invoke-interface {v2, v0}, LX/0vMy;->LJIIL(Ljava/lang/String;)LX/0vMy;

    iget-object v0, v4, LX/0vMl;->LL:Ljava/util/Map;

    invoke-interface {v2, v0}, LX/0vMy;->LJIIZILJ(Ljava/util/Map;)LX/0vMy;

    iget-object v0, v4, LX/0vMl;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-static {v0}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0vMy;->LJIILJJIL(Landroid/util/SparseArray;)LX/0vMy;

    invoke-interface {v2, v13}, LX/0vMy;->LJIILL(LX/0FU2;)V

    goto/16 :goto_0
.end method
