.class public final synthetic LX/1acH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic LL:LX/1acF;

.field public final synthetic LLJJIJI:LX/1QhA;


# direct methods
.method public synthetic constructor <init>(LX/1acF;LX/1QhA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1acH;->LL:LX/1acF;

    iput-object p2, p0, LX/1acH;->LLJJIJI:LX/1QhA;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    iget-object v4, p0, LX/1acH;->LL:LX/1acF;

    iget-object v5, p0, LX/1acH;->LLJJIJI:LX/1QhA;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "response"

    const-string v0, "ProxySendJsRequestHelperV2@f0ff.<init>$5L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x19

    if-eq v1, v0, :cond_0

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    const/16 v0, 0x21

    if-eq v1, v0, :cond_0

    const/16 v0, 0x22

    if-ne v1, v0, :cond_5

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :try_start_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    iget-object v0, v4, LX/1acF;->LJ:LX/1acK;

    if-eqz v0, :cond_2

    new-instance v6, LX/1acR;

    iget-object v2, v4, LX/1acF;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v4, LX/1acF;->LJII:Ljava/lang/String;

    iget-object v0, v4, LX/1acF;->LJIIIZ:Lorg/json/JSONObject;

    invoke-virtual {v4, v1, v0}, LX/1acF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1acF;->LJIIJ:Lorg/json/JSONObject;

    invoke-direct {v6, v2, v1, v0}, LX/1acR;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    :goto_0
    new-instance v1, LX/1acL;

    iget-object v0, v4, LX/1acF;->LJIILIIL:Ljava/lang/Exception;

    invoke-direct {v1, v2, v0}, LX/1acL;-><init>(Lorg/json/JSONObject;Ljava/lang/Exception;)V

    iget-object v0, v4, LX/1acF;->LJ:LX/1acK;

    invoke-interface {v0, v6, v1}, LX/1acK;->LIZ(LX/1acR;LX/1acL;)V

    :cond_2
    iget-object v0, v4, LX/1acF;->LIZJ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/1acF;->LJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/1QhA;->LJII:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, LX/1acF;->LIZJ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    iget-object v0, v4, LX/1acF;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/1acF;->LIZLLL:LX/1acM;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/1acM;->LIZ(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_1
    const/4 v0, 0x0

    return v0
.end method
