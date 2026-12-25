.class public LY/ARunnableS13S0102000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;II)V
    .locals 1

    iput p4, p0, LY/ARunnableS13S0102000_39_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS13S0102000_39_I1;->i1:I

    iput-object p2, v0, LY/ARunnableS13S0102000_39_I1;->l0:Ljava/lang/Object;

    iput p3, v0, LY/ARunnableS13S0102000_39_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS13S0102000_39_I1;)V
    .locals 3

    const-string v2, "VerifyDialog@71f4.changeDialog$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS13S0102000_39_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS13S0102000_39_I1;)V
    .locals 4

    const-string v3, "ImageChooseAdapter@8d6d.handleImageSelected$3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v2, p0, LY/ARunnableS13S0102000_39_I1;->i1:I

    iget-object v1, p0, LY/ARunnableS13S0102000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QhD;

    iget v0, v1, LX/1QhD;->LLJJIJI:I

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :goto_0
    iget-object v0, p0, LY/ARunnableS13S0102000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QhD;

    iget-object v1, v0, LX/1QhD;->LLJLIL:LX/02zD;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/1QhD;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget v0, p0, LY/ARunnableS13S0102000_39_I1;->i2:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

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


# virtual methods
.method public final LIZ$0()V
    .locals 2

    iget-object v1, p0, LY/ARunnableS13S0102000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QPa;

    iget-boolean v0, v1, LX/1QPa;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/1QPa;->LJJLJ()V

    iget-object v0, p0, LY/ARunnableS13S0102000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QPa;

    iget-object v0, v0, LX/1QPa;->LLJZIJLIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LY/ARunnableS13S0102000_39_I1;->i1:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, LY/ARunnableS13S0102000_39_I1;->i2:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ARunnableS13S0102000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QPa;

    iget-object v0, v0, LX/1QPa;->LLJZIJLIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/ARunnableS13S0102000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QPa;

    iget-object v1, v0, LX/1QPa;->LLJZIJLIL:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS13S0102000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS13S0102000_39_I1;->run$0(LY/ARunnableS13S0102000_39_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS13S0102000_39_I1;->run$1(LY/ARunnableS13S0102000_39_I1;)V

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

    iget v0, p0, LY/ARunnableS13S0102000_39_I1;->$t:I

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
