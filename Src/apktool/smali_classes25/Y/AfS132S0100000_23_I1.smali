.class public LY/AfS132S0100000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LY/AfS132S0100000_23_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x0

    iput-object v0, v1, LY/AfS132S0100000_23_I1;->l0:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AfS132S0100000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS132S0100000_23_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AfS132S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0r27;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "LiveCameraResManager@5b6f.loadResources$1L"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, v0, LX/0r27;->isLoadedRes:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LY/AfS132S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0r27;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LiveCameraResManager@5b6f.loadResources$3L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v0, v3, LX/0r27;->LLJJIJIIJIL:Z

    sget-object v1, LX/0HAL;->v3:LX/0AFA;

    const-string v0, "0.0.21"

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0r27;->isLoadedRes:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v1, "LiveCameraResManager"

    const-string v0, "all resources loaded"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0r27;->LL:Ljava/util/Map;

    const/16 v0, 0x2711

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, Ljava/util/HashMap;

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0r27;->LL:Ljava/util/Map;

    check-cast v2, Ljava/util/HashMap;

    const-string v1, "error_msg"

    const-string v0, "load_res_error"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, v3, LX/0r27;->LL:Ljava/util/Map;

    const-string v0, "ttlive_start_live_resource_load_all"

    invoke-static {v2, v0, v1}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/0r27;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iput-boolean v0, v3, LX/0r27;->LLJJIJIIJIL:Z

    iget-object v1, v3, LX/0r27;->isLoadedRes:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$10(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "GiftStickerMessageQueue@d013.<init>$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS132S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1X9G;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$11(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V
    .locals 3

    const-string p1, "LiveCombineReqeust@92d7.doCombineRequest$1$onResponse$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS132S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/08BT;

    iget-object v0, p0, LX/08BT;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/08BT;->LIZ(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$12(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "LiveGameMsgView2@4005.startLiveTime$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LY/AfS132S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0Sln;

    iget-wide v2, v4, LX/0Sln;->LLLLIIIILLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0Sln;->LLLLIIIILLL:J

    invoke-virtual {v4}, LX/0Sln;->getLiveTimeFromXml()LX/030i;

    move-result-object v1

    iget-object v0, p0, LY/AfS132S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getLiveTimeText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceSetting;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS132S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sln;

    iget-object v3, v0, LX/0Sln;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, LX/1FFQ;

    iget-wide v0, v0, LX/0Sln;->LLLLIIIILLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MinisUserStorageAPIMethodIDL@fec9.handle$1$setUserCloudStorageTask$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-class v0, LX/0qSm;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0qSm;

    const-class v0, LX/0qSr;

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/0qSr;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qSr;->setStatusCode(Ljava/lang/Number;)V

    invoke-interface {v2, v1}, LX/0qSm;->setSetUserCloudStorageResponse(LX/0qSr;)V

    iget-object v0, p0, LY/AfS132S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v0, v2}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$14(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "MinisUserStorageAPIMethodIDL@fec9.handle$1$setUserCloudStorageTask$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-class v0, LX/0qSm;

    invoke-static {v0}, LX/0HHA;->LIZ(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, LX/0qSm;

    const-class v0, LX/0qSr;

    invoke-static {v0}, LX/0HHA;->LIZ(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0qSr;

    instance-of v3, p1, LX/0Chs;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    move-object v1, p1

    check-cast v1, LX/0Chs;

    invoke-virtual {v1}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qSr;->setStatusCode(Ljava/lang/Number;)V

    invoke-virtual {v1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qSr;->setStatusMsg(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v4, v2}, LX/0qSm;->setSetUserCloudStorageResponse(LX/0qSr;)V

    iget-object v2, p0, LY/AfS132S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    check-cast p1, LX/0Chs;

    invoke-virtual {p1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_1
    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v4}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_1

    :cond_2
    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qSr;->setStatusCode(Ljava/lang/Number;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qSr;->setStatusMsg(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final accept$15(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "MinisUserStorageAPIMethodIDL@fec9.handle$getFriendCloudStorageTask$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-class v0, LX/0qSm;

    invoke-static {v0}, LX/0HHA;->LIZ(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, LX/0qSm;

    const-class v0, LX/0qSp;

    invoke-static {v0}, LX/0HHA;->LIZ(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0qSp;

    instance-of v3, p1, LX/0Chs;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    move-object v1, p1

    check-cast v1, LX/0Chs;

    invoke-virtual {v1}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qSp;->setStatusCode(Ljava/lang/Number;)V

    invoke-virtual {v1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qSp;->setStatusMsg(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v4, v2}, LX/0qSm;->setGetFriendCloudStorageResponse(LX/0qSp;)V

    iget-object v2, p0, LY/AfS132S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    check-cast p1, LX/0Chs;

    invoke-virtual {p1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_1
    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v4}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_1

    :cond_2
    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qSp;->setStatusCode(Ljava/lang/Number;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qSp;->setStatusMsg(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final accept$16(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "MinisUserStorageAPIMethodIDL@fec9.handle$getUserCloudStorageTask$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$MinisGetUserCloudStorageResponse;

    const-class v0, LX/0qSm;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v6

    check-cast v6, LX/0qSm;

    const-class v0, LX/0qSq;

    invoke-static {v0, v7}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v5

    check-cast v5, LX/0qSq;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0qSq;->setStatusCode(Ljava/lang/Number;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$MinisGetUserCloudStorageResponse;->data:Ljava/util/List;

    if-eqz v1, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$UserCloudStorageKVData;

    const-class v0, LX/0qSt;

    invoke-static {v0, v7}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/0qSt;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$UserCloudStorageKVData;->key:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qSt;->setKey(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$UserCloudStorageKVData;->value:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qSt;->setValue(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v5, v4}, LX/0qSq;->setData(Ljava/util/List;)V

    :cond_1
    invoke-interface {v6, v5}, LX/0qSm;->setGetUserCloudStorageResponse(LX/0qSq;)V

    iget-object v0, p0, LY/AfS132S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v0, v6}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$17(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "MinisUserStorageAPIMethodIDL@fec9.handle$getUserCloudStorageTask$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-class v0, LX/0qSm;

    invoke-static {v0}, LX/0HHA;->LIZ(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, LX/0qSm;

    const-class v0, LX/0qSq;

    invoke-static {v0}, LX/0HHA;->LIZ(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0qSq;

    instance-of v3, p1, LX/0Chs;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    move-object v1, p1

    check-cast v1, LX/0Chs;

    invoke-virtual {v1}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qSq;->setStatusCode(Ljava/lang/Number;)V

    invoke-virtual {v1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qSq;->setStatusMsg(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v4, v2}, LX/0qSm;->setGetUserCloudStorageResponse(LX/0qSq;)V

    iget-object v2, p0, LY/AfS132S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    check-cast p1, LX/0Chs;

    invoke-virtual {p1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_1
    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v4}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_1

    :cond_2
    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qSq;->setStatusCode(Ljava/lang/Number;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qSq;->setStatusMsg(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final accept$18(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MinisUserStorageAPIMethodIDL@fec9.handle$removeUserCloudStorageTask$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-class v0, LX/0qSm;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0qSm;

    const-class v0, LX/0qSs;

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/0qSs;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qSs;->setStatusCode(Ljava/lang/Number;)V

    invoke-interface {v2, v1}, LX/0qSm;->setRemoveUserCloudStorageResponse(LX/0qSs;)V

    iget-object v0, p0, LY/AfS132S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v0, v2}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$19(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "MinisUserStorageAPIMethodIDL@fec9.handle$removeUserCloudStorageTask$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-class v0, LX/0qSm;

    invoke-static {v0}, LX/0HHA;->LIZ(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, LX/0qSm;

    const-class v0, LX/0qSs;

    invoke-static {v0}, LX/0HHA;->LIZ(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0qSs;

    instance-of v3, p1, LX/0Chs;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    move-object v1, p1

    check-cast v1, LX/0Chs;

    invoke-virtual {v1}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qSs;->setStatusCode(Ljava/lang/Number;)V

    invoke-virtual {v1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qSs;->setStatusMsg(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v4, v2}, LX/0qSm;->setRemoveUserCloudStorageResponse(LX/0qSs;)V

    iget-object v2, p0, LY/AfS132S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    check-cast p1, LX/0Chs;

    invoke-virtual {p1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_1
    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v4}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_1

    :cond_2
    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qSs;->setStatusCode(Ljava/lang/Number;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qSs;->setStatusMsg(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LY/AfS132S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0r27;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LiveCameraResManager@5b6f.loadResources$4L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v4, LX/0r27;->isLoadedRes:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0r27;->LLJJIJIIJIL:Z

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0r27;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error occurred when load resources: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LiveCameraResManager"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0r27;->LL:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    const-string v3, "load_function_error"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0r27;->LL:Ljava/util/Map;

    const/16 v0, 0x2712

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, Ljava/util/HashMap;

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0r27;->LL:Ljava/util/Map;

    const-string v0, "error_msg"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0r27;->LL:Ljava/util/Map;

    const/4 v1, 0x1

    const-string v0, "ttlive_start_live_resource_load_all"

    invoke-static {v1, v0, v2}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/0r27;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "GoogleCubesService@1ca4.init$1$onInitSuccess$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getAppEnterBackgroundOb("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AfS132S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/cubes/GoogleCubesService;

    sget-object v1, LX/0qkF;->UPDATE_BY_2_BACKGROUND:LX/0qkF;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/cubes/GoogleCubesService;->LJ(LX/0qkF;Z)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "OplusVideoDownloadTask@2407.run$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS132S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService;->LJ(Landroid/content/Context;)V

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS132S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService;->LJFF(Landroid/content/Context;)V

    goto :goto_0
.end method

.method public static final accept$5(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "GuardianAutographPngHelper@5a7c.preparePng$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "GuardianAutographPngHelper"

    const-string v0, "preparePng: exportBitmapToPng failed"

    invoke-static {v1, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS132S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V
    .locals 12

    const-string p1, "PerformanceMonitor@d000.startPlayTimer$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v6, p0, LY/AfS132S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0rDg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/1X5D;->LJ()Z

    move-result p0

    const-string v11, "cpu_speed"

    const-string v10, "cpu_rate"

    invoke-static {}, LX/1X5D;->LIZJ()LX/0rDf;

    move-result-object v0

    invoke-interface {v0}, LX/0rDf;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, LX/0IY2;->LIZ:LX/0IY2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "gift_effect_performance_monitor"

    invoke-static {v4}, LX/0IY2;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    invoke-static {}, LX/1X5D;->LIZJ()LX/0rDf;

    move-result-object v0

    invoke-interface {v0}, LX/0rDf;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "cost"

    if-eqz v9, :cond_0

    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v3, v2, :cond_1

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    :goto_0
    invoke-virtual {v7, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpu"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1X5D;->LIZJ()LX/0rDf;

    move-result-object v0

    invoke-interface {v0}, LX/0rDf;->currentTimeMillis()J

    move-result-wide v10

    sget-object v0, LX/0IY2;->LIZ:LX/0IY2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0IY2;->LIZLLL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    invoke-static {}, LX/1X5D;->LIZJ()LX/0rDf;

    move-result-object v0

    invoke-interface {v0}, LX/0rDf;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v10

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    if-eqz v9, :cond_2

    :try_start_1
    const-string v3, "java_total"

    const-string v0, "mem_java_total"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "java_free"

    const-string v0, "mem_java_free"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "java_used"

    const-string v0, "mem_java_used"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "pss_dalvik"

    const-string v0, "mem_pss_dalvik"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "pss_native"

    const-string v0, "mem_pss_native"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "pss_total"

    const-string v0, "mem_pss_total"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "graphics"

    const-string v0, "mem_graphics"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "vmsize"

    const-string v0, "mem_vmsize"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v7, v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pss"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, ""

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    if-nez p0, :cond_3

    :try_start_2
    const-class v0, LX/1XAG;

    invoke-static {v0}, LX/0qL0;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XAG;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1XAG;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_3

    const-string v10, "preview_fps"

    const-string v0, "render_fps:"

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-virtual {v8, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-virtual {v7, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v10, "real_fps"

    const-string v0, "push_client_fps:"

    invoke-virtual {v8, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-virtual {v7, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "pull_cdn_ip"

    const-string v0, "cdn_ip:"

    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pull_play_url"

    const-string/jumbo v0, "url:"

    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "pull_download_speed"

    const-string v2, "download_Speed:"

    const-wide/16 v0, -0x1

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v7, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-class v0, LX/1X65;

    invoke-static {v0}, LX/0qL0;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1X65;

    if-eqz v1, :cond_3

    const-string v0, "getStreamInfo"

    invoke-interface {v1, v2, v0}, LX/1X65;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_2
    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stream"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v3, LX/0qKw;

    invoke-direct {v3, v4, v0}, LX/0qKw;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v3, LX/0qKw;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v6, LX/0rDg;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0qKw;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    const-class v0, LX/0qKy;

    invoke-static {v0}, LX/0qL0;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qKy;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0qKy;->LIZIZ()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0qKw;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CreatorCaptionEditViewModel@caba.submitCaptions$1$disposable$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS132S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0Chs;

    invoke-virtual {p1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "PreloadMediaDataTask@4ab2.fetchVideoDataList$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS132S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ReportMaskConfig@a8ad.cancelReportMask$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0Chs;

    const v3, 0x7f114e8a

    if-eqz v0, :cond_2

    check-cast p1, LX/0Chs;

    invoke-virtual {p1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v1, p0, LY/AfS132S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZLz;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1ZLz;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LY/AfS132S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZLz;

    iget-object v0, v0, LX/1ZLz;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AfS132S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZLz;

    iget-object v0, v0, LX/1ZLz;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS132S0100000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS132S0100000_23_I1;

    invoke-static {v0, p1}, LY/AfS132S0100000_23_I1;->accept$0(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS132S0100000_23_I1;

    invoke-static {v0, p1}, LY/AfS132S0100000_23_I1;->accept$1(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS132S0100000_23_I1;

    invoke-static {v0, p1}, LY/AfS132S0100000_23_I1;->accept$2(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS132S0100000_23_I1;

    invoke-static {v0, p1}, LY/AfS132S0100000_23_I1;->accept$3(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS132S0100000_23_I1;

    invoke-static {v0, p1}, LY/AfS132S0100000_23_I1;->accept$4(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS132S0100000_23_I1;

    invoke-static {v0, p1}, LY/AfS132S0100000_23_I1;->accept$5(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS132S0100000_23_I1;

    invoke-static {v0, p1}, LY/AfS132S0100000_23_I1;->accept$6(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS132S0100000_23_I1;

    invoke-static {v0, p1}, LY/AfS132S0100000_23_I1;->accept$7(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS132S0100000_23_I1;

    invoke-static {v0, p1}, LY/AfS132S0100000_23_I1;->accept$8(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS132S0100000_23_I1;

    invoke-static {v0, p1}, LY/AfS132S0100000_23_I1;->accept$9(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS132S0100000_23_I1;

    invoke-static {v0, p1}, LY/AfS132S0100000_23_I1;->accept$10(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS132S0100000_23_I1;

    invoke-static {v0, p1}, LY/AfS132S0100000_23_I1;->accept$11(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS132S0100000_23_I1;

    invoke-static {v0, p1}, LY/AfS132S0100000_23_I1;->accept$12(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS132S0100000_23_I1;

    invoke-static {v0, p1}, LY/AfS132S0100000_23_I1;->accept$13(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS132S0100000_23_I1;

    invoke-static {v0, p1}, LY/AfS132S0100000_23_I1;->accept$14(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS132S0100000_23_I1;

    invoke-static {v0, p1}, LY/AfS132S0100000_23_I1;->accept$15(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS132S0100000_23_I1;

    invoke-static {v0, p1}, LY/AfS132S0100000_23_I1;->accept$16(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS132S0100000_23_I1;

    invoke-static {v0, p1}, LY/AfS132S0100000_23_I1;->accept$17(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS132S0100000_23_I1;

    invoke-static {v0, p1}, LY/AfS132S0100000_23_I1;->accept$18(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS132S0100000_23_I1;

    invoke-static {v0, p1}, LY/AfS132S0100000_23_I1;->accept$19(LY/AfS132S0100000_23_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
