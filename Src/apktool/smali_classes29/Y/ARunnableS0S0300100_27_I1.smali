.class public LY/ARunnableS0S0300100_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLandroid/view/View;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;LX/13Mj;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS0S0300100_27_I1;->$t:I

    packed-switch p6, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    iput-object p3, v0, LY/ARunnableS0S0300100_27_I1;->l0:Ljava/lang/Object;

    iput-wide p1, v0, LY/ARunnableS0S0300100_27_I1;->j3:J

    iput-object p4, v0, LY/ARunnableS0S0300100_27_I1;->l1:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS0S0300100_27_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    move-object v0, p0

    iput-wide p1, v0, LY/ARunnableS0S0300100_27_I1;->j3:J

    iput-object p4, v0, LY/ARunnableS0S0300100_27_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS0S0300100_27_I1;->l1:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS0S0300100_27_I1;->l2:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yZe;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    iput p6, p0, LY/ARunnableS0S0300100_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S0300100_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS0S0300100_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS0S0300100_27_I1;->l2:Ljava/lang/Object;

    iput-wide p4, v0, LY/ARunnableS0S0300100_27_I1;->j3:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0300100_27_I1;)V
    .locals 3

    const-string v2, "ImageViewManager@63e.pasteStaticFallbackUnlessT0$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0300100_27_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS0S0300100_27_I1;)V
    .locals 3

    const-string v2, "ImageViewManager@63e.observeLateT0Frame$onReady$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0300100_27_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS0S0300100_27_I1;)V
    .locals 3

    const-string v2, "MinisOnePanelFragment@811e.requestRecommendationScroll$listener$1$onGlobalLayout$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0300100_27_I1;->LIZ$2()V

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

.method public static final run$3(LY/ARunnableS0S0300100_27_I1;)V
    .locals 9

    const-string v2, "MinisOnePanelFragment@811e.requestRecommendationScroll$listener$1$onGlobalLayout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LY/ARunnableS0S0300100_27_I1;->l0:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    new-instance v3, LY/ARunnableS0S0300100_27_I1;

    iget-wide v4, p0, LY/ARunnableS0S0300100_27_I1;->j3:J

    iget-object v7, p0, LY/ARunnableS0S0300100_27_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v8, p0, LY/ARunnableS0S0300100_27_I1;->l2:Ljava/lang/Object;

    check-cast v8, LX/13Mj;

    const/4 p0, 0x2

    invoke-direct/range {v3 .. v9}, LY/ARunnableS0S0300100_27_I1;-><init>(JLandroid/view/View;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;LX/13Mj;I)V

    invoke-virtual {v6, v3}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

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

.method public static final run$4(LY/ARunnableS0S0300100_27_I1;)V
    .locals 3

    const-string v2, "MinisOnePanelFragment@811e.requestSubscriptionScroll$listener$1$onGlobalLayout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0300100_27_I1;->LIZ$3()V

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

