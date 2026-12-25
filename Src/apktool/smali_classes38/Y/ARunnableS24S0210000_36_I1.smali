.class public LY/ARunnableS24S0210000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 1

    iput p4, p0, LY/ARunnableS24S0210000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS24S0210000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS24S0210000_36_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/ARunnableS24S0210000_36_I1;->z2:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/1KWc;I)V
    .locals 2

    iput p3, p0, LY/ARunnableS24S0210000_36_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    iput-boolean v0, v1, LY/ARunnableS24S0210000_36_I1;->z2:Z

    iput-object p1, v1, LY/ARunnableS24S0210000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS24S0210000_36_I1;->l1:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS24S0210000_36_I1;)V
    .locals 4

    const-string v3, "LiveMatchMessageManager@80ed.filterOutArmiesMessage$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS24S0210000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JOr;

    iget-object v1, p0, LY/ARunnableS24S0210000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    iget-boolean v0, p0, LY/ARunnableS24S0210000_36_I1;->z2:Z

    invoke-virtual {v2, v1, v0}, LX/1JOr;->LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;Z)V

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

.method public static final run$1(LY/ARunnableS24S0210000_36_I1;)V
    .locals 5

    const-string v4, "NoticeboardEntity@cd1e.noticeboardDialogCallback$1$onDialogDismiss$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS24S0210000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

    iget-object v2, p0, LY/ARunnableS24S0210000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0sdN;

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;->LLLIIII:LX/1KyU;

    const/4 v0, 0x2

    invoke-static {v3, v0, v2, v1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJ(LX/0Pr9;ILX/0sdN;LX/1KyU;)V

    iget-boolean v0, p0, LY/ARunnableS24S0210000_36_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS24S0210000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LIZLLL(LX/0Pr9;)V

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

.method public static final run$2(LY/ARunnableS24S0210000_36_I1;)V
    .locals 3

    const-string v2, "ShareMoreContactsRepository@8b41.publishRelationSearchResults$update$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS24S0210000_36_I1;->LIZ$0()V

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

.method public static final run$3(LY/ARunnableS24S0210000_36_I1;)V
    .locals 5

    const-string v4, "LiveMatchBasicScoreComponent@a46c.swapTierAnimation$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LY/ARunnableS24S0210000_36_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS24S0210000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v3, v0, LX/1JRe;->LLLLZI:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS24S0210000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v3, v0, LX/1JRe;->LLLLZIL:Ljava/lang/String;

    :goto_0
    if-eqz v3, :cond_1

    iget-object v2, p0, LY/ARunnableS24S0210000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JRe;

    iget-object v1, p0, LY/ARunnableS24S0210000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/01de;

    iget-boolean v0, p0, LY/ARunnableS24S0210000_36_I1;->z2:Z

    invoke-virtual {v2, v1, v3, v0}, LX/1JRe;->LJJJJ(LX/01de;Ljava/lang/String;Z)V

    goto :goto_1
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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS24S0210000_36_I1;)V
    .locals 3

    const-string v2, "LandScapePinchGestureListener@5ea8.resetInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LY/ARunnableS24S0210000_36_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS24S0210000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kia;

    iget-object v0, v0, LX/1Kia;->LJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JMm;

    invoke-virtual {v0}, LX/1JMm;->LIZ()V

    :cond_0
    iget-object v1, p0, LY/ARunnableS24S0210000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1KiV;

    sget-object v0, LX/1KiV;->OTHER:LX/1KiV;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LY/ARunnableS24S0210000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kia;

    iget-object v0, v0, LX/1Kib;->LIZJ:LX/1Kie;

    invoke-interface {v0, v1}, LX/1Kie;->LIZIZ(LX/1KiV;)V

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


# virtual methods
.method public final LIZ$0()V
    .locals 2

    iget-boolean v0, p0, LY/ARunnableS24S0210000_36_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS24S0210000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS24S0210000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KWc;

    iget-object v1, v0, LX/1KWc;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1KWe;->LOADED:LX/1KWe;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS24S0210000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KWc;

    iget-object v1, v0, LX/1KWc;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LY/ARunnableS24S0210000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, LY/ARunnableS24S0210000_36_I1;->z2:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS24S0210000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS24S0210000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KWc;

    iget-object v1, v0, LX/1KWc;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1KWe;->LOADED:LX/1KWe;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS24S0210000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS24S0210000_36_I1;->run$0(LY/ARunnableS24S0210000_36_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS24S0210000_36_I1;->run$1(LY/ARunnableS24S0210000_36_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS24S0210000_36_I1;->run$2(LY/ARunnableS24S0210000_36_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS24S0210000_36_I1;->run$3(LY/ARunnableS24S0210000_36_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS24S0210000_36_I1;->run$4(LY/ARunnableS24S0210000_36_I1;)V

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

    iget v0, p0, LY/ARunnableS24S0210000_36_I1;->$t:I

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
