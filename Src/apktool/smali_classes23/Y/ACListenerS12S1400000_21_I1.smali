.class public LY/ACListenerS12S1400000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LY/ACListenerS12S1400000_21_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/ACListenerS12S1400000_21_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS12S1400000_21_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ACListenerS12S1400000_21_I1;->s0:Ljava/lang/String;

    iput-object p1, v0, LY/ACListenerS12S1400000_21_I1;->l3:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS12S1400000_21_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS12S1400000_21_I1;Landroid/view/View;)V
    .locals 5

    invoke-static {}, LX/0Fc4;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget-object v3, LX/0IPX;->LIZIZ:LX/0IPX;

    iget-object v0, p0, LY/ACListenerS12S1400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0meZ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0meZ;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostNewContentUser;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostNewContentUser;->itemId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v2, v4

    :cond_1
    invoke-virtual {v3, v2}, LX/0IPX;->LJJ(Ljava/util/List;)V

    :cond_2
    sget-object v2, LX/0IPX;->LIZIZ:LX/0IPX;

    iget-object v0, p0, LY/ACListenerS12S1400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0mQc;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS12S1400000_21_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v4}, LX/0IPX;->LJIJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LY/ACListenerS12S1400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lh6;

    sget-object v0, Lh6;->LIST:Lh6;

    if-ne v1, v0, :cond_3

    const-string v4, "list"

    :goto_1
    iget-object v3, p0, LY/ACListenerS12S1400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0meZ;

    iget-object v2, p0, LY/ACListenerS12S1400000_21_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS12S1400000_21_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "click"

    invoke-static {v0, v3, v4, v2, v1}, LRepostFeedEntranceVM$a;->LIZIZ(Ljava/lang/String;LX/0meZ;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_3
    const-string v4, "button"

    goto :goto_1
.end method

.method public static final onClick$1(LY/ACListenerS12S1400000_21_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS12S1400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "click_continue"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS12S1400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    iget-object v1, p0, LY/ACListenerS12S1400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;

    iget-object p1, p0, LY/ACListenerS12S1400000_21_I1;->l4:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, LY/ACListenerS12S1400000_21_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    new-instance p0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    if-nez v2, :cond_0

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v1

    const v0, 0x48001f01

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    if-eqz v2, :cond_1

    move-object p1, v2

    :cond_1
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p1, p0, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA3j3HeX53NP4ZQUj3G8ra3MonVKtYNIQJPgi5GbX7DjIJhcTJN2I3LVXNuv50VEFZO2co1pY9NHXmvZY4ff1rRTgKsCJBN6MkEHuF1mFQFQvmDTu5xWW6z7ScGN2iWFU4b09sCi+0ni6WoCxn7lz51yMSMOKu9mVUTfE25cV5g2t50A2xI3pewcGyUrCP9OPRzM6WdxwwIP2520sxd27Lsg8eNn+Y5Ej9Fawgr8Fo8r9+/6LXxNdRFGepQg0CPIqvBLiUKas2ugRnLVryiAjDZBOD01t3f3K/Kpb799V68E7+YqC3ASJbLUhPgvftf0FW21zfD28poYzp2+XUbhJAbrO7/6Hn6eDpIMEjw+j1LTev"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, p0, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS12S1400000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS12S1400000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS12S1400000_21_I1;->onClick$0(LY/ACListenerS12S1400000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS12S1400000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS12S1400000_21_I1;->onClick$1(LY/ACListenerS12S1400000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
