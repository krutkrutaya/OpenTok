.class public final LX/07Aw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06vl;


# instance fields
.field public final LIZ:LX/07Af;

.field public final LIZIZ:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

.field public final LIZJ:LX/07Ak;


# direct methods
.method public constructor <init>(LX/07Af;Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;LX/07Ak;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Aw;->LIZ:LX/07Af;

    iput-object p2, p0, LX/07Aw;->LIZIZ:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    iput-object p3, p0, LX/07Aw;->LIZJ:LX/07Ak;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 25

    const/4 v13, 0x0

    move-object/from16 v3, p1

    if-nez v3, :cond_0

    return-object v13

    :cond_0
    move-object/from16 v4, p2

    if-nez v4, :cond_1

    return-object v13

    :cond_1
    move-object/from16 v6, p0

    iget-object v0, v6, LX/07Aw;->LIZ:LX/07Af;

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/07Af;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/rasp/api/NavigationConfig;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/hybrid/rasp/api/NavigationConfig;->enableRasp:Z

    if-ne v0, v1, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0Cas;->LIZ(Landroid/net/Uri;)LX/0Caw;

    move-result-object v15

    const v0, 0x7f0aa0a9

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_18

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v18, v0, 0x1

    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v1

    const-string v0, "Referer"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v9, "referer"

    if-nez v1, :cond_2

    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_2
    const-string/jumbo v2, "webview"

    if-eqz v15, :cond_10

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v5, "source"

    const-string v0, "rasp"

    invoke-virtual {v7, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "type"

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v15, LX/0Caw;->LIZLLL:Ljava/lang/String;

    if-eqz v5, :cond_3

    const-string/jumbo v0, "scheme"

    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v5, v15, LX/0Caw;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_4

    const-string/jumbo v0, "url"

    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v5, v15, LX/0Caw;->LJ:Ljava/lang/String;

    if-eqz v5, :cond_5

    const-string v0, "host"

    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v5, v15, LX/0Caw;->LJFF:Ljava/lang/String;

    if-eqz v5, :cond_6

    const-string/jumbo v0, "sl_domain"

    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v5, v15, LX/0Caw;->LJI:Ljava/lang/String;

    if-eqz v5, :cond_7

    const-string v0, "path"

    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v5, v15, LX/0Caw;->LJII:Ljava/util/Map;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const-string v0, "querys"

    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v5, v15, LX/0Caw;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v5, :cond_9

    const-string v0, "query_str"

    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v5

    const-string v0, "Origin"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v5, "origin"

    if-nez v8, :cond_a

    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_b

    :cond_a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v5

    const-string v0, "User-Agent"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_d

    const-string/jumbo v0, "ua"

    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v0, "seclink_installed"

    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/07Aw;->LIZIZ:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    if-eqz v0, :cond_10

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    invoke-interface {v0, v7}, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;->LJ(Ljava/util/Map;)LX/0pkR;

    move-result-object v5

    if-eqz v5, :cond_10

    iget v0, v5, LX/0pkR;->LIZ:I

    if-nez v0, :cond_10

    iget-object v0, v5, LX/0pkR;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0pkR;->LJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0pkR;->LJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0pkQ;

    iget-object v5, v8, LX/0pkQ;->LIZJ:Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;

    iget-object v0, v8, LX/0pkQ;->LJ:Lcom/google/gson/k;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v7

    if-eqz v7, :cond_17

    const-string v0, "action"

    invoke-virtual {v7, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget v0, v8, LX/0pkQ;->LIZ:I

    if-nez v0, :cond_e

    if-eqz v5, :cond_e

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v0, -0x3fc0dbd0

    if-eq v9, v0, :cond_14

    const v0, -0x37b3aacc

    if-eq v9, v0, :cond_12

    const v0, 0x597c48d

    if-ne v9, v0, :cond_e

    const-string v0, "block"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v6, LX/07Aw;->LIZJ:LX/07Ak;

    if-eqz v1, :cond_f

    new-instance v0, LX/1FWP;

    invoke-direct {v0, v4}, LX/1FWP;-><init>(Landroid/webkit/WebResourceRequest;)V

    invoke-virtual {v1, v0}, LX/07Ak;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n                                    <html>\n                                      <head>\n                                        <meta http-equiv=\"Content-Type\" content=\"text/html; charset=UTF-8\">\n                                        <meta name=\"referrer\" content=\"no-referrer\">\n                                        <meta name=\"viewport\" content=\"width=device-width, initial-scale=1, user-scalable=no\">\n                                        <title></title>\n                                        <link rel=\"stylesheet\" type=\"text/css\" href=\"https://www.tiktok.com/link/static/css/app.css\">\n                                        <link rel=\"stylesheet\" type=\"text/css\" href=\"https://www.tiktok.com/link/static/css/1233.css\">\n                                      </head>\n                    \n                                      <body>\n                                        <div class=\"container malicious\">\n                                          <div class=\"division_img adpator_x_img\">\n                                            <img src=\"https://www.tiktok.com/link/static/img/1233_malicious.png\" alt=\"yiwen\" class=\"image\">\n                                          </div>\n                                          <div class=\"prompt_below_img\">\n                                            <p class=\"word_link\">\n                                              <a class=\"word_link_a\">"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "</a>\n                                            </p>\n                                          </div>\n                                          <div class=\"prompt_detail\">\n                                            <p class=\"prompt_detail_word\" id=\"prompt_detail_word_top\">This link may be unsafe. To protect our community, we restrict certain content on our platform.</p>\n                                          </div>\n                                        </div>\n                                        <script src=\"https://sf16-unpkg-va.ibytedtos.com/bridge/byted-via-tiktok/1.0.0/dist/via.tiktok-1.0.0.min.js\"></script>\n                                      </body>\n                                    </html>\n                                "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v14, "text/html"

    const-string v15, "UTF-8"

    const/16 v16, 0x193

    new-instance v13, Landroid/webkit/WebResourceResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hit webview rasp rule: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v19}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    :cond_10
    invoke-static {v3}, LX/0qyp;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-static {v0, v1, v2}, LX/0Crc;->LIZ(JLjava/lang/String;)V

    :cond_11
    return-object v13

    :cond_12
    const-string/jumbo v0, "report"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v8, LX/0pkQ;->LIZJ:Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;

    if-eqz v0, :cond_13

    iget-object v13, v0, Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;->title:Ljava/lang/String;

    :cond_13
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v14, LX/0qyb;

    move-object/from16 v22, v1

    const/16 v19, 0x1

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, LX/0qyb;-><init>(LX/0Caw;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v0, v14}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_14
    move-object/from16 v22, v1

    const-string/jumbo v0, "report_with_values"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v8, LX/0pkQ;->LIZJ:Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;

    if-eqz v0, :cond_16

    iget-object v5, v0, Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;->title:Ljava/lang/String;

    :goto_3
    const/16 v24, 0x0

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0qyb;

    move-object/from16 v21, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move/from16 v23, v18

    invoke-direct/range {v19 .. v24}, LX/0qyb;-><init>(LX/0Caw;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_15
    :goto_4
    move-object/from16 v1, v22

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v5, 0x0

    goto :goto_3

    :cond_17
    move-object v7, v13

    goto/16 :goto_2

    :cond_18
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final LIZIZ(Landroid/net/Uri;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
