.class public final LX/1X1x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Dn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07Dn<",
        "Lcom/bytedance/retrofit2/mime/TypedInput;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/08Cd;

.field public LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1WmM;

.field public final synthetic LLJJIJIL:LX/1X22;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/06tE;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/0AI5;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/064S;

.field public final synthetic LLJL:LX/03yF;


# direct methods
.method public constructor <init>(LX/03yF;LX/1WmM;LX/1X21;Ljava/lang/String;ZLX/0BYY;Ljava/lang/String;LX/0AI5;ZLX/064S;)V
    .locals 2

    iput-object p1, p0, LX/1X1x;->LLJL:LX/03yF;

    iput-object p2, p0, LX/1X1x;->LLJJIJIIJIL:LX/1WmM;

    iput-object p3, p0, LX/1X1x;->LLJJIJIL:LX/1X22;

    iput-object p4, p0, LX/1X1x;->LLJJJ:Ljava/lang/String;

    iput-boolean p5, p0, LX/1X1x;->LLJJJIL:Z

    iput-object p6, p0, LX/1X1x;->LLJJJJ:LX/06tE;

    iput-object p7, p0, LX/1X1x;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/1X1x;->LLJJJJLIIL:LX/0AI5;

    iput-boolean p9, p0, LX/1X1x;->LLJJL:Z

    iput-object p10, p0, LX/1X1x;->LLJJLIIIJLLLLLLLZ:LX/064S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1X1x;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06GO;Ljava/lang/Exception;)V
    .locals 7

    if-nez p2, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, LX/0Rhl;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/0Rhl;

    iget-object v3, v0, LX/0Rhl;->e:Ljava/lang/Exception;

    iget-object v2, p0, LX/1X1x;->LLJJIJIIJIL:LX/1WmM;

    iget v1, v2, LX/1WmM;->LJIIJJI:I

    iget v0, v0, LX/0Rhl;->retryCount:I

    add-int/2addr v1, v0

    iput v1, v2, LX/1WmM;->LJIIJJI:I

    :goto_0
    instance-of v0, p2, LX/0qDe;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1X1x;->LLJL:LX/03yF;

    iget-object v1, p0, LX/1X1x;->LLJJIJIIJIL:LX/1WmM;

    iget-object v0, p0, LX/1X1x;->LLJJJJLIIL:LX/0AI5;

    invoke-virtual {v2, v1, v0, v5}, LX/03yF;->LJI(LX/1WmM;LX/0AI5;Z)V

    return-void

    :cond_1
    move-object v3, p2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/07ga;->LIZ()LX/07ga;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    instance-of v0, v3, LX/0Abe;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0Abe;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Abe;->getStatusCode()I

    move-result v1

    const/16 v0, 0x130

    if-ne v1, v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    instance-of v0, v3, LX/0AcU;

    if-eqz v0, :cond_4

    move-object v2, v3

    check-cast v2, LX/0AcU;

    invoke-virtual {v2}, LX/0AcU;->getRequestInfo()LX/06L3;

    move-result-object v1

    instance-of v0, v1, LX/08Cd;

    if-eqz v0, :cond_5

    check-cast v1, LX/08Cd;

    iput-object v1, p0, LX/1X1x;->LL:LX/08Cd;

    :cond_4
    :goto_1
    if-eqz v5, :cond_b

    goto :goto_2

    :cond_5
    new-instance v1, LX/08Cd;

    invoke-direct {v1}, LX/08Cd;-><init>()V

    iput-object v1, p0, LX/1X1x;->LL:LX/08Cd;

    iput v4, v1, LX/06L3;->LJJIFFI:I

    invoke-virtual {v2}, LX/0AcU;->getRequestLog()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06L3;->LJJIIJ:Ljava/lang/String;

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, p0, LX/1X1x;->LL:LX/08Cd;

    if-nez v0, :cond_6

    iget-object v1, p0, LX/1X1x;->LLJJLIIIJLLLLLLLZ:LX/064S;

    instance-of v0, v1, LX/06DI;

    if-eqz v0, :cond_6

    check-cast v1, LX/06DI;

    invoke-interface {v1}, LX/06DI;->getRequestInfo()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08Cd;

    if-eqz v0, :cond_6

    check-cast v1, LX/08Cd;

    iput-object v1, p0, LX/1X1x;->LL:LX/08Cd;

    :cond_6
    iget-object v0, p0, LX/1X1x;->LL:LX/08Cd;

    if-nez v0, :cond_7

    iget-object v1, p0, LX/1X1x;->LLJJLIIIJLLLLLLLZ:LX/064S;

    instance-of v0, v1, LX/06DH;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    check-cast v1, LX/06DH;

    invoke-interface {v1}, LX/06DH;->doCollect()V

    iget-object v0, p1, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LJFF:Ljava/lang/Object;

    check-cast v0, LX/08Cd;

    iput-object v0, p0, LX/1X1x;->LL:LX/08Cd;

    :cond_7
    iget-object v2, p0, LX/1X1x;->LL:LX/08Cd;

    if-eqz p1, :cond_9

    iget-object v0, p1, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    :goto_3
    iget-object v0, p0, LX/1X1x;->LLJJJJ:LX/06tE;

    invoke-static {v2, v1, v0, v3}, LX/03yF;->LJIIJ(LX/08Cd;Ljava/util/List;LX/06tE;Ljava/lang/Exception;)V

    iget-object v2, p0, LX/1X1x;->LL:LX/08Cd;

    if-eqz v2, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/06L3;->LJIIIZ:J

    iget-object v6, p0, LX/1X1x;->LL:LX/08Cd;

    iget-wide v4, v6, LX/06L3;->LJIIIIZZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_8

    iget-wide v0, p0, LX/1X1x;->LLJJIJI:J

    iput-wide v0, v6, LX/06L3;->LJIIIIZZ:J

    :cond_8
    iget-object v2, v6, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "ex"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_a
    :try_start_2
    iget-object v2, p0, LX/1X1x;->LLJL:LX/03yF;

    iget-object v1, p0, LX/1X1x;->LLJJIJIIJIL:LX/1WmM;

    iget-object v0, p0, LX/1X1x;->LL:LX/08Cd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v3, v0}, LX/03yF;->LJIIJJI(LX/06GO;LX/1WmM;Ljava/lang/Throwable;LX/08Cd;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_b
    :try_start_3
    iget-object v0, p0, LX/1X1x;->LLJJJJLIIL:LX/0AI5;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1X1x;->LLJJLIIIJLLLLLLLZ:LX/064S;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/064S;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1X1x;->LLJJJJLIIL:LX/0AI5;

    check-cast v0, LX/0AI6;

    invoke-virtual {v0}, LX/0AI6;->LIZ()V

    return-void

    :cond_c
    iget-object v0, p0, LX/1X1x;->LLJJJJLIIL:LX/0AI5;

    check-cast v0, LX/0AI6;

    iget-object v1, v0, LX/0AI6;->LIZIZ:LX/07TI;

    iget-object v0, v0, LX/0AI6;->LIZ:LX/0AEu;

    invoke-virtual {v1, v0, v3}, LX/07TI;->LJFF(LX/0AEu;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_d
    return-void
.end method

.method public final onAsyncPreRequest(Lcom/bytedance/retrofit2/RequestBuilder;)V
    .locals 0

    return-void
.end method

.method public final onAsyncResponse(LX/064S;LX/06GO;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "LX/06GO<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;)V"
        }
    .end annotation

    move-object v11, p1

    const/4 v3, 0x0

    :try_start_0
    move-object/from16 v12, p2

    move-object v8, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/1X1x;->LLJJIJI:J

    if-nez v12, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-boolean v0, v8, LX/1X1x;->LLJJL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1X20;->LIZ:LX/1X1z;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    iget-object v0, v8, LX/1X1x;->LLJL:LX/03yF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/03yF;->LJIILL(LX/06GO;)Ljava/io/InputStream;

    move-result-object v3

    iget-object v1, v12, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-virtual {v12}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v8, LX/1X1x;->LLJJIJIL:LX/1X22;

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v5

    iget-object v0, v12, LX/06GO;->LIZ:LX/06uT;

    iget-object v4, v0, LX/06uT;->LIZ:Ljava/lang/String;

    invoke-interface {v1}, Lcom/bytedance/retrofit2/mime/TypedInput;->length()J

    move-result-wide v0

    check-cast v2, LX/1X21;

    iget-object v2, v2, LX/1X21;->LIZ:LX/0AIb;

    invoke-virtual {v2, v5, v0, v1, v4}, LX/0AIb;->LIZ(Ljava/io/InputStream;JLjava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-object v3, v2

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catch_0
    move-exception v0

    move-object v3, v2

    goto/16 :goto_7

    :cond_2
    :try_start_3
    invoke-interface {v1}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v3

    invoke-interface {v1}, Lcom/bytedance/retrofit2/mime/TypedInput;->length()J

    move-result-wide v9

    :goto_0
    iget-object v0, v8, LX/1X1x;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v4, "FrescoTTNetFetcher"

    if-nez v0, :cond_4

    :try_start_4
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x1000

    new-array v2, v0, [B

    :goto_1
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v0, v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v8, LX/1X1x;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Pg0;->LIZ([BLjava/lang/String;)[B

    move-result-object v1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    move-exception v2

    :try_start_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAsyncResponse: decrypt e = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    move-object v3, v0

    :cond_4
    :goto_3
    const-wide/16 v6, 0x0

    cmp-long v0, v9, v6

    if-ltz v0, :cond_5

    goto :goto_4

    :cond_5
    const-wide/16 v9, 0x0

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    :try_start_7
    iget-object v0, v8, LX/1X1x;->LLJJIJIIJIL:LX/1WmM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    iget-object v0, v12, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    const-string v0, "X-Md5"

    invoke-static {v0, v1}, LX/03yF;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v8, LX/1X1x;->LLJL:LX/03yF;

    iget-object v0, v8, LX/1X1x;->LLJJIJIIJIL:LX/1WmM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13, v0}, LX/03yF;->LJIIL(LX/06GO;Ljava/lang/String;LX/1WmM;)V

    iget-object v0, v12, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    const-string v0, "x-imagex-blurhash"

    invoke-static {v0, v1}, LX/03yF;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iget-object v0, v8, LX/1X1x;->LLJJIJIIJIL:LX/1WmM;

    iget-object v0, v0, LX/0AEu;->LIZIZ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIL:LX/0I7W;

    iget-object v0, v8, LX/1X1x;->LLJJIJIIJIL:LX/1WmM;

    invoke-virtual {v0}, LX/0AEu;->LIZJ()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09t9;->LIZ(Landroid/net/Uri;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/097e;

    invoke-interface {v0, v5, v2}, LX/097e;->LIZLLL(Ljava/lang/String;LX/0I7W;)V

    goto :goto_6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_2
    move-exception v2

    :try_start_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAsyncResponse: blurhash exception is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_6
    cmp-long v0, v9, v6

    if-lez v0, :cond_8

    iget-object v0, v8, LX/1X1x;->LLJJIJIIJIL:LX/1WmM;

    new-instance v7, LX/1X1y;

    check-cast v11, Lcom/bytedance/retrofit2/SsHttpCall;

    invoke-direct/range {v7 .. v13}, LX/1X1y;-><init>(LX/1X1x;JLcom/bytedance/retrofit2/SsHttpCall;LX/06GO;Ljava/lang/String;)V

    iput-object v7, v0, LX/1WmM;->LJIIJ:LX/1X1y;

    iget-object v1, v8, LX/1X1x;->LLJJJJLIIL:LX/0AI5;

    long-to-int v0, v9

    check-cast v1, LX/0AI6;

    invoke-virtual {v1, v3, v0}, LX/0AI6;->LIZIZ(Ljava/io/InputStream;I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget-boolean v0, v8, LX/1X1x;->LLJJL:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/1X20;->LIZ:LX/1X1z;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->LIZJ()V

    :cond_7
    :try_start_a
    invoke-static {v3}, LX/06pi;->LJI(Ljava/io/Closeable;)V

    return-void
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_8
    :try_start_b
    new-instance v2, LX/0Azb;

    const-string v1, "data cannot be parsed."

    const v0, 0xdbba1

    invoke-direct {v2, v0, v1}, LX/0Azb;-><init>(ILjava/lang/String;)V

    throw v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v1

    move-object v2, v3

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_7

    :cond_9
    :try_start_c
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected HTTP code "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_4
    move-exception v0

    :goto_7
    :try_start_d
    invoke-virtual {v8, v12, v0}, LX/1X1x;->LIZ(LX/06GO;Ljava/lang/Exception;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    iget-boolean v0, v8, LX/1X1x;->LLJJL:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/1X20;->LIZ:LX/1X1z;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->LIZJ()V

    :cond_a
    :try_start_e
    invoke-static {v3}, LX/06pi;->LJI(Ljava/io/Closeable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    return-void

    :catchall_2
    move-exception v1

    move-object v2, v3

    goto :goto_8

    :catchall_3
    move-exception v1

    :goto_8
    iget-boolean v0, v8, LX/1X1x;->LLJJL:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/1X20;->LIZ:LX/1X1z;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->LIZJ()V

    :cond_b
    :try_start_f
    invoke-static {v2}, LX/06pi;->LJI(Ljava/io/Closeable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    throw v1
.end method

.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1X1x;->LLJJIJI:J

    iget-boolean v0, p0, LX/1X1x;->LLJJL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1X20;->LIZ:LX/1X1z;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->LIZJ()V

    :cond_0
    instance-of v0, p2, Ljava/lang/Exception;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/Exception;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, LX/1X1x;->LIZ(LX/06GO;Ljava/lang/Exception;)V

    return-void

    :cond_1
    new-instance v2, Ljava/lang/Exception;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, v2

    goto :goto_0
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "LX/06GO<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
