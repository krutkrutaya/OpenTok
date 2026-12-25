.class public abstract LX/16Zr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;LX/16Zl;)Landroid/net/Uri;
    .locals 3

    new-instance v2, LX/0NBP;

    invoke-direct {v2, p0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v1, "trade_type"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v1, "error_code"

    iget v0, p1, LX/16Zl;->LIZJ:I

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v2}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string p0, "url"

    invoke-static {p1, p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "faq_id"

    const-string v0, "7359100774900636165"

    invoke-static {v2, v1, v0}, LX/144w;->LJI(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0}, LX/144w;->LJI(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    new-instance v2, LX/16Y7;

    const-string v0, "livesdk_abnormal_subscribe_popup"

    invoke-direct {v2, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    const-string v1, "is_from_pgc_subscription"

    const-string v0, "1"

    invoke-virtual {v2, v0, v1}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show_entrance"

    invoke-virtual {v2, p2, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fail_reason"

    invoke-virtual {v2, p1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failed_reason"

    invoke-virtual {v2, p1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p3}, LX/16Y7;->LIZJ(Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/16Xx;->LIZ(LX/16Y7;Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;)V

    invoke-virtual {v2}, LX/16Y7;->LIZLLL()V

    return-void
.end method

.method public static LJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    new-instance v2, LX/16Y7;

    const-string v0, "livesdk_abnormal_subscribe_popup_click"

    invoke-direct {v2, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    const-string v1, "is_from_pgc_subscription"

    const-string v0, "1"

    invoke-virtual {v2, v0, v1}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failed_reason"

    invoke-virtual {v2, p1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click_type"

    invoke-virtual {v2, p2, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v2, p2, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show_entrance"

    invoke-virtual {v2, p3, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p4}, LX/16Y7;->LIZJ(Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/16Xx;->LIZ(LX/16Y7;Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;)V

    invoke-virtual {v2}, LX/16Y7;->LIZLLL()V

    return-void
.end method


# virtual methods
.method public LIZ(LX/16Zl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Zl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/16Zl;->LIZ:Landroid/content/Context;

    const v5, 0x7f1154b8

    if-nez v0, :cond_0

    invoke-static {v5}, LX/16Zp;->LIZ(I)V

    return-void

    :cond_0
    invoke-static {}, LX/16Vw;->LJFF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const-string v1, "aweme://webview?url=https%3A%2F%2Ffeedback.tiktokv.com%2Ffeedback%2Foffline%2Fsubmit%3Ftrans_status_bar%3D1%26hide_nav_bar%3D1%26use_spark%3D1%26container_color_auto_dark%3D1%26entrance%3Dsubscription_submit%26enter_from%3Dsubscription_submit%26_pia_%3D1%26version%3D1.0.0%26bdhm_bid%3Dcsp_im_inapp_hybrid"

    :cond_1
    invoke-static {v1, p1}, LX/16Zr;->LIZJ(Ljava/lang/String;LX/16Zl;)Landroid/net/Uri;

    move-result-object v3

    :try_start_0
    iget-object v0, p1, LX/16Zl;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/144w;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/16Zl;->LIZ:Landroid/content/Context;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->getTopContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_3

    invoke-static {v5}, LX/16Zp;->LIZ(I)V

    return-void

    :cond_3
    invoke-static {v0}, LX/16bM;->LIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v2, p2}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v2, p3}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS212S0300000_30_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, p1, p5, v0}, Lkotlin/jvm/internal/AwS212S0300000_30_I1;-><init>(LX/16Zr;LX/16Zl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, p4, v1}, LX/12Vn;->LIZ(LX/12Vv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iput-boolean v4, v2, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS212S0300000_30_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p1, v3, p0, v0}, Lkotlin/jvm/internal/AwS212S0300000_30_I1;-><init>(LX/16Zl;Landroid/net/Uri;LX/16Zr;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    iget-object v3, p1, LX/16Zl;->LJ:Ljava/lang/String;

    iget-object v2, p1, LX/16Zl;->LJI:Ljava/util/Map;

    iget v1, p1, LX/16Zl;->LIZJ:I

    iget-object v0, p1, LX/16Zl;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v3, v0, v2}, LX/16Zr;->LJFF(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "AbsPaymentExceptionHandler#displayAlert"

    invoke-static {v0, v1}, LX/16Xl;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/16Zp;->LIZ(I)V

    return-void
.end method

.method public abstract LIZLLL(LX/16Zl;)V
.end method

.method public abstract LJ(LX/16Zl;)Z
.end method
