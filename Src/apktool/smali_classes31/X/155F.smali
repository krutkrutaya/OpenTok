.class public final LX/155F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/lynx/hybrid/WebviewJSSecurityConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v0, LX/155F;

    new-instance v0, Lcom/bytedance/lynx/hybrid/WebviewJSSecurityConfig;

    const-string v1, "playable.invalid"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v1, "ugc_game"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v1, "playable"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v3, "WJSIReport"

    const-string v2, "__TTHYBRIDXHR"

    const-string v1, "WIReport"

    filled-new-array {v2, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v2, "_jsmanage_playable_js_adapter"

    const-string v1, "_jsmanage_playable_js_metrics"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "__tiktokwebview_hook_version__"

    const-string v13, "__webview_ajax_hook_js_switch__"

    const-string v14, "__TTHYBRIDXHR"

    const-string v15, "_jsmanage_"

    const-string v16, "js_inject_manage_fe"

    const-string v17, "window.WIReport"

    const-string v18, "window.WJSIReport"

    const-string v19, "IMYXHR"

    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v3, Lcom/bytedance/lynx/hybrid/WebviewJSSecurityRule;

    const/4 v7, 0x1

    const-string v12, "{\"code\":0,\"message\":\"skipped_for_playable\",\"data\":null}"

    const-string v13, "ugc_game_local"

    move v8, v7

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/lynx/hybrid/WebviewJSSecurityRule;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/lynx/hybrid/WebviewJSSecurityConfig;-><init>(Ljava/util/List;)V

    sput-object v0, LX/155F;->LIZ:Lcom/bytedance/lynx/hybrid/WebviewJSSecurityConfig;

    return-void
.end method
