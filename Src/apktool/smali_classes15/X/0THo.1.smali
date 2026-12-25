.class public final LX/0THo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/ugc/live/sdk/message/data/IMessage;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 1

    iput-object p1, p0, LX/0THo;->LL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v5, Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;

    invoke-direct {v5}, Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;-><init>()V

    iget-object v8, p0, LX/0THo;->LL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    sget-object v0, Lcom/ss/ugc/live/sdk/message/data/warlock/WLType;->COMMON:Lcom/ss/ugc/live/sdk/message/data/warlock/WLType;

    invoke-virtual {v5, v0}, Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;->setType(Lcom/ss/ugc/live/sdk/message/data/warlock/WLType;)V

    const-string v0, "im_full_link"

    invoke-virtual {v5, v0}, Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;->setSubType(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[fulfilled] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;->setName(Ljava/lang/String;)V

    invoke-interface {v8}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getFullLinkTrack()Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;->getNodes()Ljava/util/List;

    move-result-object v4

    new-instance v3, Lcom/ss/ugc/live/sdk/message/data/ConsumeNode;

    sget-object v2, Lcom/ss/ugc/live/sdk/message/data/NodeStatus;->SUCCESS:Lcom/ss/ugc/live/sdk/message/data/NodeStatus;

    invoke-direct {v3, v2}, Lcom/ss/ugc/live/sdk/message/data/ConsumeNode;-><init>(Lcom/ss/ugc/live/sdk/message/data/NodeStatus;)V

    invoke-interface {v8}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getExtraParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "is_direct_dispatch"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-virtual {v3, v7}, Lcom/ss/ugc/live/sdk/message/data/ConsumeNode;->setDirect(Ljava/lang/String;)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;->getNodes()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/ss/ugc/live/sdk/message/data/TrackerNode;

    invoke-direct {v0, v2}, Lcom/ss/ugc/live/sdk/message/data/TrackerNode;-><init>(Lcom/ss/ugc/live/sdk/message/data/NodeStatus;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {}, LX/0THa;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "message"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;->json(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v7

    :cond_1
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;->setResult(Ljava/lang/String;)V

    return-object v5
.end method
