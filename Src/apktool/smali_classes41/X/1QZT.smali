.class public final LX/1QZT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QZg;


# instance fields
.field public final synthetic LIZ:LX/1QZa;


# direct methods
.method public constructor <init>(LX/1QZa;)V
    .locals 0

    iput-object p1, p0, LX/1QZT;->LIZ:LX/1QZa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LX/1QZT;->LIZ:LX/1QZa;

    iget-object v0, v0, LX/1QZa;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-static {v0}, LX/1QZU;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v1

    const v0, 0x48001f01

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    iget-object v0, p0, LX/1QZT;->LIZ:LX/1QZa;

    iget-object v2, v0, LX/1QZa;->LLJJJ:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOe9cJbNkicrVZBBtuukXs8ImLMKSZ/Jg+AQMuO0e4/Oj40HQsSFnzW+dtov/Odk5hdOQ8MRlGenW0xBXOrki3dVM+cspwMbqTigWX8XG5nnxlxXe/hAUN3tT/l4ByH1o9j5BiZ5oDMi6Bpay/2lGp7bRV1NZpVMqv/vifrHalS40gH4sAnPhR2Eu6L8tAErIsbAT3krtWRZTUF0C1Ktytzcx4eDMh1dHMw9QdykYH2vps5UDOQHFk8RylqK9hQc+64+95LTRw0pzjlCfu8eBHu8HP+SDOrwPcNsn6B/H2vNKVpKpFieni8y9Put/3cf9BGASZ5OFUqIrQqq6o5c+2PI7gr+b/ANn/dw2gW/YpQdoTntP+6+Pw+AqbyY7wbwdofaliwN5TpIUawRCgfIIZ8="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, LX/03Ir;->LLLIIIIL(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/content/Intent;LX/03Iq;)V

    :cond_1
    return-void
.end method
