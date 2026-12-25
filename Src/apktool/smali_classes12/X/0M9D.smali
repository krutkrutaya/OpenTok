.class public final LX/0M9D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol<",
        "LX/1THW;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/03cw;

.field public final LLJJIJI:LX/0M74;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "LX/1THW;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03cw;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M9D;->LL:LX/03cw;

    new-instance v3, LX/0M74;

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/16 v1, 0x7d0

    const/4 v0, 0x0

    aput v1, v2, v0

    new-instance v0, LX/1YFE;

    invoke-direct {v0}, LX/1YFE;-><init>()V

    invoke-direct {v3, v2, v0}, LX/0M74;-><init>([ILkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, LX/0M9D;->LLJJIJI:LX/0M74;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;->DYNAMIC_CARD_CENTER:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    iput-object v0, p0, LX/0M9D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    new-instance v0, LX/1YFF;

    invoke-direct {v0, p0}, LX/1YFF;-><init>(LX/0M9D;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0M9D;->LLJJIJIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/DynamicCardCenterCell;

    iput-object v0, p0, LX/0M9D;->LLJJJ:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final getCustomViewPoolSize()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInterceptOrdering()Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;
    .locals 1

    iget-object v0, p0, LX/0M9D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    return-object v0
.end method

.method public final bridge synthetic getMsgHandlerCheck()LX/0M73;
    .locals 1

    iget-object v0, p0, LX/0M9D;->LLJJIJI:LX/0M74;

    return-object v0
.end method

.method public final getPowerItemClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/1THW;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getWithCell()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "LX/1THW;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0M9D;->LLJJJ:Ljava/lang/Class;

    return-object v0
.end method

.method public final intercept(Ljava/util/List;)Ljava/util/List;
    .locals 18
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

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0Eoa;

    invoke-virtual {v5}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const-string v12, "local_ext_dynamic_hide_card"

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v11, "1"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0ELQ;->LJIILL(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    invoke-static {v5, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;->dynamicInfo:Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;->dynamicCardClientInfo:Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicCardClientInfoComponent;

    if-eqz v10, :cond_4

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicCardClientInfoComponent;->resourceType:Ljava/lang/Integer;

    invoke-static {v0}, LX/0umW;->LIZ(Ljava/lang/Integer;)LX/0umV;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0umV;->LIZ:LX/0umU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkHideStatus: type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicCardClientInfoComponent;->resourceType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicCardClientInfoComponent;->resourceType:Ljava/lang/Integer;

    invoke-static {v0}, LX/0umW;->LIZ(Ljava/lang/Integer;)LX/0umV;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v5}, LX/0Eoa;->getIndex()J

    move-result-wide v3

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicCardClientInfoComponent;->resourceId:Ljava/lang/String;

    const-string v2, ""

    if-nez v8, :cond_1

    move-object v8, v2

    :cond_1
    iget-object v14, v9, LX/0umV;->LIZ:LX/0umU;

    iget-object v0, v14, LX/0umU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_1
    cmp-long v0, v15, v3

    if-gez v0, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v14, LX/0umU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateIndex: taskId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v15, v14, LX/0umU;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v1, v14, LX/0umU;->LIZIZ:Ljava/lang/String;

    sget-object v13, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    iget-object v0, v14, LX/0umU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/0umU;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v14, LX/0umU;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v14, LX/0umU;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v1, v14, LX/0umU;->LIZJ:Ljava/lang/String;

    iget-object v0, v14, LX/0umU;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicCardClientInfoComponent;->hideCard:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0ELQ;->LJJIIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicCardClientInfoComponent;->resourceId:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    iget-object v0, v9, LX/0umV;->LIZ:LX/0umU;

    iget-object v0, v0, LX/0umU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_2
    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    invoke-static {v5}, LX/0umU;->LIZ(LX/0Eoa;)V

    :cond_4
    :goto_3
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/0umU;->LIZ(LX/0Eoa;)V

    goto :goto_3

    :cond_7
    const-wide/16 v15, 0x0

    goto/16 :goto_1

    :cond_8
    return-object v7
.end method

.method public final intercept(Ljava/util/List;LX/0gv7;)Ljava/util/List;
    .locals 1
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

    invoke-virtual {p0, p1}, LX/0M9D;->intercept(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final mapToPowerItem(Ljava/util/List;LX/0Eoa;I)LX/07QX;
    .locals 7

    iget-object v0, p0, LX/0M9D;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    sget v6, LX/0LoN;->LIZ:F

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    invoke-static {p2, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    new-instance v1, LX/0vEE;

    sget-object v0, LX/0Ldb;->LIZ:LX/0Ldb;

    invoke-direct {v1, v0}, LX/0vEE;-><init>(LX/0LdU;)V

    invoke-interface {v3, p1, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;->xX(Ljava/util/List;LX/0Ldu;)LX/0LmN;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0LmN;->LIZ(Ljava/util/List;LX/0Eoa;I)LX/0Ldt;

    move-result-object v4

    new-instance v3, LX/0LoL;

    new-instance v1, LX/0Lwx;

    invoke-direct {v1, v6, v6, v6, v6}, LX/0Lwx;-><init>(FFFF)V

    new-instance v0, LX/1THO;

    invoke-direct {v0}, LX/1THO;-><init>()V

    invoke-direct {v3, v1, v0}, LX/0LoL;-><init>(LX/0Lwx;LX/0LoO;)V

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;->dynamicInfo:Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;->dynamicCardClientInfo:Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicCardClientInfoComponent;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicCardClientInfoComponent;->resourceId:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicCardClientInfoComponent;->resourceType:Ljava/lang/Integer;

    invoke-static {v0}, LX/0umW;->LIZ(Ljava/lang/Integer;)LX/0umV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0umV;->LIZ:LX/0umU;

    iget-object v0, v0, LX/0umU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    new-instance v0, LX/1THW;

    invoke-direct {v0, v2, v4, v3, v5}, LX/1THW;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;LX/0Ldt;LX/0LoL;Ljava/lang/Long;)V

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public final toMessageListProtocol()LX/0M76;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0M76<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;",
            "LX/1THW;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0M77;

    invoke-direct {v0, p0}, LX/0M77;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol;)V

    return-object v0
.end method
