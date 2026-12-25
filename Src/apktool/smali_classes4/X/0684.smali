.class public final LX/0684;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/063w;

.field public static LIZIZ:Ljava/util/concurrent/ExecutorService;

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0684;->LIZJ:Ljava/util/Set;

    sget-object v1, LX/063h;->LIZ:Lcom/tiktok/strategycenterengine/eventstream/instance/ITTMEventStreamManager;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/tiktok/strategycenterengine/eventstream/instance/ITTMEventStreamManager;->LIZIZ()LX/0641;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    sput-object v0, LX/0684;->LIZ:LX/063w;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lcom/tiktok/strategycenterengine/eventstream/instance/ITTMEventStreamManager;->LIZ(LX/063w;)V

    :cond_2
    invoke-static {}, LX/03EX;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0684;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/068Y;->LIZ:LX/068Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/068Y;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/strategycenter/stream/CaiSlardarEventBlackList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ml/strategycenter/stream/CaiSlardarEventBlackList;->caiSlardarEventBlackList:Ljava/util/Set;

    sput-object v0, LX/0684;->LIZJ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->initReady()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    sget-object v0, LX/0684;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    sget-object v0, LX/0684;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03EX;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0684;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    :cond_0
    sget-object v0, LX/0684;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/07JQ;

    invoke-direct/range {v1 .. v6}, LX/07JQ;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
