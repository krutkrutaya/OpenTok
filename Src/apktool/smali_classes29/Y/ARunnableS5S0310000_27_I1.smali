.class public LY/ARunnableS5S0310000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS5S0310000_27_I1;->$t:I

    move-object v0, p0

    iput-boolean p1, v0, LY/ARunnableS5S0310000_27_I1;->z3:Z

    iput-object p2, v0, LY/ARunnableS5S0310000_27_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS5S0310000_27_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS5S0310000_27_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, LY/ARunnableS5S0310000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS5S0310000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS5S0310000_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, LY/ARunnableS5S0310000_27_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, LY/ARunnableS5S0310000_27_I1;->z3:Z

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS5S0310000_27_I1;)V
    .locals 3

    const-string v2, "PdpPlatformCouponBarRender@8430.renderCouponIcon$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LY/ARunnableS5S0310000_27_I1;->z3:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS5S0310000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS5S0310000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v1, p0, LY/ARunnableS5S0310000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0zsT;

    iget-object v0, p0, LY/ARunnableS5S0310000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zsT;->LJ(Landroid/widget/FrameLayout;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS5S0310000_27_I1;)V
    .locals 4

    const-string v3, "PdpContentBlockRender@7702.createImageView$1$7$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LY/ARunnableS5S0310000_27_I1;->z3:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS5S0310000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v2, p0, LY/ARunnableS5S0310000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0zpy;

    iget-object v1, p0, LY/ARunnableS5S0310000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0zpy;->LIZIZ(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v1, p0, LY/ARunnableS5S0310000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LY/ARunnableS5S0310000_27_I1;->z3:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v1, p0, LY/ARunnableS5S0310000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS5S0310000_27_I1;)V
    .locals 5

    const-string v4, "FastNative@1b79.nativeModifyFastNativeAsync$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS5S0310000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS5S0310000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS5S0310000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-boolean v0, p0, LY/ARunnableS5S0310000_27_I1;->z3:Z

    invoke-static {v0, v3, v2, v1}, Lcom/bytedance/common/jato/fastnative/FastNative;->LIZ(Z[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS5S0310000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS5S0310000_27_I1;->run$0(LY/ARunnableS5S0310000_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS5S0310000_27_I1;->run$1(LY/ARunnableS5S0310000_27_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS5S0310000_27_I1;->run$2(LY/ARunnableS5S0310000_27_I1;)V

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

    iget v0, p0, LY/ARunnableS5S0310000_27_I1;->$t:I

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