.method public static final run$5(LY/ARunnableS0S0300100_27_I1;)V
    .locals 11

    const-string v5, "MinisOnePanelFragment@811e.requestUnlockOnlyBeansScroll$listener$1$onGlobalLayout$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-wide v3, p0, LY/ARunnableS0S0300100_27_I1;->j3:J

    iget-object v0, p0, LY/ARunnableS0S0300100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLII:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS0S0300100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LY/ARunnableS0S0300100_27_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v7, p0, LY/ARunnableS0S0300100_27_I1;->l1:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v8, p0, LY/ARunnableS0S0300100_27_I1;->l2:Ljava/lang/Object;

    check-cast v8, LX/13Mj;

    const v9, 0x7f0a4b9b

    const v10, 0x7f0a6b20

    const/4 p0, 0x1

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->HZ(Landroid/view/View;LX/13Mj;IIZ)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS0S0300100_27_I1;)V
    .locals 9

    const-string v2, "MinisOnePanelFragment@811e.requestUnlockOnlyBeansScroll$listener$1$onGlobalLayout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LY/ARunnableS0S0300100_27_I1;->l0:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    new-instance v3, LY/ARunnableS0S0300100_27_I1;

    iget-wide v4, p0, LY/ARunnableS0S0300100_27_I1;->j3:J

    iget-object v7, p0, LY/ARunnableS0S0300100_27_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v8, p0, LY/ARunnableS0S0300100_27_I1;->l2:Ljava/lang/Object;

    check-cast v8, LX/13Mj;

    const/4 p0, 0x5

    invoke-direct/range {v3 .. v9}, LY/ARunnableS0S0300100_27_I1;-><init>(JLandroid/view/View;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;LX/13Mj;I)V

    invoke-virtual {v6, v3}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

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
    .locals 11

    iget-object v0, p0, LY/ARunnableS0S0300100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yZe;

    iget-object v0, v0, LX/0yZe;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS0S0300100_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yZe;

    iget-boolean v0, v2, LX/0yZe;->LJJJJZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0yZe;->LJJJLIIL:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0yZe;->LJJIJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0yZe;->LJJII:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p0, LY/ARunnableS0S0300100_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS0S0300100_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LY/ARunnableS0S0300100_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v4, p0, LY/ARunnableS0S0300100_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v0, p0, LY/ARunnableS0S0300100_27_I1;->j3:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v10, v9

    invoke-virtual/range {v2 .. v10}, LX/0yZe;->LJJLIIIIJ(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Long;ZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 6

    iget-object v2, p0, LY/ARunnableS0S0300100_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yZe;

    iget-object v1, v2, LX/0yZe;->LJJJJIZL:Ljava/io/Closeable;

    iget-object v0, p0, LY/ARunnableS0S0300100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0yZe;->LJJJJIZL:Ljava/io/Closeable;

    iget-object v0, v2, LX/0yZe;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/ARunnableS0S0300100_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yZe;

    iget-boolean v0, v2, LX/0yZe;->LJJJJZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0yZe;->LJJJLIIL:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0yZe;->LJIIJJI:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ARunnableS0S0300100_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v2}, LX/0yZe;->LJIILIIL()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS0S0300100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yZe;

    iget-object v1, v0, LX/0yZe;->LJJIJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "fallback"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LY/ARunnableS0S0300100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yZe;

    invoke-virtual {v0}, LX/0yZe;->LJIJI()LX/0ybS;

    move-result-object v5

    iget-object v4, p0, LY/ARunnableS0S0300100_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yZe;

    const/4 v0, 0x0

    const/4 v3, 0x3

    const-string v2, "T0"

    invoke-static {v3, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "t0 late upgrade index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0yZe;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0yZe;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "late_upgrade"

    invoke-static {v2, v5, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, LY/ARunnableS0S0300100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yZe;

    iget-object v3, v0, LX/0yZe;->LJJI:LX/0yZh;

    const/4 v2, 0x1

    iget-wide v0, p0, LY/ARunnableS0S0300100_27_I1;->j3:J

    invoke-virtual {v3, v2, v0, v1}, LX/0yZh;->LIZJ(IJ)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 9

    iget-wide v3, p0, LY/ARunnableS0S0300100_27_I1;->j3:J

    iget-object v0, p0, LY/ARunnableS0S0300100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLII:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS0S0300100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LY/ARunnableS0S0300100_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v5, p0, LY/ARunnableS0S0300100_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v6, p0, LY/ARunnableS0S0300100_27_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/13Mj;

    invoke-virtual {v4, v5, v6}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->nZ(Landroid/view/View;LX/13Mj;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02Ko;

    invoke-virtual {v8}, Landroid/view/View;->getScrollY()I

    move-result v7

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIL:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIII:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-virtual {v8}, LX/02Ko;->stopNestedScroll()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LX/10Vq;

    invoke-direct/range {v3 .. v8}, LX/10Vq;-><init>(Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;Landroid/view/View;LX/13Mj;ILX/02Ko;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v0, LX/10Vr;

    invoke-direct {v0, v1, v4, v5, v6}, LX/10Vr;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;Landroid/view/View;LX/13Mj;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIII:Landroid/animation/Animator;

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$3()V
    .locals 6

    iget-wide v3, p0, LY/ARunnableS0S0300100_27_I1;->j3:J

    iget-object v0, p0, LY/ARunnableS0S0300100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLII:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS0S0300100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LY/ARunnableS0S0300100_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v1, p0, LY/ARunnableS0S0300100_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a7150

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/02Ko;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIII:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIII:Landroid/animation/Animator;

    invoke-virtual {v2}, LX/02Ko;->stopNestedScroll()V

    invoke-virtual {v2, v5, v5}, LX/02Ko;->scrollTo(II)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIL:Ljava/lang/Integer;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS0S0300100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v1, p0, LY/ARunnableS0S0300100_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, LY/ARunnableS0S0300100_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/13Mj;

    const v3, 0x7f0a4bd2

    const v4, 0x7f0aa181

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->HZ(Landroid/view/View;LX/13Mj;IIZ)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0300100_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0300100_27_I1;->run$0(LY/ARunnableS0S0300100_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0300100_27_I1;->run$1(LY/ARunnableS0S0300100_27_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS0S0300100_27_I1;->run$2(LY/ARunnableS0S0300100_27_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS0S0300100_27_I1;->run$3(LY/ARunnableS0S0300100_27_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS0S0300100_27_I1;->run$4(LY/ARunnableS0S0300100_27_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS0S0300100_27_I1;->run$5(LY/ARunnableS0S0300100_27_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS0S0300100_27_I1;->run$6(LY/ARunnableS0S0300100_27_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S0300100_27_I1;->$t:I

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
