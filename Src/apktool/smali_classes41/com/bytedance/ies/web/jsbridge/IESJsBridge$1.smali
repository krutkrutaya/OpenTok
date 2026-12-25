.class public Lcom/bytedance/ies/web/jsbridge/IESJsBridge$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/web/jsbridge/IESJsBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge$1;->LL:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    const-string v7, "IESJsBridge@ded6.<field>$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1QhA;

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge$1;->LL:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1QhA;

    iget-object v2, v3, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZ:Landroid/webkit/WebView;

    if-eqz v2, :cond_7

    if-eqz v4, :cond_7

    const-string v1, "call"

    iget-object v0, v4, LX/1QhA;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v5, LX/0620;

    invoke-direct {v5}, LX/0620;-><init>()V

    iget-object v1, v4, LX/1QhA;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1QhA;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1QhA;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v2, v5, v0}, LX/1Dzs;->LIZJ(Landroid/webkit/WebView;LX/0620;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, "about://blank-no-real-url"

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v2, v5, LX/0620;->LJIIIZ:Landroid/view/View;

    iget-object v0, v4, LX/1QhA;->LIZJ:Ljava/lang/String;

    iput-object v0, v5, LX/0620;->LIZ:Ljava/lang/String;

    const-string v0, "IESJSBridge"

    iput-object v0, v5, LX/0620;->LJI:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0620;->LIZJ:Ljava/lang/Integer;

    iget-object v0, v4, LX/1QhA;->LJI:Ljava/lang/String;

    iput-object v0, v5, LX/0620;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v5}, LX/0620;->LIZJ()V

    iget-boolean v0, v3, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LJ:Z

    if-nez v0, :cond_1

    invoke-virtual {v3, v6}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/1QhA;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_2
    invoke-static {v2, v5, v1}, LX/1Dzs;->LIZLLL(Landroid/webkit/WebView;LX/0620;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v4, LX/1QhA;->LJIIIZ:Ljava/lang/String;

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const-string v6, "about://blank\u2014no-token"

    const/4 v1, 0x2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v3, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZLLL:Ljava/util/Map;

    iget-object v0, v4, LX/1QhA;->LIZJ:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BOg;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4, v2}, LX/0BOg;->call(LX/1QhA;Lorg/json/JSONObject;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v1, "code"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3, v4, v2}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZLLL(LX/1QhA;Lorg/json/JSONObject;)V

    iget-object v0, v4, LX/1QhA;->LJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, LX/1QhA;->LJI:Ljava/lang/String;

    iget-object v0, v4, LX/1QhA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v4, LX/1QhA;->LJI:Ljava/lang/String;

    iput-object v0, v5, LX/0620;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v5}, LX/0620;->LIZIZ()V

    goto :goto_4

    :cond_5
    iget-object v0, v4, LX/1QhA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-object v6, v5, LX/0620;->LIZIZ:Ljava/lang/String;

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_6
    :goto_3
    invoke-virtual {v3, v4, v2}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZLLL(LX/1QhA;Lorg/json/JSONObject;)V

    iget-boolean v0, v4, LX/1QhA;->LJIIJJI:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/1QhA;->LJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v4, LX/1QhA;->LJI:Ljava/lang/String;

    iget-object v0, v4, LX/1QhA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :catch_1
    :cond_7
    :goto_4
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, v4, LX/1QhA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_4
.end method
