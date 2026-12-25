.class public final LX/06C4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LIZIZ:Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;

.field public static volatile LIZJ:Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;

.field public static LIZLLL:LX/06ES;

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/06C4;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "css"

    const-string v1, "js"

    const-string v2, "jpeg"

    const-string v3, "jpg"

    const-string v4, "png"

    const-string v5, "gif"

    const-string/jumbo v6, "svg"

    const-string/jumbo v7, "webp"

    const-string/jumbo v8, "woff"

    const-string/jumbo v9, "woff2"

    const-string/jumbo v10, "ttf"

    const-string v11, "otf"

    const-string v12, "mp4"

    const-string/jumbo v13, "webm"

    const-string v14, "mp3"

    const-string v15, "ogg"

    const-string v16, "ico"

    const-string v17, "json"

    const-string/jumbo v18, "xml"

    filled-new-array/range {v0 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06C4;->LJ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(Landroid/net/Uri;)V
    .locals 4

    sget-object v0, LX/06C4;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/0rGG;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v3, LX/06C4;->LIZLLL:LX/06ES;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    iget-object v0, v3, LX/06ES;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/06ES;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/06ES;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/06ES;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v1

    iget v0, v3, LX/06ES;->LIZ:I

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/06ES;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/06ES;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v3, LX/06ES;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/06ES;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/06C4;->LIZLLL:LX/06ES;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    iget-object v2, v2, LX/06ES;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string/jumbo v0, "spark_js_inject"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "non_html_urls"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeStringSet(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public static LIZIZ(Landroid/webkit/WebResourceRequest;)Z
    .locals 11

    sget-object v5, LX/06C4;->LIZJ:Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    iget-boolean v0, v5, Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;->enableIframeRequestHeaderCheck:Z

    if-ne v0, v4, :cond_0

    const/4 v9, 0x1

    :goto_0
    invoke-interface {p0}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v7, :cond_4

    if-eqz v6, :cond_4

    :cond_2
    const-string v0, "iframe"

    invoke-static {v7, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "navigate"

    invoke-static {v6, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_3
    sget-object v0, LX/06C4;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v9, :cond_6

    return v4

    :goto_2
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v7, v3

    move-object v6, v3

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v7, :cond_5

    const-string v0, "Sec-Fetch-Dest"

    invoke-static {v2, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_5
    if-nez v6, :cond_1

    const-string v0, "Sec-Fetch-Mode"

    invoke-static {v2, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    invoke-interface {p0}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GET"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    return v10

    :cond_7
    invoke-interface {p0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x2e

    const-string v0, ""

    invoke-static {v1, v2, v0}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-eqz v5, :cond_8

    iget-object v1, v5, Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;->extensions:Ljava/util/List;

    if-nez v1, :cond_9

    :cond_8
    sget-object v1, LX/06C4;->LJ:Ljava/util/List;

    :cond_9
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v10

    :cond_a
    move-object v2, v3

    goto :goto_3

    :cond_b
    if-eqz v5, :cond_d

    iget-boolean v0, v5, Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;->enableNonHtmlCache:Z

    if-ne v0, v4, :cond_d

    invoke-interface {p0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0rGG;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06C4;->LIZLLL:LX/06ES;

    if-eqz v0, :cond_c

    move-object v3, v0

    :cond_c
    iget-object v0, v3, LX/06ES;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_d
    return v4

    :catch_0
    :cond_e
    return v10
.end method

.method public static LIZJ(Ljava/util/Set;I)Ljava/util/Set;
    .locals 7

    sget-object v1, LX/06Ew;->LIZIZ:LX/06F4;

    iget-object v0, v1, LX/06F4;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v1, LX/06F4;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CTV;

    iget-object v0, v1, LX/0CTV;->LIZ:Ljava/util/List;

    iget v3, v1, LX/0CTV;->LIZIZ:I

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq p1, v3, :cond_3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    :cond_3
    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    return-object v5

    :cond_5
    return-object v6
.end method

.method public static LIZLLL(Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;->enableNonHtmlCache:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    const-string/jumbo v0, "spark_js_inject"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "non_html_urls"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iget v1, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;->nonHtmlCacheLimit:I

    if-gtz v1, :cond_0

    const/16 v1, 0x1f4

    :cond_0
    new-instance v0, LX/06ES;

    invoke-direct {v0, v2, v1}, LX/06ES;-><init>(Ljava/util/Set;I)V

    sput-object v0, LX/06C4;->LIZLLL:LX/06ES;

    sput-object p0, LX/06C4;->LIZIZ:Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;

    sput-object p0, LX/06C4;->LIZJ:Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;

    sget-object v1, LX/06C4;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_1
    sput-object p0, LX/06C4;->LIZJ:Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;

    return-void
.end method
