.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/utils/SignalMonitor$notifyCollectFYPInfoByPitaya$1$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/PTYTaskResultCallback;


# instance fields
.field public final synthetic $awemeId:Ljava/lang/String;

.field public final synthetic $enterFrom:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/SignalMonitor$notifyCollectFYPInfoByPitaya$1$1$2;->$awemeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/SignalMonitor$notifyCollectFYPInfoByPitaya$1$1$2;->$enterFrom:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ZLcom/bytedance/pitaya/api/bean/PTYError;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;)V
    .locals 5

    if-eqz p1, :cond_2

    sget-object v4, LX/07de;->LIZ:LX/07dk;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/SignalMonitor$notifyCollectFYPInfoByPitaya$1$1$2;->$awemeId:Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;->getParams()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/SignalMonitor$notifyCollectFYPInfoByPitaya$1$1$2;->$enterFrom:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/08w8;

    invoke-direct {v0, v3, v2, v1}, LX/08w8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/07dk;->LIZLLL(LX/082X;)V

    :cond_2
    return-void
.end method
