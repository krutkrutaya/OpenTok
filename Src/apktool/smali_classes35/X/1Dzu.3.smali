.class public abstract LX/1Dzu;
.super LX/0Cre;
.source "SourceFile"

# interfaces
.implements LX/0DtC;


# instance fields
.field public final LIZIZ:LX/0Jk5;

.field public final LIZJ:LX/04OE;


# direct methods
.method public constructor <init>(LX/0Cq2;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Cre;-><init>(LX/0Cq2;)V

    iget-object v0, p1, LX/0Cq2;->LJ:LX/0Jk5;

    iput-object v0, p0, LX/1Dzu;->LIZIZ:LX/0Jk5;

    sget-object v0, LX/04OA;->LJIIL:LX/04OE;

    iput-object v0, p0, LX/1Dzu;->LIZJ:LX/04OE;

    return-void
.end method

.method public static LJIIJJI(LX/0FkH;)Z
    .locals 5

    sget-object v0, LX/04OA;->LJIJJLI:LX/04OG;

    iget-object v0, v0, LX/04OG;->LIZIZ:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "*"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LX/0FkH;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJ:LX/0Jk5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jk5;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_2
    return v4
.end method

.method public static LJIIZILJ(Landroid/webkit/WebView;LX/0FkH;Ljava/util/Map;I)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0FkH;->LIZ:LX/0Cq2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cq2;->LIZ:LX/04OA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04OA;->LJI:LX/03GE;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/03GE;->LIZIZ(Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0FkH;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-boolean v0, LX/04Nl;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget v1, p1, LX/0FkH;->LJJIII:I

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    iget-object v1, p1, LX/0FkH;->LJ:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0, p2}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->updateJsbInfo(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LJFF(LX/0GAC;LX/0FkH;)V
    .locals 6

    sget-boolean v0, LX/04Nl;->LJIIJJI:Z

    const-string v2, ",call:"

    const-string v1, "onBridgeResult,result:"

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    :cond_0
    if-nez p2, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    return-void

    :cond_1
    :try_start_0
    iget-object v1, p0, LX/0Cre;->LIZ:LX/0Cq2;

    iget-object v0, v1, LX/0Cq2;->LIZLLL:LX/0CpO;

    invoke-virtual {v0, p1, p2, v1}, LX/0CpM;->LIZIZ(LX/0GAC;LX/0FkH;LX/0Cq2;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0, p2, p1}, LX/1Dzu;->LJIILIIL(LX/0FkH;LX/0GAC;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ID;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v3, p2, LX/0FkH;->LJJIIZ:J

    iput-wide v0, p2, LX/0FkH;->LJJIIZI:J

    iget-object v0, p0, LX/0Cre;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LIZLLL:LX/0CpO;

    invoke-virtual {v0, p2, p1}, LX/0CpM;->LIZJ(LX/0FkH;LX/0GAC;)V

    sget-object v0, LX/04OA;->LJIJJLI:LX/04OG;

    iget-boolean v0, v0, LX/04OG;->LIZ:Z

    if-nez v0, :cond_4

    new-instance v1, LX/1Dzv;

    invoke-direct {v1, p2, p0}, LX/1Dzv;-><init>(LX/0FkH;LX/1Dzu;)V

    iget-object v0, p0, LX/1Dzu;->LIZIZ:LX/0Jk5;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5, v1, v2}, LX/0Jk5;->LJII(Ljava/lang/String;Landroid/webkit/ValueCallback;LX/06ID;)V

    :cond_2
    :goto_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "jsb_status_code"

    invoke-virtual {p1, p2}, LX/0GAC;->LIZJ(LX/0FkH;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Dzu;->LIZIZ:LX/0Jk5;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Jk5;->LIZIZ()Landroid/webkit/WebView;

    move-result-object v2

    :goto_1
    invoke-static {v3}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {v2, p2, v1, v0}, LX/1Dzu;->LJIIZILJ(Landroid/webkit/WebView;LX/0FkH;Ljava/util/Map;I)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, p2, LX/0FkH;->LJJI:LX/0FkK;

    sget-object v0, LX/0FkK;->ALL:LX/0FkK;

    if-ne v1, v0, :cond_5

    invoke-static {p2}, LX/1Dzu;->LJIIJJI(LX/0FkH;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Cre;->LIZ:LX/0Cq2;

    iget-object v0, v1, LX/0Cq2;->LIZLLL:LX/0CpO;

    invoke-virtual {v0, v1, p2}, LX/0CpM;->LIZLLL(LX/0Cq2;LX/0FkH;)V

    goto :goto_0

    :cond_5
    iget-object v1, p2, LX/0FkH;->LJJI:LX/0FkK;

    sget-object v0, LX/0FkK;->ONLY_SUCCESS:LX/0FkK;

    if-ne v1, v0, :cond_6

    invoke-static {p2}, LX/1Dzu;->LJIIJJI(LX/0FkH;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/0GAC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Cre;->LIZ:LX/0Cq2;

    iget-object v0, v1, LX/0Cq2;->LIZLLL:LX/0CpO;

    invoke-virtual {v0, v1, p2}, LX/0CpM;->LIZLLL(LX/0Cq2;LX/0FkH;)V

    goto :goto_0

    :cond_6
    new-instance v1, LX/1Dzw;

    invoke-direct {v1, p2, p0}, LX/1Dzw;-><init>(LX/0FkH;LX/1Dzu;)V

    iget-object v0, p0, LX/1Dzu;->LIZIZ:LX/0Jk5;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5, v1, v2}, LX/0Jk5;->LJII(Ljava/lang/String;Landroid/webkit/ValueCallback;LX/06ID;)V

    goto :goto_0

    :goto_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public LJIIIIZZ()V
    .locals 2

    iget-object v0, p0, LX/0Cre;->LIZ:LX/0Cq2;

    iget-object v1, v0, LX/0Cq2;->LJ:LX/0Jk5;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1Dzu;->LJIILJJIL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/0Jk5;->LJI(LX/0Cre;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Cre;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LIZLLL:LX/0CpO;

    invoke-virtual {v0, p1, p2}, LX/0CpM;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lorg/json/JSONObject;

    :goto_0
    invoke-virtual {p0, p2, v0}, LX/1Dzu;->LJIILLIIL(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0Cre;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LIZLLL:LX/0CpO;

    invoke-virtual {v0, p1, p2}, LX/0CpM;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract LJIIL(Ljava/lang/String;)LX/0FkH;
.end method

.method public abstract LJIILIIL(LX/0FkH;LX/0GAC;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FkH;",
            "LX/0GAC;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/06ID;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIILJJIL()Ljava/lang/String;
.end method

.method public final LJIILL(Ljava/lang/String;ILX/1E06;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_0

    const-string v0, "invoke msg is empty"

    invoke-static {v6, v0, v3}, LX/0FDm;->LIZ(ILjava/lang/String;Lorg/json/JSONObject;)LX/0GAC;

    move-result-object v2

    iget-object v0, p0, LX/0Cre;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LIZJ:LX/0Cq4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    new-instance v1, LX/0FkH;

    iget-object v0, p0, LX/0Cre;->LIZ:LX/0Cq2;

    invoke-direct {v1, v0}, LX/0FkH;-><init>(LX/0Cq2;)V

    invoke-virtual {p0, v2, v1}, LX/1Dzu;->LJFF(LX/0GAC;LX/0FkH;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/1Dzu;->LJIIL(Ljava/lang/String;)LX/0FkH;

    move-result-object v4

    iput-wide v0, v4, LX/0FkH;->LJJII:J

    iput p2, v4, LX/0FkH;->LJJIII:I

    iput-object p3, v4, LX/0FkH;->LJJIIJ:LX/1E06;

    iput-object p1, v4, LX/0FkH;->LJJIIJZLJL:Ljava/lang/String;

    iget-object v1, v4, LX/0FkH;->LJJIJLIJ:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "cancelCallback"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "all"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0FkK;->ALL:LX/0FkK;

    iput-object v0, v4, LX/0FkH;->LJJI:LX/0FkK;

    :cond_1
    :goto_0
    const-string v0, "WebView"

    iput-object v0, v4, LX/0FkH;->LJJIJL:Ljava/lang/String;

    iget-object v0, v4, LX/0FkH;->LIZ:LX/0Cq2;

    iget-boolean v0, v0, LX/0Cq2;->LJIILL:Z

    iput-boolean v0, v4, LX/0FkH;->LJJIZ:Z

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "jsb_name"

    iget-object v0, v4, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "jsb_bridgesdk"

    iget-object v0, v4, LX/0FkH;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "jsb_protocol_version"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Dzu;->LIZIZ:LX/0Jk5;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Jk5;->LIZIZ()Landroid/webkit/WebView;

    move-result-object v2

    :goto_1
    invoke-static {v5}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v2, v4, v1, v0}, LX/1Dzu;->LJIIZILJ(Landroid/webkit/WebView;LX/0FkH;Ljava/util/Map;I)V

    iget-object v0, p0, LX/0Cre;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJIIL:LX/0CqN;

    iget-boolean v0, v0, LX/0CqN;->LIZLLL:Z

    if-eqz v0, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Bridge is released. invocation = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    const/16 v1, -0xd

    const-string v0, "Bridge is released, please check it with container\'s owner."

    invoke-static {v1, v0, v3}, LX/0FDm;->LIZ(ILjava/lang/String;Lorg/json/JSONObject;)LX/0GAC;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, LX/1Dzu;->LJFF(LX/0GAC;LX/0FkH;)V

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0FkK;->ONLY_SUCCESS:LX/0FkK;

    iput-object v0, v4, LX/0FkH;->LJJI:LX/0FkK;

    goto :goto_0

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Bridge is alive. invocation = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    iget-boolean v0, v4, LX/0FkH;->LJJIJIL:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "BridgeCall is non-compliant. invocation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/0FDm;->LIZ(ILjava/lang/String;Lorg/json/JSONObject;)LX/0GAC;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, LX/1Dzu;->LJFF(LX/0GAC;LX/0FkH;)V

    return-void

    :cond_5
    iget-object v1, v4, LX/0FkH;->LJJ:LX/0620;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0620;->LJIIJ:Ljava/lang/Integer;

    iget-object v1, v4, LX/0FkH;->LJJ:LX/0620;

    iget-object v0, v4, LX/0FkH;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v1, LX/0620;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v4, LX/0FkH;->LJIILJJIL:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1Dzu;->LIZIZ:LX/0Jk5;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Jk5;->LIZIZ()Landroid/webkit/WebView;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v4, LX/0FkH;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, v4, LX/0FkH;->LJJ:LX/0620;

    invoke-static {v2, v0, v1}, LX/1Dzs;->LIZJ(Landroid/webkit/WebView;LX/0620;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "about://blank-no-real-url"

    :cond_6
    iput-object v0, v4, LX/0FkH;->LJI:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    iget-object v1, v4, LX/0FkH;->LJJ:LX/0620;

    const-string v0, "BDXBridge"

    iput-object v0, v1, LX/0620;->LJI:Ljava/lang/String;

    iput-object v2, v1, LX/0620;->LIZJ:Ljava/lang/Integer;

    iget-object v0, v4, LX/0FkH;->LJI:Ljava/lang/String;

    iput-object v0, v1, LX/0620;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Cre;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJ:LX/0Jk5;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Jk5;->LIZIZ()Landroid/webkit/WebView;

    move-result-object v3

    :cond_7
    iput-object v3, v1, LX/0620;->LJIIIZ:Landroid/view/View;

    iget-object v0, v4, LX/0FkH;->LJFF:Ljava/lang/String;

    iput-object v0, v1, LX/0620;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0FkH;->LJJ:LX/0620;

    invoke-virtual {v0}, LX/0620;->LIZJ()V

    iget-object v1, p0, LX/0Cre;->LIZ:LX/0Cq2;

    iget-object v0, v1, LX/0Cq2;->LIZLLL:LX/0CpO;

    invoke-virtual {v0, v1, v4}, LX/0CpM;->LJ(LX/0Cq2;LX/0FkH;)V

    iget-object v1, p0, LX/1Dzu;->LIZJ:LX/04OE;

    new-instance v3, Lkotlin/jvm/internal/AwS215S0300000_33_I1;

    const/16 v0, 0x1f

    invoke-direct {v3, p0, v4, p3, v0}, Lkotlin/jvm/internal/AwS215S0300000_33_I1;-><init>(LX/1Dzu;LX/0FkH;LX/1E06;I)V

    iget-object v2, v1, LX/04OE;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, v3, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    move-object v2, v3

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/1Dzu;->LIZIZ:LX/0Jk5;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Jk5;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, p0, LX/1Dzu;->LIZIZ:LX/0Jk5;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Jk5;->LIZIZ()Landroid/webkit/WebView;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v4, LX/0FkH;->LJJ:LX/0620;

    invoke-static {v1, v0, v2}, LX/1Dzs;->LIZLLL(Landroid/webkit/WebView;LX/0620;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1Dzu;->LIZIZ:LX/0Jk5;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Jk5;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const-string v0, ""

    :cond_b
    iput-object v0, v4, LX/0FkH;->LJI:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_c
    move-object v1, v3

    goto :goto_3

    :cond_d
    const-string v0, "about://blank\u2014no-token"

    iput-object v0, v4, LX/0FkH;->LJI:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_2
.end method

.method public abstract LJIILLIIL(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method
