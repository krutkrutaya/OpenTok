.class public final LX/0xwg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0wea;LX/0wim;ZLjava/lang/String;J)V
    .locals 4

    const-string v2, "use_gecko"

    new-instance v3, LX/0CBc;

    invoke-direct {v3}, LX/0CBc;-><init>()V

    iget-object v1, p0, LX/0wea;->LIZ:Ljava/lang/String;

    const-string v0, "a2w_trace_id"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0wea;->LJII:Ljava/lang/String;

    const-string v0, "start_url"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0wea;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "target_url"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0wim;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "html_source"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0wea;->LJI:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0, v2}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_success"

    invoke-virtual {v3, p2, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    const-string v0, "error_desc"

    invoke-virtual {v3, v0, p3}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, p4

    const-string v0, "duration_ms"

    invoke-virtual {v3, v1, v2, v0}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v3, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "intermediate_request_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZIZ(LX/0wea;J)LX/0weU;
    .locals 10

    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0wea;->LJI:Ljava/lang/String;

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "use_gecko"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    move-wide v9, p1

    if-nez v0, :cond_0

    sget-object v6, LX/0wim;->GECKO:LX/0wim;

    const-string v8, "use_gecko_off"

    invoke-static/range {v5 .. v10}, LX/0xwg;->LIZ(LX/0wea;LX/0wim;ZLjava/lang/String;J)V

    return-object v3

    :cond_0
    iget-object v1, v5, LX/0wea;->LJI:Ljava/lang/String;

    const/16 v0, 0x3f

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "https://www.tiktok.com/ucenter_web/"

    invoke-static {v4, v2, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {v2, v4}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v0, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v7

    invoke-static {v2, v1}, Lkotlin/text/c0;->LJLJJLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/index.html"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_1
    const-string v0, "tiktok_auto_login"

    invoke-static {v0, v1}, LX/052H;->LJII(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v4, Ljava/lang/String;

    invoke-static {v2}, LX/071Y;->LIZIZ(Ljava/io/InputStream;)[B

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    move-object v4, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    invoke-static {v2, v3}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :cond_2
    move-object v4, v3

    :goto_1
    sget-object v6, LX/0wim;->GECKO:LX/0wim;

    if-eqz v4, :cond_4

    const/4 v7, 0x1

    move-object v8, v3

    :goto_2
    invoke-static/range {v5 .. v10}, LX/0xwg;->LIZ(LX/0wea;LX/0wim;ZLjava/lang/String;J)V

    if-eqz v4, :cond_3

    new-instance v3, LX/0weU;

    invoke-direct {v3, v4, v6}, LX/0weU;-><init>(Ljava/lang/String;LX/0wim;)V

    :cond_3
    return-object v3

    :cond_4
    const/4 v7, 0x0

    const-string v8, "artifact_missing"

    goto :goto_2
.end method

.method public static LIZJ(LX/0weg;LX/0wea;J)LX/0weU;
    .locals 15

    move-object v1, p0

    invoke-virtual {v1}, LX/0weg;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    move-wide/from16 v14, p2

    move-object/from16 v10, p1

    if-nez v0, :cond_0

    sget-object v11, LX/0wim;->FRONTEND:LX/0wim;

    const/4 v12, 0x0

    const-string v13, "html_absent"

    invoke-static/range {v10 .. v15}, LX/0xwg;->LIZ(LX/0wea;LX/0wim;ZLjava/lang/String;J)V

    return-object v2

    :cond_0
    invoke-virtual {v1}, LX/0weg;->LIZ()Z

    move-result v0

    const/4 v12, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    iget-boolean v0, v1, LX/0weg;->LIZIZ:Z

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0weg;->LIZLLL:LX/0wef;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0wef;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_d

    iget-object v7, v1, LX/0weg;->LIZJ:Ljava/lang/String;

    iget-object v4, v1, LX/0weg;->LIZLLL:LX/0wef;

    const-string v1, "empty_html"

    if-nez v7, :cond_1

    new-instance v3, LX/0xwi;

    invoke-direct {v3, v1}, LX/0xwi;-><init>(Ljava/lang/String;)V

    :goto_0
    instance-of v0, v3, LX/0xwh;

    if-eqz v0, :cond_b

    sget-object v1, LX/0wim;->FRONTEND:LX/0wim;

    const/4 v6, 0x1

    move-object v4, v10

    move-object v5, v1

    move-object v7, v2

    move-wide v8, v14

    invoke-static/range {v4 .. v9}, LX/0xwg;->LIZ(LX/0wea;LX/0wim;ZLjava/lang/String;J)V

    new-instance v2, LX/0weU;

    check-cast v3, LX/0xwh;

    iget-object v0, v3, LX/0xwh;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v0, v1}, LX/0weU;-><init>(Ljava/lang/String;LX/0wim;)V

    return-object v2

    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/0xwi;

    invoke-direct {v3, v1}, LX/0xwi;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_a

    iget-object v0, v4, LX/0wef;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v10, LX/0wea;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/0wea;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v0, v10, LX/0wea;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0MGY;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "{{A2W_TOKEN_PAYLOAD}}"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v12

    iget-object v0, v10, LX/0wea;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0MGY;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "{{A2W_NONCE_PAYLOAD}}"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v6

    iget-object v0, v10, LX/0wea;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v0}, LX/0MGY;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "{{A2W_STATE_PAYLOAD}}"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    iget-object v0, v10, LX/0wea;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/0MGY;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "{{A2W_LOGIN_DOMAIN_PAYLOAD}}"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    iget-object v0, v10, LX/0wea;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/0MGY;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "{{A2W_LOGIN_CLIENT_ID_PAYLOAD}}"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x4

    aput-object v1, v5, v6

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v4, LX/0wef;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, LX/0xwi;

    const-string v0, "marker_empty"

    invoke-direct {v3, v0}, LX/0xwi;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x6

    invoke-static {v7, v5, v12, v12, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-gez v1, :cond_5

    new-instance v3, LX/0xwi;

    const-string v0, "marker_not_found"

    invoke-direct {v3, v0}, LX/0xwi;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v7, v5, v1, v12, v6}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-ltz v0, :cond_6

    new-instance v3, LX/0xwi;

    const-string v0, "marker_ambiguous"

    invoke-direct {v3, v0}, LX/0xwi;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v1, v0, v12}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_7
    invoke-static {v7, v5, v4, v12}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_8
    new-instance v3, LX/0xwh;

    invoke-direct {v3, v7}, LX/0xwh;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    new-instance v3, LX/0xwi;

    const-string v0, "missing_credentials"

    invoke-direct {v3, v0}, LX/0xwi;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    new-instance v3, LX/0xwi;

    const-string v0, "no_placeholders"

    invoke-direct {v3, v0}, LX/0xwi;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v3, LX/0xwi;

    if-eqz v0, :cond_c

    sget-object v11, LX/0wim;->FRONTEND:LX/0wim;

    const/4 v12, 0x0

    check-cast v3, LX/0xwi;

    iget-object v13, v3, LX/0xwi;->LIZ:Ljava/lang/String;

    invoke-static/range {v10 .. v15}, LX/0xwg;->LIZ(LX/0wea;LX/0wim;ZLjava/lang/String;J)V

    return-object v2

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    sget-object v11, LX/0wim;->FRONTEND:LX/0wim;

    const-string v13, "injection_not_enabled"

    invoke-static/range {v10 .. v15}, LX/0xwg;->LIZ(LX/0wea;LX/0wim;ZLjava/lang/String;J)V

    return-object v2
.end method

.method public static LIZLLL(LX/0wea;J)LX/0weU;
    .locals 18

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0wea;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/0qhf;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    move-wide/from16 v17, p1

    if-nez v0, :cond_0

    sget-object v14, LX/0wim;->SERVER:LX/0wim;

    const/4 v15, 0x0

    const-string v16, "invalid_url"

    invoke-static/range {v13 .. v18}, LX/0xwg;->LIZ(LX/0wea;LX/0wim;ZLjava/lang/String;J)V

    return-object v5

    :cond_0
    iget-object v9, v13, LX/0wea;->LJI:Ljava/lang/String;

    const/16 v2, 0x5dc

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "a2w_remote_html_timeout_ms"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v8, 0xc8

    const/16 v0, 0x1388

    invoke-static {v2, v8, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-long v0, v0

    const/high16 v7, 0x400000

    :try_start_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "a2w_remote_html_max_bytes"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/high16 v2, 0x400000

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v6, 0x0

    if-lez v2, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, v0

    const/4 v12, 0x3

    :goto_1
    invoke-static {v9}, LX/0qhf;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v0, v2, v10

    const-wide/16 v10, 0x0

    cmp-long v4, v0, v10

    if-lez v4, :cond_4

    :try_start_2
    new-instance v11, Ljava/net/URL;

    invoke-direct {v11, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v10, LX/03Iq;

    const-string v4, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECup+5A1+z691g4w5HbG3OPHj+9DCyMPeE5bBRXtQ0BQ0NnlBvkFh5PhSOwXswCO+/z61LXFfn9o823ZvRqq3R0cp1RXMUEz9fpooyPjuxYkoKDFsOMj9i7rvYc8xtKf9dbmgD7jN+Kh4Zj672RwN/BDAovvZWdhk/39ZdS++wJWzo0PREeGLju5mriKcbTF1nk+R1A9BndQNHyRUSnsINH8fs7KB+SRMFUi5Et2/igOSaG/YrlU2GAV8ykdjloje368eeMcSGp4GjytNTAfyJ4KrpM4Mg4SMQcfME2YFPazCComGacXH01qWwwV3eK9v"

    invoke-direct {v10, v4, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v11, v10}, LX/03Ir;->h0(Ljava/net/URL;LX/03Iq;)Ljava/net/URLConnection;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/apm/agent/instrumentation/HttpInstrumentation;->openConnection(Ljava/net/URLConnection;)Ljava/net/URLConnection;

    move-result-object v10

    check-cast v10, Ljava/net/HttpURLConnection;

    const-string v4, "GET"

    invoke-virtual {v10, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    long-to-int v4, v0

    invoke-virtual {v10, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v10, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v10, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v10, v6}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const-string v1, "Cookie"

    const-string v0, ""

    invoke-virtual {v10, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Accept"

    const-string v0, "text/html"

    invoke-virtual {v10, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    if-ne v0, v8, :cond_2

    invoke-static {v10, v2, v3, v7}, LX/0qhf;->LIZIZ(Ljava/net/HttpURLConnection;JI)LX/0qhg;

    move-result-object v1

    goto :goto_2

    :cond_2
    sget-object v1, LX/0qhf;->LIZ:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Location"

    invoke-virtual {v10, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v1, Ljava/net/URL;

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0, v4}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    new-instance v1, LX/0xwk;

    invoke-direct {v1, v0}, LX/0xwk;-><init>(Ljava/lang/String;)V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    if-eqz v10, :cond_4

    :catchall_3
    :cond_3
    move-object v1, v5

    :goto_2
    :try_start_6
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_4
    :cond_4
    move-object v1, v5

    :catchall_5
    :goto_3
    instance-of v0, v1, LX/0qhg;

    if-eqz v0, :cond_7

    check-cast v1, LX/0qhg;

    iget-object v0, v1, LX/0qhg;->LIZ:Ljava/lang/String;

    :goto_4
    sget-object v14, LX/0wim;->SERVER:LX/0wim;

    if-eqz v0, :cond_6

    const/4 v15, 0x1

    move-object/from16 v16, v5

    :goto_5
    invoke-static/range {v13 .. v18}, LX/0xwg;->LIZ(LX/0wea;LX/0wim;ZLjava/lang/String;J)V

    if-eqz v0, :cond_5

    new-instance v5, LX/0weU;

    invoke-direct {v5, v0, v14}, LX/0weU;-><init>(Ljava/lang/String;LX/0wim;)V

    :cond_5
    return-object v5

    :cond_6
    const/4 v15, 0x0

    const-string v16, "fetch_failed"

    goto :goto_5

    :cond_7
    instance-of v0, v1, LX/0xwk;

    if-eqz v0, :cond_8

    if-eqz v12, :cond_9

    add-int/lit8 v12, v12, -0x1

    check-cast v1, LX/0xwk;

    iget-object v9, v1, LX/0xwk;->LIZ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    if-eqz v1, :cond_9

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    move-object v0, v5

    goto :goto_4
.end method
