.class public LY/ARunnableS38S0101000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS38S0101000_39_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS38S0101000_39_I1;->i1:I

    iput-object p2, v0, LY/ARunnableS38S0101000_39_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/096l;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS38S0101000_39_I1;->$t:I

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LY/ARunnableS38S0101000_39_I1;->l0:Ljava/lang/Object;

    const/16 v0, 0xe

    iput v0, v1, LY/ARunnableS38S0101000_39_I1;->i1:I

    return-void
.end method

.method public static final run$0(LY/ARunnableS38S0101000_39_I1;)V
    .locals 6

    iget-object v3, p0, LY/ARunnableS38S0101000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0BQf;

    iget v4, p0, LY/ARunnableS38S0101000_39_I1;->i1:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "BaseAdBottomLabelView@6b7.showAfterSeconds$1L$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v2

    iget-object v1, v3, LX/0BQf;->LLJL:Landroid/content/Context;

    iget-object v0, v3, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v2, v1, v0}, LX/0E2L;->LJIJJLI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v3, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    const-string v0, "button_show"

    const-string v2, "draw_ad"

    invoke-static {v2, v0, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0}, LX/05hD;->LJIIIZ()V

    iget-object v0, v3, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    const-string v0, "othershow"

    invoke-static {v2, v0, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "button"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_lynx"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "button_type"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v4, v4

    iget-wide v0, v3, LX/0BQf;->LLLI:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "button_show_time"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "show_type"

    const-string v0, "normal"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIZ()V

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LIZJ()LX/07YW;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "client_old_cta"

    invoke-interface {v1, v0}, LX/07YW;->LJII(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, LX/0BQf;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x514

    invoke-virtual {v3, v0, v1}, LX/0BQf;->LJJIFFI(J)V

    :cond_2
    invoke-static {}, LX/0F7U;->LIZ()Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->enabled:Z

    if-eqz v0, :cond_3

    new-instance v2, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x8

    invoke-direct {v2, v3, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_3
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS38S0101000_39_I1;)V
    .locals 5

    const-string v4, "WsChannelMultiProcessImpl@70c0.sendAppState$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Landroid/content/ComponentName;

    iget-object v1, p0, LY/ARunnableS38S0101000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v0, Lcom/bytedance/common/wschannel/server/WsChannelService;

    invoke-direct {v3, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v2, Landroid/content/Intent;

    const-string v0, "com.bytedance.article.wschannel.appstate"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "app_state"

    iget v0, p0, LY/ARunnableS38S0101000_39_I1;->i1:I

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, LY/ARunnableS38S0101000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, LX/00fM;->r3(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS38S0101000_39_I1;)V
    .locals 4

    const-string v3, "AnoleDanmakuComponent@1929.mount$facade$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS38S0101000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1RRY;

    new-instance v1, LX/0u5l;

    iget v0, p0, LY/ARunnableS38S0101000_39_I1;->i1:I

    invoke-direct {v1, v0}, LX/0u5l;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0F3b;->ft(LX/0MwG;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS38S0101000_39_I1;)V
    .locals 4

    iget-object v2, p0, LY/ARunnableS38S0101000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/096l;

    iget v1, p0, LY/ARunnableS38S0101000_39_I1;->i1:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Engine@f645.triggerReport$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v2, LX/096l;->LLJL:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/096l;->LJIILJJIL(ILjava/util/List;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, v2, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const/4 v1, 0x1

    const-string v0, "Engine triggerReport exception"

    invoke-virtual {v2, v0, v3, v1}, LX/03wc;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS38S0101000_39_I1;)V
    .locals 3

    const-string v2, "CommerceCarouselTagAdapterModule@8c82.onHolderSelected$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS38S0101000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1R6l;

    iget v0, p0, LY/ARunnableS38S0101000_39_I1;->i1:I

    invoke-virtual {v1, v0}, LX/1R6l;->LIZIZ(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS38S0101000_39_I1;)V
    .locals 3

    const-string v2, "CommerceCarouselTagAdapterModule@8c82.onPhotoHolderSelected$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS38S0101000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1R6l;

    iget v0, p0, LY/ARunnableS38S0101000_39_I1;->i1:I

    invoke-virtual {v1, v0}, LX/1R6l;->LIZIZ(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS38S0101000_39_I1;)V
    .locals 3

    const-string v2, "AnoleForegroundVideoComponent@dc8f.initProgressObserver$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS38S0101000_39_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS38S0101000_39_I1;)V
    .locals 3

    const-string v2, "AnoleForegroundVideoComponent@dc8f.initProgressObserver$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS38S0101000_39_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS38S0101000_39_I1;)V
    .locals 3

    const-string v2, "SearchCollageAdsDisplayTracker@5c50.postTryReport$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS38S0101000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RQC;

    iget v0, p0, LY/ARunnableS38S0101000_39_I1;->i1:I

    invoke-virtual {v1, v0}, LX/1RQC;->LIZLLL(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget v0, p0, LY/ARunnableS38S0101000_39_I1;->i1:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "progress"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "type"

    const-string v0, "3d_video_interaction_block"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS38S0101000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RHV;

    iget-object v2, v0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v1, LX/0MsA;

    new-instance v0, LX/1EhL;

    invoke-direct {v0, v3}, LX/1EhL;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v0}, LX/0MsA;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS38S0101000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RHV;

    invoke-interface {v2, v1, v0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget v0, p0, LY/ARunnableS38S0101000_39_I1;->i1:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "progress"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "type"

    const-string v0, "3d_video_interaction_resume"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS38S0101000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RHV;

    iget-object v2, v0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v1, LX/0MsA;

    new-instance v0, LX/1EhM;

    invoke-direct {v0, v3}, LX/1EhM;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v0}, LX/0MsA;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS38S0101000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RHV;

    invoke-interface {v2, v1, v0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS38S0101000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS38S0101000_39_I1;->run$0(LY/ARunnableS38S0101000_39_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS38S0101000_39_I1;->run$1(LY/ARunnableS38S0101000_39_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS38S0101000_39_I1;->run$2(LY/ARunnableS38S0101000_39_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS38S0101000_39_I1;->run$3(LY/ARunnableS38S0101000_39_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS38S0101000_39_I1;->run$4(LY/ARunnableS38S0101000_39_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS38S0101000_39_I1;->run$5(LY/ARunnableS38S0101000_39_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS38S0101000_39_I1;->run$6(LY/ARunnableS38S0101000_39_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS38S0101000_39_I1;->run$7(LY/ARunnableS38S0101000_39_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS38S0101000_39_I1;->run$8(LY/ARunnableS38S0101000_39_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS38S0101000_39_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
