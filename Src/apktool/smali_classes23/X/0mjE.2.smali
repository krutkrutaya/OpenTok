.class public final LX/0mjE;
.super LX/0mjb;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(IILandroid/content/Context;)V
    .locals 0

    iput-object p3, p0, LX/0mjE;->LL:Landroid/content/Context;

    invoke-direct {p0, p1, p2}, LX/0mjb;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    new-instance v4, Landroid/content/Intent;

    iget-object v1, p0, LX/0mjE;->LL:Landroid/content/Context;

    const-class v0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;

    invoke-direct {v4, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "https://effecthouse.tiktok.com/learn/guides/publishing/effect-guidelines/"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "use_webview_title"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v3, p0, LX/0mjE;->LL:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v3, v4, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPq6bI+A0T2jvUDehdvsfnx1BMq2YOsmCX4p9zTq+HMAoOpTsdPIsnXCVShrL5XZ4DoQ9IiXqBZDch9GRuRiOrp8xVlm58nLCYWTf+iBtAxjAWu4wGUt4433427o+xVPq1ClaJhTLXY1DeaPvH5/M3tgInIewoJpo5znzSgWGn6wZ6ucUH6/YzJkZMyuFYd7iQu/AP3kQ+1sX2cbXWYggAYu0ga5HLKKNsQG+I6IgGfTRHSTkJKmto4EqyaqqKVtezN4UQyWeq3ZQGg0y82QvpKrlavdAa6XKOghxfl/bn1F95m/g91kcL8WlB1LgDHoDI7+TckYnAu29A2vHxch26eMIg0="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    invoke-super {p0, p1}, LX/0mjb;->updateDrawState(Landroid/text/TextPaint;)V

    return-void
.end method
