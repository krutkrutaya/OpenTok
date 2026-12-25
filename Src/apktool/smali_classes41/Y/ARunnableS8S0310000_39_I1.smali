.class public LY/ARunnableS8S0310000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS8S0310000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS8S0310000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS8S0310000_39_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/ARunnableS8S0310000_39_I1;->z3:Z

    iput-object p4, v0, LY/ARunnableS8S0310000_39_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS8S0310000_39_I1;)V
    .locals 3

    const-string v2, "DefaultNetAdapter@38e7.send$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S0310000_39_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS8S0310000_39_I1;)V
    .locals 3

    const-string v2, "SccNetAdapter@3608.send$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S0310000_39_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 15

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v3, p0

    iget-object v2, v3, LY/ARunnableS8S0310000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/hybrid/web/extension/components/scc/network/DefaultNetAdapter;

    iget-object v0, v3, LY/ARunnableS8S0310000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QBD;

    iget-object v1, v0, LX/1QBD;->LIZ:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v2, LX/06FZ;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v14, v4

    :cond_1
    new-instance v2, LX/1QBC;

    invoke-direct {v2}, LX/1QBC;-><init>()V

    :try_start_0
    iget-object v0, v3, LY/ARunnableS8S0310000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QBD;

    iget-object v0, v0, LX/1QBD;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v11}, LX/07Fj;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v0

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v3, LY/ARunnableS8S0310000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/hybrid/web/extension/components/scc/network/DefaultNetAdapter;

    iget-object v1, v0, Lcom/bytedance/hybrid/web/extension/components/scc/network/DefaultNetAdapter;->LIZIZ:LX/1QBF;

    const-class v0, Lcom/bytedance/hybrid/web/extension/components/scc/network/DefaultNetAdapter$TTNetAdapterApi;

    invoke-interface {v1, v0, v5}, LX/1QBF;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/hybrid/web/extension/components/scc/network/DefaultNetAdapter$TTNetAdapterApi;

    new-instance v12, LX/06tE;

    invoke-direct {v12}, LX/06tE;-><init>()V

    iget-object v5, v3, LY/ARunnableS8S0310000_39_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1QBD;

    iget v0, v5, LX/1QBD;->LJ:I

    int-to-long v0, v0

    iput-wide v0, v12, LX/06su;->LJIIIIZZ:J

    iget-object v0, v5, LX/1QBD;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LY/ARunnableS8S0310000_39_I1;->z3:Z

    move-object v7, v7

    move-object v8, v9

    move v9, v0

    move-object v10, v11

    move-object v11, v12

    move-object v12, v14

    invoke-interface/range {v7 .. v12}, Lcom/bytedance/hybrid/web/extension/components/scc/network/DefaultNetAdapter$TTNetAdapterApi;->doGet(Ljava/lang/String;ZLjava/util/Map;Ljava/lang/Object;Ljava/util/List;)LX/064S;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v1, v3, LY/ARunnableS8S0310000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1QBD;

    iget-object v0, v1, LX/1QBD;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v8, v1, LX/1QBD;->LIZJ:Ljava/lang/String;

    iget-boolean v10, v3, LY/ARunnableS8S0310000_39_I1;->z3:Z

    new-instance v13, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    iget-object v0, v3, LY/ARunnableS8S0310000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/hybrid/web/extension/components/scc/network/DefaultNetAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "application/x-www-form-urlencoded; charset=UTF-8"

    iget-object v0, v3, LY/ARunnableS8S0310000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QBD;

    iget-object v1, v0, LX/1QBD;->LIZLLL:Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    new-array v0, v6, [Ljava/lang/String;

    invoke-direct {v13, v5, v1, v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    invoke-interface/range {v7 .. v14}, Lcom/bytedance/hybrid/web/extension/components/scc/network/DefaultNetAdapter$TTNetAdapterApi;->send(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/Object;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;)LX/064S;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v8, v1, LX/1QBD;->LIZJ:Ljava/lang/String;

    iget-boolean v0, v3, LY/ARunnableS8S0310000_39_I1;->z3:Z

    move-object v7, v7

    move-object v9, v9

    move v10, v0

    move-object v11, v11

    move-object v12, v12

    move-object v13, v4

    move-object v14, v14

    invoke-interface/range {v7 .. v14}, Lcom/bytedance/hybrid/web/extension/components/scc/network/DefaultNetAdapter$TTNetAdapterApi;->send(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/Object;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;)LX/064S;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v1, v3, LY/ARunnableS8S0310000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/hybrid/web/extension/components/scc/network/DefaultNetAdapter;

    iget-object v9, v3, LY/ARunnableS8S0310000_39_I1;->l2:Ljava/lang/Object;

    check-cast v9, LX/1QAl;

    iget-object v0, v5, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/web/extension/components/scc/network/DefaultNetAdapter;->LIZIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    if-eqz v9, :cond_4

    move-object v0, v9

    check-cast v0, LX/1QBB;

    iput-object v1, v0, LX/1QBB;->LIZIZ:Ljava/util/Map;

    :cond_4
    iget-object v0, v5, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1QBC;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/06GO;->LIZ:LX/06uT;

    iget v1, v0, LX/06uT;->LIZIZ:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/16 v0, 0x12c

    if-ge v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    const/4 v7, -0x1

    const/16 v8, 0x800

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v5

    if-eqz v5, :cond_a

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-array v1, v8, [B

    :goto_4
    invoke-virtual {v5, v1, v6, v8}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-eq v0, v7, :cond_9

    invoke-virtual {v4, v1, v6, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_4

    :cond_6
    iget-object v0, v5, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-array v1, v8, [C

    :cond_7
    :goto_5
    invoke-virtual {v4, v1}, Ljava/io/Reader;->read([C)I

    move-result v0

    if-eq v0, v7, :cond_8

    invoke-virtual {v5, v1, v6, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_7

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    :cond_a
    iput-object v4, v2, LX/1QBC;->LIZIZ:[B

    :cond_b
    :goto_6
    iget-object v0, v3, LY/ARunnableS8S0310000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1QAl;

    if-eqz v0, :cond_c

    check-cast v0, LX/1QBB;

    invoke-virtual {v0, v2}, LX/1QBB;->LIZ(LX/1QBC;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "-1"

    iput-object v0, v2, LX/1QBC;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, v3, LY/ARunnableS8S0310000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1QAl;

    if-eqz v0, :cond_c

    check-cast v0, LX/1QBB;

    invoke-virtual {v0, v2}, LX/1QBB;->LIZ(LX/1QBC;)V

    :cond_c
    return-void
.end method

.method public final LIZ$1()V
    .locals 15

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v3, p0

    iget-object v2, v3, LY/ARunnableS8S0310000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/communication/SccNetAdapter;

    iget-object v0, v3, LY/ARunnableS8S0310000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QBD;

    iget-object v1, v0, LX/1QBD;->LIZ:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v2, LX/06FZ;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v14, v5

    :cond_1
    new-instance v2, LX/1QBC;

    invoke-direct {v2}, LX/1QBC;-><init>()V

    :try_start_0
    iget-object v0, v3, LY/ARunnableS8S0310000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QBD;

    iget-object v0, v0, LX/1QBD;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v11}, LX/07Fj;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v0

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v9, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-interface {v0, v4}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/06Kr;->LJIIIIZZ(I)LX/06Kr;

    invoke-virtual {v0}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v1, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/communication/SccNetAdapter$TTNetAdapterApi;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/communication/SccNetAdapter$TTNetAdapterApi;

    new-instance v12, LX/06tE;

    invoke-direct {v12}, LX/06tE;-><init>()V

    iget-object v6, v3, LY/ARunnableS8S0310000_39_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1QBD;

    iget v0, v6, LX/1QBD;->LJ:I

    int-to-long v0, v0

    iput-wide v0, v12, LX/06su;->LJIIIIZZ:J

    iget-object v0, v6, LX/1QBD;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    move-object v6, v7

    move-object v7, v9

    move-object v9, v11

    move-object v10, v12

    move-object v11, v14

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/communication/SccNetAdapter$TTNetAdapterApi;->doGet(Ljava/lang/String;ZLjava/util/Map;Ljava/lang/Object;Ljava/util/List;)LX/064S;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v1, v3, LY/ARunnableS8S0310000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1QBD;

    iget-object v0, v1, LX/1QBD;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v8, v1, LX/1QBD;->LIZJ:Ljava/lang/String;

    iget-boolean v10, v3, LY/ARunnableS8S0310000_39_I1;->z3:Z

    new-instance v13, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    iget-object v0, v3, LY/ARunnableS8S0310000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/communication/SccNetAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "application/x-www-form-urlencoded; charset=UTF-8"

    iget-object v0, v3, LY/ARunnableS8S0310000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QBD;

    iget-object v1, v0, LX/1QBD;->LIZLLL:Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    new-array v0, v4, [Ljava/lang/String;

    invoke-direct {v13, v6, v1, v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    invoke-interface/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/communication/SccNetAdapter$TTNetAdapterApi;->send(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/Object;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;)LX/064S;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v8, v1, LX/1QBD;->LIZJ:Ljava/lang/String;

    iget-boolean v0, v3, LY/ARunnableS8S0310000_39_I1;->z3:Z

    move-object v7, v7

    move-object v9, v9

    move v10, v0

    move-object v11, v11

    move-object v12, v12

    move-object v13, v5

    move-object v14, v14

    invoke-interface/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/communication/SccNetAdapter$TTNetAdapterApi;->send(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/Object;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;)LX/064S;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v1, v3, LY/ARunnableS8S0310000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/communication/SccNetAdapter;

    iget-object v9, v3, LY/ARunnableS8S0310000_39_I1;->l2:Ljava/lang/Object;

    check-cast v9, LX/1QAl;

    iget-object v0, v6, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/communication/SccNetAdapter;->LIZIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    if-eqz v9, :cond_4

    move-object v0, v9

    check-cast v0, LX/1QBB;

    iput-object v1, v0, LX/1QBB;->LIZIZ:Ljava/util/Map;

    :cond_4
    iget-object v0, v6, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1QBC;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/06GO;->LIZ:LX/06uT;

    iget v1, v0, LX/06uT;->LIZIZ:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/16 v0, 0x12c

    if-ge v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    const/4 v7, -0x1

    const/16 v8, 0x800

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-array v1, v8, [B

    :goto_4
    invoke-virtual {v6, v1, v4, v8}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-eq v0, v7, :cond_9

    invoke-virtual {v5, v1, v4, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_4

    :cond_6
    iget-object v0, v6, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-array v1, v8, [C

    :cond_7
    :goto_5
    invoke-virtual {v5, v1}, Ljava/io/Reader;->read([C)I

    move-result v0

    if-eq v0, v7, :cond_8

    invoke-virtual {v6, v1, v4, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_7

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    :cond_a
    iput-object v5, v2, LX/1QBC;->LIZIZ:[B

    :cond_b
    :goto_6
    iget-object v0, v3, LY/ARunnableS8S0310000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1QAl;

    if-eqz v0, :cond_c

    check-cast v0, LX/1QBB;

    invoke-virtual {v0, v2}, LX/1QBB;->LIZ(LX/1QBC;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "-1"

    iput-object v0, v2, LX/1QBC;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, v3, LY/ARunnableS8S0310000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1QAl;

    if-eqz v0, :cond_c

    check-cast v0, LX/1QBB;

    invoke-virtual {v0, v2}, LX/1QBB;->LIZ(LX/1QBC;)V

    :cond_c
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS8S0310000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS8S0310000_39_I1;->run$0(LY/ARunnableS8S0310000_39_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS8S0310000_39_I1;->run$1(LY/ARunnableS8S0310000_39_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS8S0310000_39_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
