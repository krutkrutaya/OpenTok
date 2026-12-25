.class public final Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/RestrictiveRuleReporter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/webkit/WebView;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/RestrictiveRuleReporter;->LIZ:Landroid/webkit/WebView;

    const/16 v0, 0x85

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/RestrictiveRuleReporter;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final reportRestrictiveRule(Ljava/lang/String;)V
    .locals 20
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object/from16 v5, p1

    const-string v3, "url"

    const-string v0, "ruleId"

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v1, 0x1

    new-array v12, v1, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v5, v12, v15

    new-instance v14, LX/03OU;

    new-instance v6, LX/03Iq;

    const-string v4, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOKxYY3H2Dn0OlcBfSaEaI/jbrOer4g8GrHGFA9/iP4Tm7EWVKl6logwbBwYILqrJpUYz5TmFqUkCaGuR3YMeIQ0UJpw44s1EIhmx1BBUNKiiSKP78yEDQ=="

    const/4 v2, 0x0

    invoke-direct {v6, v4, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v4, "(Ljava/lang/String;)V"

    invoke-direct {v14, v15, v4, v6}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v8, 0x493e1

    const-string v9, "com/ss/android/ugc/aweme/hybridkit/web/hooks/RestrictiveRuleReporter"

    const-string v10, "reportRestrictiveRule"

    const-string v13, "void"

    move-object/from16 v11, p0

    invoke-virtual/range {v7 .. v14}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v6

    iget-boolean v4, v6, LX/03Of;->LIZ:Z

    if-eqz v4, :cond_0

    return-void

    :cond_0
    iget-object v4, v6, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v4, :cond_1

    aget-object v4, v4, v15

    if-eqz v4, :cond_1

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    :cond_1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0r5q;->LIZIZ(Ljava/lang/String;)LX/0r5r;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/0r5r;->LIZ:Ljava/lang/String;

    :cond_2
    new-instance v4, LX/1LDW;

    invoke-direct {v4, v8, v5}, LX/1LDW;-><init>(ILjava/lang/String;)V

    invoke-static {v4}, LX/0r5w;->LIZ(LX/1LDW;)V

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/RestrictiveRuleReporter;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    const-class v14, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLIIJI()Z

    move-result v4

    if-ne v4, v1, :cond_3

    new-instance v4, LY/ARunnableS65S0200000_36_I1;

    const/16 v1, 0x20

    invoke-direct {v4, v11, v5, v1}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    :cond_3
    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v7

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/RestrictiveRuleReporter;->LIZ:Landroid/webkit/WebView;

    new-instance v5, LX/0C2r;

    const-string v1, "hybrid_monitor_restrictive_rule"

    invoke-direct {v5, v1}, LX/0C2r;-><init>(Ljava/lang/String;)V

    const-string v1, "restrictive_rule"

    iput-object v1, v5, LX/0C2r;->LIZIZ:Ljava/lang/String;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ""

    if-nez v2, :cond_4

    move-object v0, v1

    goto :goto_0

    :cond_4
    move-object v0, v2

    :goto_0
    :try_start_1
    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v4, v5, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    if-nez v2, :cond_5

    move-object v2, v1

    :cond_5
    iput-object v2, v5, LX/0C2r;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v15}, LX/0C2r;->LIZIZ(I)V

    invoke-virtual {v5}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/1EFB;->customReport(Landroid/webkit/WebView;LX/0C38;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method
