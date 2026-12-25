.class public final LX/1WSL;
.super LX/0Mk0;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lbj7/u;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Lcom/lynx/tasm/service/ILynxImageService;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lbj7/u;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0Mk0;-><init>()V

    iput-object p1, p0, LX/1WSL;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Ljava/io/InputStream;ILX/1WSP;)V
    .locals 6

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    const-string v5, "LYNX_KRYPTON_HANDLE_STREAM_WITH_RESOLVER"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "url"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v1}, Lcom/lynx/tasm/base/TraceEvent;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {p1, p2}, LX/1W7D;->LIZLLL(Ljava/io/InputStream;I)[B

    move-result-object v4

    const-string v3, "LynxKryptonLoaderServiceImpl"

    if-eqz v4, :cond_1

    array-length v2, v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Load from stream success with content length: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " from url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v4}, LX/1WSP;->LIZIZ([B)V

    :goto_0
    invoke-static {v5}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Load stream failed from url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Load stream failed from url!"

    invoke-virtual {p3, v0}, LX/1WSP;->LIZ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final LJIIIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v1, "assets:///"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "asset:///"

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    const-string v1, "assets://"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static LJIIJ(Ljava/lang/String;LX/1WSP;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Handle local path resource: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "LynxKryptonLoaderServiceImpl"

    invoke-static {v4, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    const-string v3, "LYNX_KRYPTON_LOAD_LOCAL_PATH_RESOURCE"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "path"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, Lcom/lynx/tasm/base/TraceEvent;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {p0}, LX/1W7D;->LJIIJ(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Handle local path resource success, the resource path : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p1, LX/1WSP;->LIZIZ:LX/1WSX;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v0

    invoke-static {p0, v2, v0, p1}, LX/1WSL;->LJIIJJI(Ljava/lang/String;Ljava/io/InputStream;ILX/1WSP;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v0

    invoke-static {p0, v2, v0, p1}, LX/1WSL;->LJIIIIZZ(Ljava/lang/String;Ljava/io/InputStream;ILX/1WSP;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Handle local path resource failed.  path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/1WSP;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Handle local path resource with exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/1WSP;->LIZ(Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIJJI(Ljava/lang/String;Ljava/io/InputStream;ILX/1WSP;)V
    .locals 4

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    const-string v3, "LYNX_KRYPTON_HANDLE_STREAM_WITH_DELEGATE"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "url"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, Lcom/lynx/tasm/base/TraceEvent;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :try_start_0
    iget-object v0, p3, LX/1WSP;->LIZIZ:LX/1WSX;

    check-cast v0, LX/1WSW;

    iget-object v0, v0, LX/1WSW;->LIZ:Lcom/lynx/canvas/loader/CanvasResourceResolver;

    invoke-virtual {v0, p2}, Lcom/lynx/canvas/loader/CanvasResourceResolver;->LJFF(I)V

    const/16 v0, 0x400

    if-lt p2, v0, :cond_1

    const/high16 v0, 0x10000

    if-le p2, v0, :cond_2

    :cond_1
    move p2, v0

    :cond_2
    new-array v2, p2, [B

    :cond_3
    :goto_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-lez v1, :cond_3

    iget-object v0, p3, LX/1WSP;->LIZIZ:LX/1WSX;

    check-cast v0, LX/1WSW;

    iget-object v0, v0, LX/1WSW;->LIZ:Lcom/lynx/canvas/loader/CanvasResourceResolver;

    invoke-virtual {v0, v2, v1}, Lcom/lynx/canvas/loader/CanvasResourceResolver;->LIZLLL([BI)V

    goto :goto_0

    :cond_4
    iget-object v0, p3, LX/1WSP;->LIZIZ:LX/1WSX;

    check-cast v0, LX/1WSW;

    iget-object v2, v0, LX/1WSW;->LIZ:Lcom/lynx/canvas/loader/CanvasResourceResolver;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/lynx/canvas/loader/CanvasResourceResolver;->LJ(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p3, LX/1WSP;->LIZIZ:LX/1WSX;

    const-string v0, "Read stream error"

    check-cast v1, LX/1WSW;

    invoke-virtual {v1, v0}, LX/1WSW;->LIZ(Ljava/lang/String;)V

    :goto_1
    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/Closeable;
    .locals 2

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, LX/069R;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, LX/069R;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/069R;->createMediaDataSource(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/Closeable;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)[B
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/1W7D;->LIZJ(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadUrlSync with error message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,the url is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/1W7D;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxKryptonLoaderServiceImpl"

    invoke-static {v0, v1}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;LX/1WSV;)V
    .locals 6

    invoke-static {p1}, LX/1W7D;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, LX/1WSP;

    const/4 v0, 0x0

    invoke-direct {v5, p2, v0}, LX/1WSP;-><init>(LX/1WSV;LX/1WSW;)V

    invoke-static {p1}, LX/1W7D;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Load base64 type data url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxKryptonLoaderServiceImpl"

    invoke-static {v0, v1}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/1W7D;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    const-string v3, "LYNX_KRYPTON_LOAD_DATA_URI"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "url"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, Lcom/lynx/tasm/base/TraceEvent;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {}, LX/1W7D;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LY/ARunnableS14S2100000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v4, p1, v0}, LY/ARunnableS14S2100000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/1WSL;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/1W7D;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LY/ARunnableS27S1200000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v5, v3, v0}, LY/ARunnableS27S1200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/1WSQ;LX/1Egn;)V
    .locals 8

    sget-object v0, LX/1Egn;->PREFER_CURRENT_THREAD_FOR_LOCAL_OR_DATA_URI:LX/1Egn;

    if-eq p3, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0Mk0;->LIZLLL(Ljava/lang/String;LX/1WSV;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/1W7D;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/1WSP;

    const/4 v0, 0x0

    invoke-direct {v3, p2, v0}, LX/1WSP;-><init>(LX/1WSV;LX/1WSW;)V

    invoke-static {p1}, LX/1W7D;->LJII(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "LynxKryptonLoaderServiceImpl"

    const-string v6, ", thread="

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Load base64 type data url in current thread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[readFilePreferCurrentThread] policy branch=data_uri_current_thread, url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/1W7D;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    const-string v5, "LYNX_KRYPTON_LOAD_DATA_URI"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "url"

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v1}, Lcom/lynx/tasm/base/TraceEvent;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Load resource start decode the data url, the url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/1W7D;->LIZJ(Ljava/lang/String;)[B

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Load resource with data url success, the url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/1WSP;->LIZIZ([B)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Load resource with data url failed, the url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Decoder return null data with url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WSP;->LIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Load resource with data url with exception, the url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WSP;->LIZ(Ljava/lang/String;)V

    :goto_0
    invoke-static {v5}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/1WSL;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, LX/0Mk0;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/1W7D;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v7, ", redirectedPath="

    if-nez v0, :cond_4

    invoke-static {v5}, LX/1W7D;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[readFilePreferCurrentThread] policy branch=remote_async_fallback, finalPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/1W7D;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/1W7D;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1W7D;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LY/ARunnableS27S1200000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v3, v4, v0}, LY/ARunnableS27S1200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[readFilePreferCurrentThread] policy branch=local_or_content_current_thread, finalPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/1W7D;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/1W7D;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/1WSL;->LJIIJ(Ljava/lang/String;LX/1WSP;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;LX/1WSH;)V
    .locals 5

    invoke-static {p1}, LX/1WSL;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1WSL;->LIZIZ:Lcom/lynx/tasm/service/ILynxImageService;

    if-nez v0, :cond_0

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxImageService;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxImageService;

    iput-object v0, p0, LX/1WSL;->LIZIZ:Lcom/lynx/tasm/service/ILynxImageService;

    :cond_0
    iget-object v0, p0, LX/1WSL;->LIZIZ:Lcom/lynx/tasm/service/ILynxImageService;

    if-eqz v0, :cond_1

    invoke-static {}, LX/1W7D;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LY/ARunnableS27S1200000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, v4, v0}, LY/ARunnableS27S1200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {v4}, LX/1W7D;->LJII(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "LynxKryptonLoaderServiceImpl"

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Handle base64 type image with url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/1W7D;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1W7D;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LY/ARunnableS32S1100000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p2, v4, v0}, LY/ARunnableS32S1100000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    new-instance v2, LX/1WSN;

    invoke-direct {v2, v4, p2}, LX/1WSN;-><init>(Ljava/lang/String;LX/1WSH;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Load raw data of image and decode it with BitmapFactory, the url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1WSP;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0}, LX/1WSP;-><init>(LX/1WSV;LX/1WSW;)V

    invoke-static {}, LX/1W7D;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LY/ARunnableS27S1200000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v3, v4, v0}, LY/ARunnableS27S1200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;LX/1WSW;)V
    .locals 2

    new-instance v1, LX/1WSP;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p2}, LX/1WSP;-><init>(LX/1WSV;LX/1WSW;)V

    new-instance v0, LX/1WSU;

    invoke-direct {v0, v1}, LX/1WSU;-><init>(LX/1WSP;)V

    invoke-virtual {p0, p1, v0}, LX/0Mk0;->LIZLLL(Ljava/lang/String;LX/1WSV;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, LX/1W7D;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    const-string v4, "LYNX_KRYPTON_LOADER_REDIRECT_URL"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "url"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v1}, Lcom/lynx/tasm/base/TraceEvent;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {p1}, LX/1WSL;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/1W7D;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "LynxKryptonLoaderServiceImpl"

    if-nez v0, :cond_3

    invoke-static {v5}, LX/1W7D;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/1W7D;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1WSL;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbj7/u;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lbj7/u;->LLLLII:LX/0OY3;

    if-eqz v2, :cond_2

    new-instance v1, LX/1E1R;

    sget-object v0, LX/0RDb;->LynxResourceTypeImage:LX/0RDb;

    invoke-direct {v1, v5, v0}, LX/1E1R;-><init>(Ljava/lang/String;LX/0RDb;)V

    invoke-virtual {v2, v1}, LX/0OY3;->LIZJ(LX/1E1R;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Redirect URL with LynxMediaResourceFetcher, the original url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " redirected url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Redirect URL with LynxMediaResourceFetcher return null url,  redirected url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Redirect URL: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed because there is no LynxMediaResourceFetcher existed."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Local, content or base64 path redirect with original url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-object v5
.end method

.method public final onBootstrap(Lcom/lynx/canvas/KryptonApp;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method
