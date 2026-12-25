.class public final Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/1GkX;

.field public final LLJJIJIIJIL:LX/1GkY;

.field public final LLJJIJIL:LX/1Gkd;

.field public final LLJJJ:LX/1GkT;

.field public final LLJJJIL:Lcom/bytedance/pipo/security/ab/SignatureCertConfig;

.field public final LLJJJJ:LX/03MC;

.field public final LLJJJJJIL:LX/1Gkc;

.field public final LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1GkL;LX/1GkU;LX/1GkR;LX/1GkT;Lcom/bytedance/pipo/security/ab/SignatureCertConfig;LX/03NK;LX/1Gkc;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LL:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LLJJIJI:LX/1GkX;

    iput-object p3, p0, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LLJJIJIIJIL:LX/1GkY;

    iput-object p4, p0, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LLJJIJIL:LX/1Gkd;

    iput-object p5, p0, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LLJJJ:LX/1GkT;

    iput-object p6, p0, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LLJJJIL:Lcom/bytedance/pipo/security/ab/SignatureCertConfig;

    iput-object p7, p0, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LLJJJJ:LX/03MC;

    iput-object p8, p0, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LLJJJJJIL:LX/1Gkc;

    iput-object p9, p0, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "&"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v4, v3}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "="

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v5
.end method


# virtual methods
.method public final LIZ(Z)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sign_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    if-eqz p1, :cond_0

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "sign_mode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "0"

    goto :goto_0
.end method

