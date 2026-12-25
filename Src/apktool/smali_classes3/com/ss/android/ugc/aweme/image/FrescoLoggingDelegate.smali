.class public Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Xm;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;


# instance fields
.field public mApplicationTag:Ljava/lang/String;

.field public mMinimumLoggingLevel:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "unknown"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->mApplicationTag:Ljava/lang/String;

    const/4 v0, 0x5

    iput v0, p0, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->mMinimumLoggingLevel:I

    return-void
.end method

.method public static formatMsg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const-string v0, "[[FRESCO::%s]]: %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance()Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;

    return-object v0
.end method

.method public static getMsg(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V

    throw v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static isEmpty(Ljava/lang/CharSequence;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isThrowableEmpty(Ljava/lang/Throwable;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private prefixTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->mApplicationTag:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->mApplicationTag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private println(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_0
    return-void
.end method

.method private println(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p4}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->isThrowableEmpty(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public static writeAlog(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "[Lighten]"

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->formatMsg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1, p2}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->println(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->writeAlog(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->println(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p1, p2}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->writeAlog(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_1

    const-string v0, "init FrescoTTNetFetcher"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init FrescoTTNetFetcher "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    :cond_0
    const-string v0, "Fresco has already been initialized!"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Fresco has already been initialized! "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x6

    invoke-direct {p0, v0, p1, p2}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->println(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->writeAlog(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Fresco init error, @liujian.android"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->println(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p1, p2}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->writeAlog(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "Malformed escape pair"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ImageEncryptUtils failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getMinimumLoggingLevel()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->mMinimumLoggingLevel:I

    return v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1, p2}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->println(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->writeAlog(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->println(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p1, p2}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->writeAlog(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isLoggable(I)Z
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->mMinimumLoggingLevel:I

    if-gt v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->println(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->writeAlog(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setApplicationTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->mApplicationTag:Ljava/lang/String;

    return-void
.end method

.method public setMinimumLoggingLevel(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->mMinimumLoggingLevel:I

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1, p2}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->println(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->writeAlog(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->println(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p1, p2}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->writeAlog(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1, p2}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->println(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->writeAlog(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->println(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p1, p2}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->writeAlog(ILjava/lang/String;Ljava/lang/String;)V

    instance-of v0, p3, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {p2}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "errorField"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "errorDesc"

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "status"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, LX/03hf;->LIZ:LX/03hf;

    const-string v0, "aweme_image_error_log"

    invoke-virtual {v1, v0, v2}, LX/03hf;->monitorCommonLog(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public wtf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1, p2}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->println(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->writeAlog(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->println(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p1, p2}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->writeAlog(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
