.class public final LX/0qpQ;
.super LX/1E38;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0chk;

.field public final synthetic LLJJIJI:LX/0qpR;


# direct methods
.method public constructor <init>(LX/0chk;LX/0qpR;)V
    .locals 0

    iput-object p1, p0, LX/0qpQ;->LL:LX/0chk;

    iput-object p2, p0, LX/0qpQ;->LLJJIJI:LX/0qpR;

    invoke-direct {p0}, LX/1E38;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/1QWp;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "about:blank"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, LX/0qpX;->LIZ:LX/0qpX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0qpX;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0qpQ;->LLJJIJI:LX/0qpR;

    iget-boolean v0, v2, LX/0qpR;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0qpR;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/0qpR;->LLJJJJLIIL:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0qpQ;->LLJJIJI:LX/0qpR;

    iget-boolean v0, v1, LX/0qpR;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0qpR;->LL:LX/0chk;

    invoke-virtual {v0}, LX/0chk;->LIZIZ()V

    invoke-virtual {v1}, LX/0qpR;->LIZIZ()V

    invoke-virtual {v1}, LX/0qpR;->LIZ()V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/1QWp;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qpQ;->LLJJIJI:LX/0qpR;

    iget-boolean v0, v1, LX/0qpR;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0qpR;->LL:LX/0chk;

    invoke-virtual {v0}, LX/0chk;->LIZIZ()V

    invoke-virtual {v1}, LX/0qpR;->LIZIZ()V

    invoke-virtual {v1}, LX/0qpR;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/1QWp;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WebViewClient.onReceivedHttpError mainFrame status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/0qpQ;->LLJJIJI:LX/0qpR;

    iget-boolean v0, v1, LX/0qpR;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0qpR;->LL:LX/0chk;

    invoke-virtual {v0}, LX/0chk;->LIZIZ()V

    invoke-virtual {v1}, LX/0qpR;->LIZIZ()V

    invoke-virtual {v1}, LX/0qpR;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 23

    const/4 v15, 0x0

    move-object/from16 v11, p2

    if-eqz v11, :cond_1f

    invoke-interface {v11}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_0
    move-object/from16 v14, p0

    iget-object v1, v14, LX/0qpQ;->LL:LX/0chk;

    if-eqz v11, :cond_1e

    invoke-interface {v11}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v5

    :goto_1
    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v11, :cond_1d

    invoke-interface {v11}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-ne v0, v8, :cond_1d

    const/4 v9, 0x1

    :goto_2
    if-eqz v11, :cond_1c

    invoke-interface {v11}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "Range"

    invoke-static {v3, v0, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_1c

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_4
    iget-object v3, v1, LX/0chk;->LIZ:Ljava/lang/String;

    if-nez v9, :cond_1a

    const-string v0, "GET"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    :goto_5
    const/16 v13, 0x2f

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0chk;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v1, LX/0chk;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v6, v15

    :cond_1
    if-eqz v6, :cond_18

    :goto_6
    const-wide/16 v4, 0x0

    if-nez v6, :cond_3

    invoke-static {v4, v5}, LX/0qiA;->LIZ(J)Ljava/util/HashMap;

    move-result-object v20

    const/16 v18, 0x1f7

    const-string v19, "Service Unavailable"

    new-instance v15, Landroid/webkit/WebResourceResponse;

    const-string v16, "application/pdf"

    const/16 v17, 0x0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    move-object/from16 v21, v1

    invoke-direct/range {v15 .. v21}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    :cond_2
    :goto_7
    if-eqz v15, :cond_20

    return-object v15

    :cond_3
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v0

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v3, 0x0

    :goto_8
    if-eqz v3, :cond_6

    goto :goto_9

    :cond_4
    const/4 v3, 0x1

    goto :goto_8

    :goto_9
    :try_start_0
    new-instance v7, LX/02yC;

    invoke-direct {v7, v6}, LX/02yC;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v7}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v3, LX/0qJ7;

    invoke-direct {v3, v7, v0, v1}, LX/0qJ7;-><init>(LX/02yC;J)V

    goto :goto_a

    :catch_0
    :try_start_2
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-object v3, v15

    :goto_a
    if-nez v3, :cond_5

    invoke-static {v4, v5}, LX/0qiA;->LIZ(J)Ljava/util/HashMap;

    move-result-object v20

    const/16 v18, 0x1f7

    const-string v19, "Service Unavailable"

    new-instance v15, Landroid/webkit/WebResourceResponse;

    const-string v16, "application/pdf"

    const/16 v17, 0x0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    move-object/from16 v21, v1

    invoke-direct/range {v15 .. v21}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    goto :goto_7

    :cond_5
    new-instance v15, Landroid/webkit/WebResourceResponse;

    const-string v16, "application/pdf"

    const/16 v17, 0x0

    const/16 v18, 0xc8

    const-string v19, "OK"

    invoke-static {v0, v1}, LX/0qiA;->LIZ(J)Ljava/util/HashMap;

    move-result-object v20

    move-object/from16 v21, v3

    invoke-direct/range {v15 .. v21}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    goto :goto_7

    :cond_6
    if-eqz v7, :cond_15

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    const/4 v3, 0x0

    :goto_b
    const/16 v10, 0x2d

    const-wide/16 v18, 0x1

    if-nez v3, :cond_14

    cmp-long v3, v0, v4

    if-lez v3, :cond_14

    invoke-static {v7}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v3, "bytes="

    invoke-static {v7, v3, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_14

    const/4 v9, 0x6

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_13

    const/4 v3, 0x1

    :goto_c
    if-nez v3, :cond_14

    const/16 v3, 0x2c

    invoke-static {v7, v3, v2}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-static {v7, v10, v2, v2, v9}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v8

    if-ltz v8, :cond_14

    invoke-static {v7, v10, v2, v9}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v3

    if-ne v8, v3, :cond_14

    invoke-virtual {v7, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v8, 0x1

    invoke-virtual {v7, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12

    const/4 v2, 0x1

    :goto_d
    if-eqz v2, :cond_a

    invoke-static {v9}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v4

    if-lez v2, :cond_9

    const/4 v2, 0x1

    :goto_e
    if-nez v2, :cond_7

    const/4 v3, 0x0

    :cond_7
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v2, v15, v0

    if-lez v2, :cond_8

    move-wide v15, v0

    :cond_8
    new-instance v9, LX/0qpS;

    sub-long v7, v0, v15

    sub-long v2, v0, v18

    invoke-direct {v9, v7, v8, v2, v3}, LX/0qpS;-><init>(JJ)V

    :goto_f
    const-string v7, "Content-Range"

    if-nez v9, :cond_16

    invoke-static {v4, v5}, LX/0qiA;->LIZ(J)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "bytes */"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v18, 0x1a0

    const-string v19, "Range Not Satisfiable"

    new-instance v15, Landroid/webkit/WebResourceResponse;

    const-string v16, "application/pdf"

    const/16 v17, 0x0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v15 .. v21}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    goto/16 :goto_7

    :cond_9
    const/4 v2, 0x0

    goto :goto_e

    :cond_a
    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v4

    if-ltz v2, :cond_d

    cmp-long v2, v7, v0

    if-gez v2, :cond_d

    const/4 v2, 0x1

    :goto_10
    if-nez v2, :cond_b

    const/4 v3, 0x0

    :cond_b
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    const/4 v2, 0x1

    :goto_11
    if-eqz v2, :cond_e

    new-instance v9, LX/0qpS;

    sub-long v2, v0, v18

    invoke-direct {v9, v7, v8, v2, v3}, LX/0qpS;-><init>(JJ)V

    goto :goto_f

    :cond_c
    const/4 v2, 0x0

    goto :goto_11

    :cond_d
    const/4 v2, 0x0

    goto :goto_10

    :cond_e
    invoke-static {v9}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v2, v15, v7

    if-ltz v2, :cond_11

    const/4 v2, 0x1

    :goto_12
    if-nez v2, :cond_f

    const/4 v3, 0x0

    :cond_f
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v9, LX/0qpS;

    sub-long v16, v0, v18

    cmp-long v15, v2, v16

    if-lez v15, :cond_10

    move-wide/from16 v2, v16

    :cond_10
    invoke-direct {v9, v7, v8, v2, v3}, LX/0qpS;-><init>(JJ)V

    goto/16 :goto_f

    :cond_11
    const/4 v2, 0x0

    goto :goto_12

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_f

    :cond_15
    const/4 v3, 0x1

    goto/16 :goto_b

    :cond_16
    const-string v17, "application/pdf"

    const-string v20, "Partial Content"

    iget-wide v2, v9, LX/0qpS;->LIZIZ:J

    iget-wide v4, v9, LX/0qpS;->LIZ:J

    sub-long/2addr v2, v4

    add-long v2, v2, v18

    invoke-static {v2, v3}, LX/0qiA;->LIZ(J)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "bytes "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, LX/0qpS;->LIZ:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v2, v9, LX/0qpS;->LIZIZ:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0qpS;->LIZ:J

    iget-wide v2, v9, LX/0qpS;->LIZIZ:J

    sub-long/2addr v2, v0

    add-long v2, v2, v18

    :try_start_3
    new-instance v7, LX/02yC;

    invoke-direct {v7, v6}, LX/02yC;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-virtual {v7}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    new-instance v0, LX/0qJ7;

    invoke-direct {v0, v7, v2, v3}, LX/0qJ7;-><init>(LX/02yC;J)V

    goto :goto_13

    :catch_2
    :try_start_5
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    const/4 v0, 0x0

    :goto_13
    if-nez v0, :cond_17

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/0qiA;->LIZ(J)Ljava/util/HashMap;

    move-result-object v20

    const/16 v18, 0x1f7

    const-string v19, "Service Unavailable"

    new-instance v15, Landroid/webkit/WebResourceResponse;

    const-string v16, "application/pdf"

    const/16 v17, 0x0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    move-object/from16 v21, v1

    invoke-direct/range {v15 .. v21}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    goto/16 :goto_7

    :cond_17
    new-instance v15, Landroid/webkit/WebResourceResponse;

    const/16 v19, 0xce

    const/16 v18, 0x0

    move-object/from16 v16, v15

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    invoke-direct/range {v16 .. v22}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    goto/16 :goto_7

    :cond_18
    iget-object v0, v1, LX/0chk;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_19

    :try_start_6
    new-instance v0, LX/0cUG;

    invoke-direct {v0, v1, v15}, LX/0cUG;-><init>(LX/0chk;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4

    iget-object v0, v1, LX/0chk;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_6

    :catch_4
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_19
    move-object v6, v15

    goto/16 :goto_6

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1b
    move-object v4, v15

    goto/16 :goto_3

    :cond_1c
    move-object v7, v15

    goto/16 :goto_4

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_1e
    move-object v5, v15

    goto/16 :goto_1

    :cond_1f
    move-object v12, v15

    goto/16 :goto_0

    :cond_20
    if-eqz v12, :cond_24

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    :goto_14
    if-nez v0, :cond_25

    sget-object v3, LX/0qar;->LIZ:LX/0qar;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0qar;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_23

    sget-object v0, LX/0qpW;->LIZ:LX/0qpW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0qar;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_21

    const/4 v3, 0x0

    :goto_15
    if-eqz v3, :cond_23

    invoke-static {v13, v4, v4}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v15, Landroid/webkit/WebResourceResponse;

    const-string v16, "application/octet-stream"

    const/16 v17, 0x0

    const/16 v18, 0xc8

    const-string v19, "OK"

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "Access-Control-Allow-Origin"

    const-string v0, "*"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "Cache-Control"

    const-string v0, "public, max-age=300"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    array-length v0, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Content-Length"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "Content-Type"

    const-string v0, "application/octet-stream"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v20

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    move-object/from16 v21, v0

    invoke-direct/range {v15 .. v21}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    :goto_16
    if-eqz v15, :cond_25

    return-object v15

    :cond_21
    :try_start_7
    new-instance v1, LX/0qau;

    invoke-direct {v1, v3}, LX/0qau;-><init>(LX/0qar;)V

    sget-object v0, LX/0qpU;->LL:LX/0qpU;

    invoke-static {v2, v1, v0}, LX/0qpW;->LIZ(Ljava/lang/String;LX/0qau;LX/0qpU;)[B

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, [B

    goto :goto_15

    :cond_23
    const/4 v15, 0x0

    goto :goto_16

    :cond_24
    const/4 v0, 0x1

    goto/16 :goto_14

    :cond_25
    move-object/from16 v0, p1

    invoke-super {v14, v0, v11}, LX/1QWp;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    if-eqz v0, :cond_27

    if-eqz v11, :cond_27

    invoke-interface {v11}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_27

    if-nez v12, :cond_26

    return-object v1

    :cond_26
    sget-object v0, LX/0qpX;->LIZ:LX/0qpX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0qpX;->LIZJ(Ljava/lang/String;)Z

    :cond_27
    return-object v1
.end method