.method public final LIZJ()Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LLJJJIL:Lcom/bytedance/pipo/security/ab/SignatureCertConfig;

    iget-object v0, v0, Lcom/bytedance/pipo/security/ab/SignatureCertConfig;->singModeConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/pipo/security/ab/SignatureCertSignModeConfig;

    iget-object v1, v0, Lcom/bytedance/pipo/security/ab/SignatureCertSignModeConfig;->busiLine:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LL:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/bytedance/pipo/security/ab/SignatureCertSignModeConfig;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, Lcom/bytedance/pipo/security/ab/SignatureCertSignModeConfig;->useSingMode:Z

    if-ne v0, v3, :cond_2

    return v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public final intercept(LX/070m;)LX/06GO;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LLJJJIL:Lcom/bytedance/pipo/security/ab/SignatureCertConfig;

    iget-boolean v0, v0, Lcom/bytedance/pipo/security/ab/SignatureCertConfig;->enable:Z

    move-object/from16 v21, p1

    if-nez v0, :cond_0

    invoke-interface/range {v21 .. v21}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface/range {v21 .. v21}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LLJJJJJIL:LX/1Gkc;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/1Gkc;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-interface/range {v21 .. v21}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface/range {v21 .. v21}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v20

    iget-object v0, v4, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LLJJJIL:Lcom/bytedance/pipo/security/ab/SignatureCertConfig;

    iget-boolean v0, v0, Lcom/bytedance/pipo/security/ab/SignatureCertConfig;->enableSignFailureFallbackHeader:Z

    if-eqz v0, :cond_2

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LX/06FZ;

    const-string v1, "x-pipo-sign-src"

    iget-object v0, v4, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LLJJJJLIIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()LX/073N;

    move-result-object v0

    iput-object v3, v0, LX/073N;->LIZJ:Ljava/util/List;

    invoke-virtual {v0}, LX/073N;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v20

    :cond_2
    const-string v9, "1"

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/retrofit2/client/Request;->getBody()Lcom/bytedance/retrofit2/mime/TypedOutput;

    move-result-object v0

    const-string v6, "\\n"

    const-string v5, "\n"

    const-string v3, "x-pipo-signature"

    const-string v2, "x-pipo-certificate"

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LIZJ()Z

    move-result v11

    invoke-virtual {v4, v11}, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LIZ(Z)Ljava/util/Map;

    move-result-object v7

    const-string v8, "sign"

    invoke-static {v8, v7}, LX/1GkM;->LJI(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/retrofit2/client/Request;->getBody()Lcom/bytedance/retrofit2/mime/TypedOutput;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/retrofit2/mime/TypedOutput;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    if-eqz v13, :cond_8

    :try_start_1
    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v4, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LLJJIJI:LX/1GkX;

    const/4 v12, 0x0

    invoke-interface {v0, v12, v12}, LX/1GkX;->LIZ(ZZ)LX/1GkF;

    move-result-object v17

    if-eqz v11, :cond_3

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v13, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v13, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1}, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "biz_content"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v16, ""

    if-nez v15, :cond_4

    move-object/from16 v15, v16

    :cond_4
    :try_start_2
    const-string v0, "merchant_id"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_5

    move-object/from16 v14, v16

    :cond_5
    const-string v0, "request_time"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_6

    move-object/from16 v13, v16

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    const-string v0, "biz_content="

    move-object v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&merchant_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&request_time="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v13, v4, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LLJJIJIIJIL:LX/1GkY;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    move-object/from16 v0, v17

    iget-object v0, v0, LX/1GkF;->LIZJ:Ljava/lang/String;

    invoke-interface {v13, v0, v1}, LX/1GkY;->LIZ(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/06FZ;

    invoke-direct {v13, v3, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/06FZ;

    move-object/from16 v0, v17

    iget-object v0, v0, LX/1GkF;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v5, v6, v12}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_7

    new-instance v1, LX/06FZ;

    const-string v0, "x-pipo-sign-mode"

    invoke-direct {v1, v0, v9}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()LX/073N;

    move-result-object v0

    iput-object v10, v0, LX/073N;->LIZJ:Ljava/util/List;

    invoke-virtual {v0}, LX/073N;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v18
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-static {v0, v1, v8, v7}, LX/1GkM;->LJII(JLjava/lang/String;Ljava/util/Map;)V

    move-object/from16 v20, v10

    goto/16 :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_0
    move-exception v11

    goto :goto_1

    :catch_1
    move-exception v11

    goto :goto_1

    :catch_2
    move-exception v0

    :try_start_5
    invoke-static {v8, v0, v7}, LX/1GkM;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    :cond_8
    new-instance v1, Ljava/lang/Exception;

    sget-object v0, LX/1GkP;->GET_REQUEST_BODY_ERROR:LX/1GkP;

    invoke-virtual {v0}, LX/1GkP;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v1, v7}, LX/1GkM;->LJFF(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    throw v0

    :catch_3
    move-exception v11

    :goto_1
    invoke-static {v8, v11, v7}, LX/1GkM;->LJFF(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/1GkP;->values()[LX/1GkP;

    move-result-object v13

    array-length v12, v13

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v12, :cond_1b

    aget-object v15, v13, v10

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1a

    invoke-virtual {v15}, LX/1GkP;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v14, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1a

    invoke-virtual {v15}, LX/1GkP;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    :goto_3
    invoke-static {v1}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    sget-object v0, LX/1GkP;->GENERATE_KEYPAIR_CSR_ERROR:LX/1GkP;

    invoke-virtual {v0}, LX/1GkP;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    :goto_4
    iget-object v0, v4, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LLJJJIL:Lcom/bytedance/pipo/security/ab/SignatureCertConfig;

    iget-boolean v0, v0, Lcom/bytedance/pipo/security/ab/SignatureCertConfig;->enableSignFailureFallbackHeader:Z

    if-eqz v0, :cond_9

    new-instance v0, LX/06FZ;

    invoke-direct {v0, v3, v1}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/06FZ;

    const-string v1, "-----BEGIN CERTIFICATE-----\nMIIBSDCB+6ADAgECAhQYpxz1fZlLkLUUM0ReQZecR4bI/zAFBgMrZXAwHzEdMBsG\nA1UEAxMUUElQTyBJbnRlcm1lZGlhdGUgQ0EwHhcNMjYwNDE3MTAwNjU4WhcNMjcw\nNDE3MTAwNjU4WjA3MTUwMwYDVQQDDCwxMTIwMjMxMURZemZzMl9zZXBfNzV0Mzg3\nNHQ0ODU3MzYyNXMwMDluMDA5NjAqMAUGAytlcAMhANBiuSvHXd+AuoBM7M+pM5op\nCrXBPcsyDCJLQcUvPkoqozEwLzAMBgNVHRMBAf8EAjAAMB8GA1UdIwQYMBaAFFwl\nl7zu2/eIhBsRfZI44S/ylnpkMAUGAytlcANBAKzT3IBlYhp7uTYFzoLUJuvsmze8\nSxp6ZVqSbuUzB0mfibt07p0e6B5OjPU6cxs++JjqixpAEaPihUl6o7olnAg=\n-----END CERTIFICATE-----\n"

    const/4 v0, 0x0

    invoke-static {v1, v5, v6, v0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v2, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_18

    sget-object v0, LX/1GkP;->GET_CERT_FROM_CACHE_ERROR:LX/1GkP;

    invoke-virtual {v0}, LX/1GkP;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v10, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    const/4 v0, 0x1

    :goto_5
    const-string v10, "x-pipo-synclog"

    if-eqz v0, :cond_16

    new-instance v0, LX/06FZ;

    invoke-direct {v0, v10, v9}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LLJJJJ:LX/03MC;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v10

    new-instance v9, LX/1GkN;

    const/4 v1, 0x0

    invoke-direct {v9, v4, v7, v1}, LX/1GkN;-><init>(Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v10, v1, v1, v9, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_6
    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()LX/073N;

    move-result-object v0

    iput-object v8, v0, LX/073N;->LIZJ:Ljava/util/List;

    invoke-virtual {v0}, LX/073N;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v20

    :cond_a
    :goto_7
    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v7

    iget-object v8, v7, LX/06GO;->LIZ:LX/06uT;

    iget v1, v8, LX/06uT;->LIZIZ:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_b

    iget-object v0, v8, LX/06uT;->LJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->length()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LIZJ()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LIZ(Z)Ljava/util/Map;

    move-result-object v9

    const-string v8, "verify"

    invoke-static {v8, v9}, LX/1GkM;->LJI(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v0, v4, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LLJJJ:LX/1GkT;

    invoke-interface {v0, v7}, LX/1GkT;->LIZIZ(LX/06GO;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/Exception;

    sget-object v0, LX/1GkP;->VERIFY_CERT_EXPIRED_ERROR:LX/1GkP;

    invoke-virtual {v0}, LX/1GkP;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v1, v9}, LX/1GkM;->LJFF(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, v4, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LLJJJJ:LX/03MC;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1GkO;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v9, v1}, LX/1GkO;-><init>(Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_b
    return-object v7

    :cond_c
    const/4 v10, 0x0

    iget-object v0, v4, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LLJJJ:LX/1GkT;

    invoke-interface {v0, v7}, LX/1GkT;->LIZ(LX/06GO;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/Exception;

    sget-object v0, LX/1GkP;->VERIFY_INVALID_SIGN_ERROR:LX/1GkP;

    invoke-virtual {v0}, LX/1GkP;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v1, v9}, LX/1GkM;->LJFF(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-object v7

    :cond_d
    iget-object v0, v7, LX/06GO;->LIZ:LX/06uT;

    iget-object v11, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06FZ;

    iget-object v0, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_8
    check-cast v1, LX/06FZ;

    if-eqz v1, :cond_12

    iget-object v3, v1, LX/06FZ;->LIZIZ:Ljava/lang/String;

    :goto_9
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06FZ;

    iget-object v0, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_a
    check-cast v1, LX/06FZ;

    if-eqz v1, :cond_10

    iget-object v10, v1, LX/06FZ;->LIZIZ:Ljava/lang/String;

    :cond_10
    if-eqz v3, :cond_15

    if-eqz v10, :cond_15

    goto :goto_b

    :cond_11
    move-object v1, v10

    goto :goto_a

    :cond_12
    move-object v3, v10

    goto :goto_9

    :cond_13
    move-object v1, v10

    goto :goto_8

    :goto_b
    :try_start_6
    iget-object v2, v4, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LLJJIJIL:LX/1Gkd;

    iget-object v0, v7, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-static {v0}, LX/0qXq;->LIZ(Lcom/bytedance/retrofit2/mime/TypedInput;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "response"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v10, v6, v5, v0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, LX/1Gkd;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-static {v0, v1, v8, v9}, LX/1GkM;->LJII(JLjava/lang/String;Ljava/util/Map;)V

    goto :goto_c

    :cond_14
    new-instance v1, Ljava/lang/Exception;

    sget-object v0, LX/1GkP;->VERIFY_SIGN_ERROR:LX/1GkP;

    invoke-virtual {v0}, LX/1GkP;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v1, v9}, LX/1GkM;->LJFF(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, v4, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LLJJJIL:Lcom/bytedance/pipo/security/ab/SignatureCertConfig;

    iget-boolean v0, v0, Lcom/bytedance/pipo/security/ab/SignatureCertConfig;->enableBlockMode:Z

    if-eqz v0, :cond_b

    iget-object v0, v4, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LLJJJ:LX/1GkT;

    invoke-interface {v0, v7}, LX/1GkT;->LIZJ(LX/06GO;)LX/06GO;

    move-result-object v7

    return-object v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :cond_15
    new-instance v1, Ljava/lang/Exception;

    sget-object v0, LX/1GkP;->VERIFY_EMPTY_SERVER_SIGN_ERROR:LX/1GkP;

    invoke-virtual {v0}, LX/1GkP;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v1, v9}, LX/1GkM;->LJFF(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, v4, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LLJJJIL:Lcom/bytedance/pipo/security/ab/SignatureCertConfig;

    iget-boolean v0, v0, Lcom/bytedance/pipo/security/ab/SignatureCertConfig;->enableBlockMode:Z

    if-eqz v0, :cond_b

    iget-object v0, v4, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;->LLJJJ:LX/1GkT;

    invoke-interface {v0, v7}, LX/1GkT;->LIZJ(LX/06GO;)LX/06GO;

    move-result-object v7

    return-object v7

    :cond_16
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    sget-object v0, LX/1GkP;->INIT_CERT_ERROR:LX/1GkP;

    invoke-virtual {v0}, LX/1GkP;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    new-instance v0, LX/06FZ;

    invoke-direct {v0, v10, v9}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_17
    new-instance v1, LX/06FZ;

    const-string v0, "2"

    invoke-direct {v1, v10, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_19
    move-object v1, v0

    goto/16 :goto_4

    :cond_1a
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_1b
    sget-object v0, LX/1GkP;->GENERATE_KEYPAIR_CSR_ERROR:LX/1GkP;

    invoke-virtual {v0}, LX/1GkP;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :goto_c
    return-object v7

    :catch_4
    move-exception v0

    invoke-static {v8, v0, v9}, LX/1GkM;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-object v7
.end method
