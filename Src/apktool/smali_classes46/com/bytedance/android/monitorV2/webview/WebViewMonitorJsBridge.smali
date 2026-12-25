.class public Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final webViewViewSession:LX/1aev;


# direct methods
.method public constructor <init>(LX/1aev;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->webViewViewSession:LX/1aev;

    invoke-static {p1}, LX/0FfU;->LIZ(LX/0FTC;)V

    return-void
.end method


# virtual methods
.method public batch(Ljava/lang/String;)V
    .locals 12
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5PvbolY5YPuctfrPS8i5gYB9bNmK8HXXCTFFwY"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e1

    const-string v6, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge"

    const-string v7, "batch"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "batch: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WebViewMonitorJsBridge"

    invoke-static {v0, v1}, LX/0DGS;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS33S1100000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, p1, v0}, LY/ARunnableS33S1100000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/043s;->LIZLLL(Ljava/lang/Runnable;)LX/044D;

    return-void
.end method

.method public config(Ljava/lang/String;)V
    .locals 12
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v9, v3

    new-instance v11, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5PvHwa6/I/ktcggG7w/YyZ2lltOyMHXeFKLQPSSQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "(Ljava/lang/String;)V"

    invoke-direct {v11, v3, v1, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e1

    const-string v6, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge"

    const-string v7, "config"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_1

    aget-object v1, v1, v3

    if-eqz v1, :cond_1

    move-object p1, v1

    check-cast p1, Ljava/lang/String;

    :cond_1
    sget v1, LX/03Sb;->LIZ:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "config: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "WebViewMonitorJsBridge"

    invoke-static {v1, v2}, LX/0DGS;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0Cgu;->LJIILL(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "bid"

    invoke-static {v1, v5}, LX/0Cgu;->LJIIJ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "pid"

    invoke-static {v1, v5}, LX/0Cgu;->LJIIJ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->getNavigationManager()LX/1aex;

    move-result-object v2

    new-instance v1, LY/ARunnableS8S2200000_44_I1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LY/ARunnableS8S2200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/043s;->LIZLLL(Ljava/lang/Runnable;)LX/044D;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v2, LX/0FTY;->LIZ:LX/0FTY;

    iget-object v1, v8, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->webViewViewSession:LX/1aev;

    invoke-virtual {v1}, LX/1aev;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3, v4}, LX/0FTY;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public cover(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v10, v2

    const/4 v4, 0x1

    aput-object p2, v10, v4

    new-instance v12, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5PvHwC6Ol7mbMGi3nns8+U1VAgVgwBhiTJn96xEncIH8otkjsJAXp7Wgvgvnix"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Ljava/lang/String;)V"

    invoke-direct {v12, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e1

    const-string v7, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge"

    const-string v8, "cover"

    const-string v11, "void"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    aget-object v0, v1, v4

    if-eqz v0, :cond_2

    move-object p2, v0

    check-cast p2, Ljava/lang/String;

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cover: eventType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WebViewMonitorJsBridge"

    invoke-static {v0, v1}, LX/0DGS;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS15S2100000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v9, p1, p2, v0}, LY/ARunnableS15S2100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, LX/043s;->LIZLLL(Ljava/lang/Runnable;)LX/044D;

    return-void
.end method

.method public customReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v13, LX/03OO;

    invoke-direct {v13}, LX/03OO;-><init>()V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v12, 0x1

    aput-object p2, v1, v12

    const/4 v11, 0x2

    aput-object p3, v1, v11

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x3

    aput-object v0, v1, v10

    const/4 v6, 0x4

    aput-object p5, v1, v6

    const/4 v9, 0x5

    aput-object p6, v1, v9

    const/4 v8, 0x6

    aput-object p7, v1, v8

    new-instance v0, LX/03OU;

    new-instance v5, LX/03Iq;

    const-string v4, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5PvGYH+fQ145ochX3yv4u50Vb2Rm8QBwFEryf5FcfFDsRVm842uGspVoHBcwrBkkv2hHH63M0aqZmXgaKMTUeoOmNzv2zrYW0qjnQASO1aNP1E5CHXSHBWunkI/CdEPRHZbGcfIh5r21ZE3Sxh+DpcBUhXAzb5hwa+o3enETc="

    const/4 v3, 0x0

    invoke-direct {v5, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v3, "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    invoke-direct {v0, v2, v3, v5}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v14, 0x493e1

    const-string v15, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge"

    const-string v16, "customReport"

    const-string v19, "void"

    move-object/from16 v3, p0

    move-object/from16 v18, v1

    move-object/from16 v20, v0

    move-object/from16 v17, v3

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_7

    aget-object v7, v0, v2

    if-eqz v7, :cond_6

    check-cast v7, Ljava/lang/String;

    :goto_0
    aget-object v4, v0, v12

    if-eqz v4, :cond_5

    check-cast v4, Ljava/lang/String;

    :goto_1
    aget-object v5, v0, v11

    if-eqz v5, :cond_4

    check-cast v5, Ljava/lang/String;

    :goto_2
    aget-object v0, v0, v10

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    :cond_1
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v6, v0, v6

    if-eqz v6, :cond_3

    check-cast v6, Ljava/lang/String;

    :goto_3
    aget-object v9, v0, v9

    if-eqz v9, :cond_2

    check-cast v9, Ljava/lang/String;

    :goto_4
    aget-object v8, v0, v8

    if-eqz v8, :cond_8

    check-cast v8, Ljava/lang/String;

    :goto_5
    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "customReport: event: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WebViewMonitorJsBridge"

    invoke-static {v0, v1}, LX/0DGS;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_2
    move-object/from16 v9, p6

    goto :goto_4

    :cond_3
    move-object/from16 v6, p5

    goto :goto_3

    :cond_4
    move-object/from16 v5, p3

    goto :goto_2

    :cond_5
    move-object/from16 v4, p2

    goto :goto_1

    :cond_6
    move-object/from16 v7, p1

    goto :goto_0

    :cond_7
    move-object/from16 v7, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    :cond_8
    move-object/from16 v8, p7

    goto :goto_5

    :cond_9
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p4, :cond_b

    const/4 v2, 0x2

    goto :goto_6

    :cond_a
    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v2

    :cond_b
    :goto_6
    :try_start_0
    invoke-static {v5}, LX/0Cgu;->LJIILL(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v4}, LX/0Cgu;->LJIILL(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v9}, LX/0Cgu;->LJIILL(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v8}, LX/0Cgu;->LJIILL(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, LX/0C2r;

    invoke-direct {v0, v7}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iput-object v6, v0, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    iput-object v5, v0, LX/0C2r;->LJ:Lorg/json/JSONObject;

    iput-object v4, v0, LX/0C2r;->LJFF:Lorg/json/JSONObject;

    iput-object v1, v0, LX/0C2r;->LJI:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, LX/0C2r;->LIZIZ(I)V

    invoke-virtual {v0}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v0}, LX/0C3G;->LIZ(LX/0C38;)LX/0Bq1;

    move-result-object v2

    new-instance v1, LY/ARunnableS73S0200000_44_I1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v0, 0x3

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/043s;->LIZLLL(Ljava/lang/Runnable;)LX/044D;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_7
    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public getInfo()Ljava/lang/String;
    .locals 13
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v4, 0x0

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5PuDUsZPa13jftqf1+QVy/3hZqimxnAIBWD6Rocg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "()Ljava/lang/String;"

    invoke-direct {v12, v4, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e1

    const-string v7, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge"

    const-string v8, "getInfo"

    const-string v11, "java.lang.String"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "WebViewMonitorJsBridge"

    const-string v0, "getInfo"

    invoke-static {v1, v0}, LX/0DGS;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/041q;->LIZ:LX/041q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/041q;->LJIIJ:Landroid/app/Application;

    if-eqz v2, :cond_1

    const-string v1, "bd_hybrid_monitor_global_shared_preference"

    const/4 v0, 0x4

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "monitor_validation_switch"

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "need_report"

    invoke-static {v3, v0, v1}, LX/0Cgu;->LJIILJJIL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "sdk_version"

    const-string v0, "1.0-tiktok-monorepo"

    invoke-static {v1, v0, v3}, LX/0Cgu;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNavigationManager()LX/1aex;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->webViewViewSession:LX/1aev;

    iget-object v0, v0, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast v0, LX/1aex;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 12
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5PuDUse/2hwn2q7pI8CWa0kAxRLhcO6Ii91Luxd3h6jQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "()Ljava/lang/String;"

    invoke-direct {v11, v3, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e1

    const-string v6, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge"

    const-string v7, "getVersion"

    const-string v10, "java.lang.String"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "1.0-tiktok-monorepo"

    return-object v0
.end method

.method public injectJS()V
    .locals 12
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5Ptq4R9EDD1GzVfqqv"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "()V"

    invoke-direct {v11, v3, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e1

    const-string v6, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge"

    const-string v7, "injectJS"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v0

    iget-boolean v0, v0, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "WebViewMonitorJsBridge"

    const-string v0, "inject js"

    invoke-static {v1, v0}, LX/0DGS;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v8, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/043s;->LIZLLL(Ljava/lang/Runnable;)LX/044D;

    return-void
.end method

.method public reportDirectly(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v10, v2

    const/4 v4, 0x1

    aput-object p2, v10, v4

    new-instance v12, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5PrXPjVpBo1ahmTJlWpMi2qbO4+uXjU1SpnChEvM2RPtvW3BkfsM6vuj8wgdqqMHhaaQoEGMQ7"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Ljava/lang/String;)V"

    invoke-direct {v12, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e1

    const-string v7, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge"

    const-string v8, "reportDirectly"

    const-string v11, "void"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    aget-object v0, v1, v4

    if-eqz v0, :cond_2

    move-object p2, v0

    check-cast p2, Ljava/lang/String;

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportDirectly: eventType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WebViewMonitorJsBridge"

    invoke-static {v0, v1}, LX/0DGS;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS15S2100000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v9, p2, p1, v0}, LY/ARunnableS15S2100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, LX/043s;->LIZLLL(Ljava/lang/Runnable;)LX/044D;

    return-void
.end method

.method public reportPageLatestData(Ljava/lang/String;)V
    .locals 12
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5PrXPjVpBowaBzTLZDvNTm9bvsApYqI4aUds7CbaT8sTRHJ9LeLqbm+5Mq"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e1

    const-string v6, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge"

    const-string v7, "reportPageLatestData"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "WebViewMonitorJsBridge"

    const-string v0, "report latest page data"

    invoke-static {v1, v0}, LX/0DGS;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/043s;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reportPiaInfo(Ljava/lang/String;)V
    .locals 12
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5PrXPjVpBowah1YJREp5K9zZVhw7lg1PuueryTMhigPkHQgls="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e1

    const-string v6, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge"

    const-string v7, "reportPiaInfo"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v8, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/043s;->LIZLLL(Ljava/lang/Runnable;)LX/044D;

    return-void
.end method

.method public reportVerifiedData(Ljava/lang/String;)V
    .locals 13
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v10, v4

    new-instance v12, LX/03OU;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5PrXPjVpBox6RmQJxLrdXR4IsBCMOECaimUcuA4PKR3vfDOKBphCwVYw=="

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;)V"

    invoke-direct {v12, v4, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e1

    const-string v7, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge"

    const-string v8, "reportVerifiedData"

    const-string v11, "void"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v4

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportVerifiedData"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WebViewMonitorJsBridge"

    invoke-static {v0, v1}, LX/0DGS;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/041q;->LIZ:LX/041q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/041q;->LJIIJ:Landroid/app/Application;

    if-eqz v3, :cond_3

    const-string v1, "bd_hybrid_monitor_global_shared_preference"

    const/4 v0, 0x4

    invoke-static {v0, v3, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "monitor_validation_switch"

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0Cgu;->LJIILL(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v0, LX/0rIt;->LIZ:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->LJ:Ljava/lang/String;

    :cond_2
    const-string v0, "device_id"

    invoke-static {v0, v2, v3}, LX/0Cgu;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0Cgu;->LJIIL(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0rIt;->LIZ(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public request(Ljava/lang/String;)V
    .locals 12
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v9, v3

    new-instance v11, LX/03OU;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5PrXPiTIdv5eI8ZZBDvtC67Z5UU+dNKb4E2nEo+94="

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;)V"

    invoke-direct {v11, v3, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e1

    const-string v6, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge"

    const-string v7, "request"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    :try_start_0
    sget-object v0, LX/0Caf;->SparkTracing:LX/0Caf;

    invoke-virtual {v0}, LX/0Caf;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, v8, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->webViewViewSession:LX/1aev;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, LX/0FfU;->LIZIZ(LX/0FTC;Lorg/json/JSONObject;LX/1Dz7;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public sendInitTimeInfo(Ljava/lang/String;)V
    .locals 12
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5PrNDsoXtxQBHI18JBUGvk2mNUeQZnb2pHyCbaj0qz9ciFZ16qXoA="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e1

    const-string v6, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge"

    const-string v7, "sendInitTimeInfo"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sendInitTimeInfo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WebViewMonitorJsBridge"

    invoke-static {v0, v1}, LX/0DGS;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v8, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/043s;->LIZLLL(Ljava/lang/Runnable;)LX/044D;

    return-void
.end method

.method public terminatedPreCollect(Ljava/lang/String;)V
    .locals 12
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5Pq/V0nAsqEn2UnHYLttLX4sRY03iEW5E+Kn2hnnv9cJA4c+nIvvpJofTj"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e1

    const-string v6, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge"

    const-string v7, "terminatedPreCollect"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "terminatedPreCollect: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WebViewMonitorJsBridge"

    invoke-static {v0, v1}, LX/0DGS;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v8, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/043s;->LIZLLL(Ljava/lang/Runnable;)LX/044D;

    return-void
.end method

.method public traceMark(Ljava/lang/String;)V
    .locals 12
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v9, v3

    new-instance v11, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5Pq+JnkgcJEnua2w41ufDO74fzyE/DQWPPn6eNW3p+4g=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;)V"

    invoke-direct {v11, v3, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e1

    const-string v6, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge"

    const-string v7, "traceMark"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v3

    :cond_1
    return-void
.end method
