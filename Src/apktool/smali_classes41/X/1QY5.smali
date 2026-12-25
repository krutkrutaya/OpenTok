.class public final LX/1QY5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H5P;


# instance fields
.field public final LIZ:LX/0dd4;

.field public LIZIZ:LX/0diF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0dd4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QY5;->LIZ:LX/0dd4;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1QY5;->LIZIZ:LX/0diF;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/1RZ2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/06Hk;)V
    .locals 12

    iget-object v4, p1, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "URL"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    check-cast v5, Ljava/lang/String;

    :goto_0
    const-string v0, "is_iframe_scene"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_1
    if-eqz v10, :cond_0

    const-string v0, "main_frame_url"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_1

    :cond_0
    move-object v11, v5

    :cond_1
    new-instance v2, LX/0diF;

    iget-object v3, p0, LX/1QY5;->LIZ:LX/0dd4;

    const-string v0, "engine_view"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Landroid/webkit/WebView;

    if-eqz v0, :cond_5

    check-cast v6, Landroid/webkit/WebView;

    :goto_2
    const-string v0, "inject_script"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v7, Ljava/lang/String;

    :goto_3
    const-string v0, "inject_config"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    if-eqz v0, :cond_3

    check-cast v8, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    :goto_4
    const-string v0, "dataflowId"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_2
    invoke-direct/range {v2 .. v11}, LX/0diF;-><init>(LX/0dd4;Ljava/util/Map;Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;Ljava/lang/Integer;ZLjava/lang/String;)V

    iput-object v2, p0, LX/1QY5;->LIZIZ:LX/0diF;

    return-void

    :cond_3
    move-object v8, v9

    goto :goto_4

    :cond_4
    move-object v7, v9

    goto :goto_3

    :cond_5
    move-object v6, v9

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    goto :goto_1

    :cond_7
    move-object v5, v9

    goto :goto_0
.end method
