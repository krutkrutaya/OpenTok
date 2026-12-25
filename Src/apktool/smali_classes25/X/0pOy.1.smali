.class public abstract LX/0pOy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public volatile mLastCode:I

.field public mMask:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0pOy;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0pOy;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0pOy;->mLastCode:I

    return-void
.end method

.method public static Create(Landroid/content/Context;Lorg/json/JSONObject;LX/0pWQ;Landroid/os/Handler;LX/0pH5;LX/0pMs;)LX/0pOy;
    .locals 10

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/0pOy;

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".BmfVideoStreamHDFilterImpl"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v6, 0x6

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    const/4 v9, 0x0

    aput-object v0, v1, v9

    const-class v0, Lorg/json/JSONObject;

    const/4 v8, 0x1

    aput-object v0, v1, v8

    const-class v0, LX/0pWQ;

    const/4 v5, 0x2

    aput-object v0, v1, v5

    const-class v0, Landroid/os/Handler;

    const/4 v4, 0x3

    aput-object v0, v1, v4

    const-class v0, LX/0pH5;

    const/4 v3, 0x4

    aput-object v0, v1, v3

    const-class v0, LX/0pMs;

    const/4 v2, 0x5

    aput-object v0, v1, v2

    invoke-virtual {v7, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    aput-object p0, v0, v9

    aput-object p1, v0, v8

    aput-object p2, v0, v5

    aput-object p3, v0, v4

    aput-object p4, v0, v3

    aput-object p5, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pOy;

    return-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0pOy;->TAG:Ljava/lang/String;

    const-string v0, "reflect BmfVideoStreamHDFilterImpl failed. "

    invoke-static {v1, v0, v2}, LX/0pOy;->printErrorLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, LX/0pOy;->TAG:Ljava/lang/String;

    const-string v1, "create BmfVideoStreamHDFilterImpl failed. "

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0pOy;->printErrorLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static printErrorLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p2, :cond_1

    instance-of v0, p2, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {p2}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stack: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const/4 v0, 0x4

    invoke-static {v0, p0, p1, p2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public abstract canSkipNode(Z)V
.end method

.method public abstract forceEnable(ZI)V
.end method

.method public abstract getBMFColorCorrectionSetting()Lorg/json/JSONObject;
.end method

.method public abstract getStatus()Lorg/json/JSONObject;
.end method

.method public onError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iput p1, p0, LX/0pOy;->mLastCode:I

    invoke-static {p2, p3, p4}, LX/0pOy;->printErrorLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract process(IZII[F[I)I
.end method

.method public abstract release()V
.end method

.method public abstract setBMFColorCorrectionSetting(Lorg/json/JSONObject;)V
.end method

.method public abstract setEnable(ZI)V
.end method

.method public abstract setHandler(Landroid/os/Handler;)V
.end method
