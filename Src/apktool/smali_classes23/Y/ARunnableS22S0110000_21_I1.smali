.class public LY/ARunnableS22S0110000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS22S0110000_21_I1;->$t:I

    if-eqz p2, :cond_0

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS22S0110000_21_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LY/ARunnableS22S0110000_21_I1;->z1:Z

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LY/ARunnableS22S0110000_21_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LY/ARunnableS22S0110000_21_I1;->z1:Z

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;ZI)V
    .locals 1

    iput p3, p0, LY/ARunnableS22S0110000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS22S0110000_21_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS22S0110000_21_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS22S0110000_21_I1;)V
    .locals 9

    iget-object v7, p0, LY/ARunnableS22S0110000_21_I1;->l0:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-boolean v8, p0, LY/ARunnableS22S0110000_21_I1;->z1:Z

    const-string p0, "PromoteProgramDialog@6644.viewAnim$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3d99999a    # 0.075f

    mul-float/2addr v1, v0

    float-to-int v6, v1

    if-eqz v8, :cond_2

    const-wide/16 v3, 0x12c

    :goto_0
    const/4 v0, 0x2

    new-array v5, v0, [F

    const/4 v2, 0x0

    if-eqz v8, :cond_1

    const/4 v1, 0x0

    :goto_1
    const/4 v0, 0x0

    aput v1, v5, v0

    if-eqz v8, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    const/4 v0, 0x1

    aput v2, v5, v0

    const-string v0, "alpha"

    invoke-static {v7, v0, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/AUListenerS9S0111000_21_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v7, v8, v0}, LY/AUListenerS9S0111000_21_I1;-><init>(ILandroid/view/View;ZI)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1DFk;

    invoke-direct {v0}, LX/1DFk;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x64

    goto :goto_0
.end method

.method public static final run$1(LY/ARunnableS22S0110000_21_I1;)V
    .locals 3

    const-string v2, "FavoritesFragmentV2@3256.setupPowerViewPager$1$onPageSelected$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS22S0110000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-boolean v0, p0, LY/ARunnableS22S0110000_21_I1;->z1:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->iZ(Z)V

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

.method public static final run$2(LY/ARunnableS22S0110000_21_I1;)V
    .locals 3

    const-string v2, "EmailBindDialog@9746.viewAnim$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0110000_21_I1;->LIZ$0()V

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
    .locals 9

    iget-object v0, p0, LY/ARunnableS22S0110000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3d99999a    # 0.075f

    mul-float/2addr v1, v0

    float-to-int v6, v1

    iget-boolean v8, p0, LY/ARunnableS22S0110000_21_I1;->z1:Z

    if-eqz v8, :cond_2

    const-wide/16 v1, 0x12c

    :goto_0
    iget-object v7, p0, LY/ARunnableS22S0110000_21_I1;->l0:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    const/4 v0, 0x2

    new-array v5, v0, [F

    const/4 v4, 0x0

    if-eqz v8, :cond_1

    const/4 v3, 0x0

    :goto_1
    const/4 v0, 0x0

    aput v3, v5, v0

    if-eqz v8, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_0
    const/4 v0, 0x1

    aput v4, v5, v0

    const-string v0, "alpha"

    invoke-static {v7, v0, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, LY/AUListenerS9S0111000_21_I1;

    iget-object v2, p0, LY/ARunnableS22S0110000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-boolean v1, p0, LY/ARunnableS22S0110000_21_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v3, v6, v2, v1, v0}, LY/AUListenerS9S0111000_21_I1;-><init>(ILandroid/view/View;ZI)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1DFk;

    invoke-direct {v0}, LX/1DFk;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v4}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x64

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS22S0110000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS22S0110000_21_I1;->run$0(LY/ARunnableS22S0110000_21_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS22S0110000_21_I1;->run$1(LY/ARunnableS22S0110000_21_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS22S0110000_21_I1;->run$2(LY/ARunnableS22S0110000_21_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS22S0110000_21_I1;->$t:I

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
