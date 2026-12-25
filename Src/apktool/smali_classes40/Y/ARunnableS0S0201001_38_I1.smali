.class public LY/ARunnableS0S0201001_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public f3:F

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FII)V
    .locals 1

    iput p5, p0, LY/ARunnableS0S0201001_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S0201001_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS0S0201001_38_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/ARunnableS0S0201001_38_I1;->f3:F

    iput p4, v0, LY/ARunnableS0S0201001_38_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0201001_38_I1;)V
    .locals 3

    const-string v2, "HangoutPanelBottomHaloView@eea0.requestBitmapBuild$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0201001_38_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS0S0201001_38_I1;)V
    .locals 3

    const-string v2, "HangoutPanelEdgeGlowView@1f14.requestBitmapBuild$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0201001_38_I1;->LIZ$1()V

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
    .locals 7

    iget-object v4, p0, LY/ARunnableS0S0201001_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Oy5;

    iget-object v0, p0, LY/ARunnableS0S0201001_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Oy6;

    iget v3, p0, LY/ARunnableS0S0201001_38_I1;->f3:F

    :try_start_0
    iget v2, v0, LX/1Oy6;->LIZ:I

    iget v1, v0, LX/1Oy6;->LIZIZ:I

    iget v0, v0, LX/1Oy6;->LIZJ:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/1Oy5;->LIZIZ(FIII)[Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    check-cast v5, [Landroid/graphics/Bitmap;

    sget-object v0, LX/1Oy3;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS18S0301000_38_I1;

    iget v2, p0, LY/ARunnableS0S0201001_38_I1;->i2:I

    iget-object v3, p0, LY/ARunnableS0S0201001_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Oy5;

    iget-object v4, p0, LY/ARunnableS0S0201001_38_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1Oy6;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LY/ARunnableS18S0301000_38_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZ$1()V
    .locals 7

    iget-object v4, p0, LY/ARunnableS0S0201001_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Oy1;

    iget-object v0, p0, LY/ARunnableS0S0201001_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Oy2;

    iget v3, p0, LY/ARunnableS0S0201001_38_I1;->f3:F

    :try_start_0
    iget v2, v0, LX/1Oy2;->LIZ:I

    iget v1, v0, LX/1Oy2;->LIZIZ:I

    iget v0, v0, LX/1Oy2;->LIZJ:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/1Oy1;->LIZIZ(FIII)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    check-cast v5, Landroid/graphics/Bitmap;

    sget-object v0, LX/1Oy3;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS18S0301000_38_I1;

    iget v2, p0, LY/ARunnableS0S0201001_38_I1;->i2:I

    iget-object v3, p0, LY/ARunnableS0S0201001_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Oy1;

    iget-object v4, p0, LY/ARunnableS0S0201001_38_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1Oy2;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS18S0301000_38_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0201001_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0201001_38_I1;->run$0(LY/ARunnableS0S0201001_38_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0201001_38_I1;->run$1(LY/ARunnableS0S0201001_38_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S0201001_38_I1;->$t:I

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
