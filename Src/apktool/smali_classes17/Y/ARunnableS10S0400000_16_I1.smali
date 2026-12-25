.class public LY/ARunnableS10S0400000_16_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS10S0400000_16_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS10S0400000_16_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS10S0400000_16_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS10S0400000_16_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS10S0400000_16_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS10S0400000_16_I1;)V
    .locals 3

    const-string v2, "StoryToPostViewerEntryBindingKt@a9de.bindStoryToPostViewerEntry$hideEntry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS10S0400000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS10S0400000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS10S0400000_16_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS10S0400000_16_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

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

.method public static final run$1(LY/ARunnableS10S0400000_16_I1;)V
    .locals 3

    const-string v2, "OpenCelebrationCreateAction@524e.createAndShowProcessDialog$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS10S0400000_16_I1;->LIZ$0()V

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

.method public static final run$2(LY/ARunnableS10S0400000_16_I1;)V
    .locals 3

    const-string v2, "CollaborateGiftingStateMachine@8efd.delayRequestCollabGiftStateApi$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS10S0400000_16_I1;->LIZ$1()V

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

    iget-object v0, p0, LY/ARunnableS10S0400000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LL:Ljava/lang/Object;

    iget-object v2, p0, LY/ARunnableS10S0400000_16_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0a3O;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LLJJIJI:LX/0a3O;

    const/4 v1, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS10S0400000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0a3O;

    iget-object v0, v0, LX/0a3O;->LIZIZ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LY/ARunnableS10S0400000_16_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS10S0400000_16_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS10S0400000_16_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0372;

    :try_start_1
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZ$1()V
    .locals 14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fallbackTimer fired: requesting state sync, session="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS10S0400000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;->collabSessionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CollaborateGiftingStateMachine"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LY/ARunnableS10S0400000_16_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0T3P;

    iget-object v6, p0, LY/ARunnableS10S0400000_16_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    iget-object v5, p0, LY/ARunnableS10S0400000_16_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    iget-object v7, p0, LY/ARunnableS10S0400000_16_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;

    iget-object v0, v4, LX/0T3P;->LLJJJ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/collaborativegifting/CollabGiftApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/collaborativegifting/CollabGiftApi;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;->collabSessionId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/collaborativegifting/CollabGiftApi;->getCollabGiftState(Ljava/lang/String;)LX/03D3;

    move-result-object v3

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingWatchdogJitterSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingWatchdogJitterSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingWatchdogJitterSetting;->getExpireMs()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, LX/03D3;->LJJII(JLjava/util/concurrent/TimeUnit;)LX/0673;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance v3, LY/AfS55S0400000_16_I1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LY/AfS55S0400000_16_I1;-><init>(LX/0T3P;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;I)V

    new-instance v8, LY/AfS55S0400000_16_I1;

    const/4 v13, 0x1

    move-object v9, v4

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LY/AfS55S0400000_16_I1;-><init>(LX/0T3P;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;I)V

    invoke-virtual {v0, v3, v8}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v4, LX/0T3P;->LLJJJ:LX/03CW;

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS10S0400000_16_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS10S0400000_16_I1;->run$0(LY/ARunnableS10S0400000_16_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS10S0400000_16_I1;->run$1(LY/ARunnableS10S0400000_16_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS10S0400000_16_I1;->run$2(LY/ARunnableS10S0400000_16_I1;)V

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

    iget v0, p0, LY/ARunnableS10S0400000_16_I1;->$t:I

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
