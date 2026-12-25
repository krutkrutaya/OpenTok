.class public LY/ARunnableS9S0200100_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 1

    iput p5, p0, LY/ARunnableS9S0200100_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS9S0200100_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS9S0200100_33_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v0, LY/ARunnableS9S0200100_33_I1;->j2:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS9S0200100_33_I1;)V
    .locals 3

    const-string v2, "EcVideoView@8143.updateCountdownText$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S0200100_33_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS9S0200100_33_I1;)V
    .locals 8

    const-string v2, "LiveHotReloadCepManager@e7ec.interceptRunTask$2$intercepted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lkotlin/jvm/internal/AwS41S0200100_33_I1;

    iget-object v4, p0, LY/ARunnableS9S0200100_33_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;

    iget-object v5, p0, LY/ARunnableS9S0200100_33_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/pitaya/api/PTYCepResult;

    iget-wide v6, p0, LY/ARunnableS9S0200100_33_I1;->j2:J

    const/4 p0, 0x1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS41S0200100_33_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;Lcom/bytedance/pitaya/api/PTYCepResult;JI)V

    invoke-static {v3}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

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

.method public static final run$2(LY/ARunnableS9S0200100_33_I1;)V
    .locals 9

    const-string v8, "FlashSaleCountDownNewService@3fd0.startCountDownInMainThread$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v7, p0, LY/ARunnableS9S0200100_33_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1DDY;

    iget-object v4, p0, LY/ARunnableS9S0200100_33_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommercebase/view/coupon/FlashSaleModel;

    iget-wide v2, p0, LY/ARunnableS9S0200100_33_I1;->j2:J

    iget-object v1, v7, LX/1DDY;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v7, LX/1DDY;->LJIIIZ:LY/ARunnableS82S0100000_33_I1;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-wide v2, v7, LX/1DDY;->LJI:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercebase/view/coupon/FlashSaleModel;->countdown:Ljava/lang/String;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    move-wide v4, v2

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, LX/1DDY;->LIZIZ:J

    iput-wide v0, v7, LX/1DDY;->LIZJ:J

    add-long/2addr v0, v4

    iput-wide v0, v7, LX/1DDY;->LIZLLL:J

    iget-object v1, v7, LX/1DDY;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v7, LX/1DDY;->LJIIIZ:LY/ARunnableS82S0100000_33_I1;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    invoke-static {v1, v6}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_4

    throw v1

    :catch_0
    :cond_4
    :goto_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS9S0200100_33_I1;)V
    .locals 3

    const-string v2, "RavenFragment@1abe.handleBodyResponseUpdate$7$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S0200100_33_I1;->LIZ$1()V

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

.method public static final run$4(LY/ARunnableS9S0200100_33_I1;)V
    .locals 8

    const-string v2, "RavenFragment@1abe.handleBodyResponseUpdate$7"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS9S0200100_33_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/tiktok/raven/page/RavenFragment;

    iget-object v0, v4, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_0

    new-instance v3, LY/ARunnableS9S0200100_33_I1;

    iget-object v5, p0, LY/ARunnableS9S0200100_33_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1DIB;

    iget-wide v6, p0, LY/ARunnableS9S0200100_33_I1;->j2:J

    const/4 p0, 0x3

    invoke-direct/range {v3 .. v8}, LY/ARunnableS9S0200100_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-static {v0, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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
    .locals 10

    iget-object v9, p0, LY/ARunnableS9S0200100_33_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/1Dsh;

    iget-object v0, p0, LY/ARunnableS9S0200100_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1O0U;

    iget-wide v3, p0, LY/ARunnableS9S0200100_33_I1;->j2:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const-string v1, "00:00"

    :cond_0
    iget-object v0, v9, LX/1Dsh;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v7, v3, v0

    rem-long/2addr v3, v0

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x2

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v6, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v2, p0, LY/ARunnableS9S0200100_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/tiktok/raven/page/RavenFragment;

    iget-boolean v0, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS9S0200100_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1DIB;

    :try_start_0
    iget-object v0, v2, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/00I3;->unregisterAdapterDataObserver(LX/00I5;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v4, p0, LY/ARunnableS9S0200100_33_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/tiktok/raven/page/RavenFragment;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/tiktok/raven/page/RavenFragment;->LLLJL:Z

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS78S0100100_33_I1;

    iget-wide v1, p0, LY/ARunnableS9S0200100_33_I1;->j2:J

    const/16 v0, 0x8

    invoke-direct {v3, v4, v1, v2, v0}, Lkotlin/jvm/internal/AwS78S0100100_33_I1;-><init>(Lcom/tiktok/raven/page/RavenFragment;JI)V

    const-string v0, "RavenFragment"

    invoke-static {v0, v3}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LY/ARunnableS9S0200100_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    const-string v0, "diff no-op / same instanceIds"

    invoke-virtual {v1, v0}, Lcom/tiktok/raven/page/RavenFragment;->y00(Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS9S0200100_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS9S0200100_33_I1;->run$0(LY/ARunnableS9S0200100_33_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS9S0200100_33_I1;->run$1(LY/ARunnableS9S0200100_33_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS9S0200100_33_I1;->run$2(LY/ARunnableS9S0200100_33_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS9S0200100_33_I1;->run$3(LY/ARunnableS9S0200100_33_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS9S0200100_33_I1;->run$4(LY/ARunnableS9S0200100_33_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS9S0200100_33_I1;->$t:I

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
