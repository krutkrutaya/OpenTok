.class public Lkotlin/jvm/internal/AwS26S2200000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->s1:Ljava/lang/String;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/1GYd;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/1GYd;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS26S2200000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v7

    iget-object v3, p0, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    const/16 v0, 0x8

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->s1:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v2, "enter_from"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v6, ""

    if-nez v0, :cond_1

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/1G75;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v6

    :cond_1
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "previous_page_id"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v6

    :cond_3
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v2, "trace_id"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "pipo_onboarding_flow_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    :goto_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "busi_line"

    const-string v0, "tiktokpay"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "event_type"

    const-string v0, "show"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "banner_id"

    const-string v0, "onboard_create_account"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v5, v0

    if-eqz v8, :cond_5

    const-string v2, "onboard_progress_promo"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "banner_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pipo_banner_show"

    invoke-static {v3, v0, v1}, LX/1G6b;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v2, "onboard_progress"

    goto :goto_1

    :cond_6
    move-object v6, v0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS26S2200000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lorg/json/JSONObject;

    sget-object v0, LX/1GYY;->LIZ:LX/1GYY;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "biz"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4, p1}, LX/1GYY;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0kTR;

    invoke-direct {v1, p1, v4}, LX/0kTR;-><init>(Lorg/json/JSONObject;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const-string v0, "bdhm_bid"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "pipo_ttls"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ttls trace"

    invoke-static {v5, v0}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "pay_request_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "web_router_info"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1GCF;

    invoke-direct {v1, v3}, LX/1GCF;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/1G2t;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G2q;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1G2q;->LIZ(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->s1:Ljava/lang/String;

    invoke-static {v0, p1}, LX/1GYY;->LJIIJJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1GYd;

    if-eqz v0, :cond_2

    goto :goto_1

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1GYd;

    if-eqz v0, :cond_2

    :goto_1
    iput-object v4, v0, LX/1GYd;->LIZ:Ljava/lang/String;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1GYd;

    if-eqz v0, :cond_3

    iput-object v4, v0, LX/1GYd;->LIZ:Ljava/lang/String;

    :cond_3
    throw v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S2200000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS26S2200000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S2200000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S2200000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS26S2200000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
