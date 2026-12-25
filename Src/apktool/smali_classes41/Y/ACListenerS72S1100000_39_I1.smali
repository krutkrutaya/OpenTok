.class public LY/ACListenerS72S1100000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS72S1100000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS72S1100000_39_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS72S1100000_39_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS72S1100000_39_I1;Landroid/view/View;)V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS72S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v0, v4}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS72S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    const-string v0, "bpea-hybrid_webview_image_longpress_saveimages"

    invoke-static {v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1QB6;

    invoke-direct {v0, p0}, LX/1QB6;-><init>(LY/ACListenerS72S1100000_39_I1;)V

    invoke-static {v3, v2, v1, v0}, LX/1PrI;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;[Ljava/lang/String;LX/1LlU;)V

    return-void

    :cond_0
    iget-object v3, p0, LY/ACListenerS72S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LY/ACListenerS72S1100000_39_I1;->s0:Ljava/lang/String;

    new-instance v1, LY/ACallableS54S1100000_23_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v2, v0}, LY/ACallableS54S1100000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS72S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, LX/0nB3;

    invoke-direct {v2, v0}, LX/0nB3;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS72S1100000_39_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS72S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R9x;

    iget-object v1, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LY/ACListenerS72S1100000_39_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    iget-object v4, p0, LY/ACListenerS72S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1R9x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v4, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v2, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v1

    :cond_1
    iget-object v0, v4, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    :try_start_0
    invoke-static {v1, v0, v3}, LX/1QzP;->LIZ(Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;Lorg/json/JSONObject;)V

    const-string v0, "user_traffic_other_click"

    invoke-static {v0, v3}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v3, p0, LY/ACListenerS72S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1R9x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "under_water_status"

    invoke-virtual {v3}, LX/1R9x;->LJJIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "item_id"

    invoke-virtual {v3}, LX/1R9x;->LJJIII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "under_water_bottom_banner_click"

    invoke-static {v0, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS72S1100000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS72S1100000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS72S1100000_39_I1;->onClick$0(LY/ACListenerS72S1100000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS72S1100000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS72S1100000_39_I1;->onClick$1(LY/ACListenerS72S1100000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
