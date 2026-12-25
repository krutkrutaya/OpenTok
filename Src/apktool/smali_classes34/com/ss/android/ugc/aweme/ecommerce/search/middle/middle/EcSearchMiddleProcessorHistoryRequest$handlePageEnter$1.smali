.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest$handlePageEnter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/PTYTaskResultCallback;


# instance fields
.field public final synthetic $perfTracker:LX/1Bjd;

.field public final synthetic $words:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest;


# direct methods
.method public constructor <init>(LX/1Bjd;Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Bjd;",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest$handlePageEnter$1;->$perfTracker:LX/1Bjd;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest$handlePageEnter$1;->this$0:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest$handlePageEnter$1;->$words:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ZLcom/bytedance/pitaya/api/bean/PTYError;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;)V
    .locals 11

    const/4 v10, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;->getParams()Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "log_extra"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    const-string v4, ""

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest$handlePageEnter$1;->$perfTracker:LX/1Bjd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    const-string v3, "extra"

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pitaya_end_time"

    invoke-virtual {v2, v0, v1}, LX/1Bjd;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p1, :cond_4

    if-nez p2, :cond_4

    if-eqz v5, :cond_4

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/1BoN;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    move-object v5, v10

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest$handlePageEnter$1;->$perfTracker:LX/1Bjd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "request_time"

    invoke-virtual {v2, v0, v1}, LX/1Bjd;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest$handlePageEnter$1;->this$0:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest;->LLJJIJIIJIL:LX/033M;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/1Bpo;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest$handlePageEnter$1;->$perfTracker:LX/1Bjd;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest$handlePageEnter$1;->$words:Ljava/util/List;

    invoke-direct/range {v5 .. v10}, LX/1Bpo;-><init>(Lorg/json/JSONObject;LX/1Bjd;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v10, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    return-void
.end method
