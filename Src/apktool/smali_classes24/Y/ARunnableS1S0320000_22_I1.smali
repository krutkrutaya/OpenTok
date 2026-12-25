.class public LY/ARunnableS1S0320000_22_I1;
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

.field public z4:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZI)V
    .locals 1

    iput p6, p0, LY/ARunnableS1S0320000_22_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS1S0320000_22_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS1S0320000_22_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v0, LY/ARunnableS1S0320000_22_I1;->z3:Z

    iput-boolean p5, v0, LY/ARunnableS1S0320000_22_I1;->z4:Z

    iput-object p3, v0, LY/ARunnableS1S0320000_22_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS1S0320000_22_I1;)V
    .locals 9

    const-string v2, "UnitedEditExitController@e758.saveDraftAndQuit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS1S0320000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/19UO;

    iget-boolean v7, p0, LY/ARunnableS1S0320000_22_I1;->z3:Z

    iget-boolean v8, p0, LY/ARunnableS1S0320000_22_I1;->z4:Z

    iget-object v5, p0, LY/ARunnableS1S0320000_22_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LY/ARunnableS1S0320000_22_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click_save_draft_popup"

    new-instance v3, Lkotlin/jvm/internal/AwS2S0320000_22_I1;

    const/4 p0, 0x0

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS2S0320000_22_I1;-><init>(LX/19UO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZI)V

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v0}, LX/19UO;->LIZLLL(LX/19UO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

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

.method public static final run$1(LY/ARunnableS1S0320000_22_I1;)V
    .locals 6

    const-string v5, "EditRootScene@37d3.compileStickerAndGoNext$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LY/ARunnableS1S0320000_22_I1;->z3:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LY/ARunnableS1S0320000_22_I1;->z4:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS1S0320000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0, v4}, Lkjp/d;->LLLLLIL(Z)V

    :cond_0
    :goto_0
    iget-object v3, p0, LY/ARunnableS1S0320000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-boolean v2, v3, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZL:Z

    iget-boolean v1, v3, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLZ:Z

    iget-object v0, p0, LY/ARunnableS1S0320000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/ss/android/ugc/gamora/editor/h0;->M(ZZLjava/lang/Runnable;Z)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LY/ARunnableS1S0320000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0oDZ;

    if-eqz v1, :cond_0

    const/16 v0, 0x453

    invoke-interface {v1, v0}, LX/0oDZ;->SI(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS1S0320000_22_I1;)V
    .locals 3

    const-string v2, "EditRootScene@37d3.compileStickerAndGoNext$nextTask$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LY/ARunnableS1S0320000_22_I1;->z3:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LY/ARunnableS1S0320000_22_I1;->z4:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS1S0320000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkjp/d;->LLLLLIL(Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ARunnableS1S0320000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LY/ARunnableS1S0320000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0oDZ;

    if-eqz v1, :cond_0

    const/16 v0, 0x453

    invoke-interface {v1, v0}, LX/0oDZ;->SI(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS1S0320000_22_I1;)V
    .locals 6

    const-string v5, "EditRootScene@37d3.nextStepCustom$2$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS1S0320000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-boolean v3, p0, LY/ARunnableS1S0320000_22_I1;->z3:Z

    iget-object v2, p0, LY/ARunnableS1S0320000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v1, p0, LY/ARunnableS1S0320000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-boolean v0, p0, LY/ARunnableS1S0320000_22_I1;->z4:Z

    invoke-virtual {v4, v2, v1, v3, v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLZLLIL(Ljava/lang/Runnable;Ljava/lang/Runnable;ZZ)V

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

.method public static final run$4(LY/ARunnableS1S0320000_22_I1;)V
    .locals 3

    const-string v2, "EditToolbarHelperKt@3637.showECommerceStickerMessageToolTip$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S0320000_22_I1;->LIZ$0()V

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
    .locals 6

    invoke-static {}, LX/0nIw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS1S0320000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS1S0320000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS1S0320000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    iget-object v1, p0, LY/ARunnableS1S0320000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, LY/ARunnableS1S0320000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-boolean v4, p0, LY/ARunnableS1S0320000_22_I1;->z3:Z

    iget-boolean v5, p0, LY/ARunnableS1S0320000_22_I1;->z4:Z

    iget-object v3, p0, LY/ARunnableS1S0320000_22_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0JIs;

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJLLI(Landroid/app/Activity;Landroid/view/View;LX/0JIs;ZZ)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS1S0320000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS1S0320000_22_I1;->run$0(LY/ARunnableS1S0320000_22_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS1S0320000_22_I1;->run$1(LY/ARunnableS1S0320000_22_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS1S0320000_22_I1;->run$2(LY/ARunnableS1S0320000_22_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS1S0320000_22_I1;->run$3(LY/ARunnableS1S0320000_22_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS1S0320000_22_I1;->run$4(LY/ARunnableS1S0320000_22_I1;)V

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

    iget v0, p0, LY/ARunnableS1S0320000_22_I1;->$t:I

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
