.class public final Lcom/ss/android/ugc/aweme/offlinemode/midinsert/PitayaStallPredictor$predict$3$callback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/PTYTaskResultCallback;


# instance fields
.field public final synthetic $completed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $continuation:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/0u7A;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/offlinemode/midinsert/PitayaStallPredictor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/046Z;Lcom/ss/android/ugc/aweme/offlinemode/midinsert/PitayaStallPredictor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/046Z<",
            "-",
            "LX/0u7A;",
            ">;",
            "Lcom/ss/android/ugc/aweme/offlinemode/midinsert/PitayaStallPredictor;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/offlinemode/midinsert/PitayaStallPredictor$predict$3$callback$1;->$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/offlinemode/midinsert/PitayaStallPredictor$predict$3$callback$1;->$continuation:LX/046Z;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/offlinemode/midinsert/PitayaStallPredictor$predict$3$callback$1;->this$0:Lcom/ss/android/ugc/aweme/offlinemode/midinsert/PitayaStallPredictor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ZLcom/bytedance/pitaya/api/bean/PTYError;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;)V
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/offlinemode/midinsert/PitayaStallPredictor;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/midinsert/PitayaStallPredictor$predict$3$callback$1;->$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/midinsert/PitayaStallPredictor$predict$3$callback$1;->$continuation:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/midinsert/PitayaStallPredictor$predict$3$callback$1;->this$0:Lcom/ss/android/ugc/aweme/offlinemode/midinsert/PitayaStallPredictor;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;->getParams()Lorg/json/JSONObject;

    move-result-object v4

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_4

    const-string v0, "outputs"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v0, "video_block_ratio"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/offlinemode/midinsert/PitayaStallPredictor;->LIZJ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v2, v6}, Lcom/ss/android/ugc/aweme/offlinemode/midinsert/PitayaStallPredictor;->LIZIZ(Lorg/json/JSONArray;I)Ljava/lang/Float;

    move-result-object v1

    :cond_0
    const-string v0, "play_fail_ratio"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/offlinemode/midinsert/PitayaStallPredictor;->LIZJ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2, v5}, Lcom/ss/android/ugc/aweme/offlinemode/midinsert/PitayaStallPredictor;->LIZIZ(Lorg/json/JSONArray;I)Ljava/lang/Float;

    move-result-object v0

    :cond_1
    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    new-instance v2, LX/0u7A;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0u7A;-><init>(FF)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/midinsert/PitayaStallPredictor$predict$3$callback$1;->$continuation:LX/046Z;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v3

    goto :goto_0

    :cond_4
    move-object v2, v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "predict failed: success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", output="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;->getParams()Lorg/json/JSONObject;

    move-result-object v3

    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1
.end method
