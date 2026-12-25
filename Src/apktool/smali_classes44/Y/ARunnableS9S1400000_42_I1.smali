.class public LY/ARunnableS9S1400000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS9S1400000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS9S1400000_42_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS9S1400000_42_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS9S1400000_42_I1;->s0:Ljava/lang/String;

    iput-object p4, v0, LY/ARunnableS9S1400000_42_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS9S1400000_42_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS9S1400000_42_I1;)V
    .locals 8

    const-string v2, "SAALauncher@a6aa.launchPageInSAAActivity$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS9S1400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJJJJIL()V

    iget-object v0, p0, LY/ARunnableS9S1400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->rn()LX/04ef;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, p0, LY/ARunnableS9S1400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    iget-object v3, v1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/ARunnableS9S1400000_42_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Wi4;->LJJ(LX/07xt;Ljava/lang/String;)V

    iget-object v4, p0, LY/ARunnableS9S1400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v6, p0, LY/ARunnableS9S1400000_42_I1;->s0:Ljava/lang/String;

    iget-object v7, p0, LY/ARunnableS9S1400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    iget-object p0, p0, LY/ARunnableS9S1400000_42_I1;->l4:Ljava/lang/Object;

    check-cast p0, LX/0Bme;

    invoke-static/range {v3 .. v8}, LX/1Wi4;->LJIIJJI(Landroid/app/Activity;Lcom/bytedance/scene/navigation/NavigationScene;LX/04ef;Ljava/lang/String;Landroid/os/Bundle;LX/0Bme;)V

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

.method public static final run$1(LY/ARunnableS9S1400000_42_I1;)V
    .locals 8

    const-string v2, "SAALauncher@a6aa.launchPageInSAAActivity$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS9S1400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJJJJIL()V

    iget-object v0, p0, LY/ARunnableS9S1400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->rn()LX/04ef;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, p0, LY/ARunnableS9S1400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    iget-object v0, p0, LY/ARunnableS9S1400000_42_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Wi4;->LJJ(LX/07xt;Ljava/lang/String;)V

    iget-object v3, p0, LY/ARunnableS9S1400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    iget-object v4, p0, LY/ARunnableS9S1400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v6, p0, LY/ARunnableS9S1400000_42_I1;->s0:Ljava/lang/String;

    iget-object v7, p0, LY/ARunnableS9S1400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    iget-object p0, p0, LY/ARunnableS9S1400000_42_I1;->l4:Ljava/lang/Object;

    check-cast p0, LX/0Bme;

    invoke-static/range {v3 .. v8}, LX/1Wi4;->LJIIJJI(Landroid/app/Activity;Lcom/bytedance/scene/navigation/NavigationScene;LX/04ef;Ljava/lang/String;Landroid/os/Bundle;LX/0Bme;)V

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

.method public static final run$2(LY/ARunnableS9S1400000_42_I1;)V
    .locals 3

    const-string v2, "GiftTrayPostEffectScheduler@d3e0.schedule$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S1400000_42_I1;->LIZ$0()V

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
    .locals 3

    iget-object v1, p0, LY/ARunnableS9S1400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1XCp;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1XCp;->LIZ:LY/ARunnableS9S1400000_42_I1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ready scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS9S1400000_42_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftTrayPostEffect"

    invoke-static {v0, v1}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS9S1400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LY/ARunnableS9S1400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1XBI;

    iget-object v0, p0, LY/ARunnableS9S1400000_42_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/174L;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS9S1400000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS9S1400000_42_I1;->run$0(LY/ARunnableS9S1400000_42_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS9S1400000_42_I1;->run$1(LY/ARunnableS9S1400000_42_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS9S1400000_42_I1;->run$2(LY/ARunnableS9S1400000_42_I1;)V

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

    iget v0, p0, LY/ARunnableS9S1400000_42_I1;->$t:I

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
