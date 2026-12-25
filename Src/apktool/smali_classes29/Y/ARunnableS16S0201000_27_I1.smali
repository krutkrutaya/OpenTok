.class public LY/ARunnableS16S0201000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0ydL;Ljava/util/List;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS16S0201000_27_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x5

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS16S0201000_27_I1;->i2:I

    iput-object p3, v0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p3, v0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS16S0201000_27_I1;->i2:I

    goto :goto_0
.end method

.method public constructor <init>(ILX/0zAo;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS16S0201000_27_I1;->$t:I

    rsub-int/lit8 p4, p4, 0xb

    if-eqz p4, :cond_0

    move-object v0, p0

    iput p1, v0, LY/ARunnableS16S0201000_27_I1;->i2:I

    iput-object p2, v0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS16S0201000_27_I1;->i2:I

    iput-object p3, v0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0zhs;",
            ">;",
            "LX/0zhr;",
            ")V"
        }
    .end annotation

    iput p4, p0, LY/ARunnableS16S0201000_27_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS16S0201000_27_I1;->i2:I

    iput-object p2, v0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS16S0201000_27_I1;)V
    .locals 3

    const-string v2, "LiveMatchBasicScoreComponent@a46c.animateRightExtraContentShift$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0201000_27_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS16S0201000_27_I1;)V
    .locals 4

    const-string v3, "PickYourPlanPageFragment@c526.computeAndApplyTextShrink$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;

    iget v0, p0, LY/ARunnableS16S0201000_27_I1;->i2:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->MY(ILkotlin/jvm/functions/Function0;)V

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

.method public static final run$10(LY/ARunnableS16S0201000_27_I1;)V
    .locals 4

    const-string v3, "EmojiRecommendationPanel@c38b.playSquashStep$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zio;

    iget-object v1, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p0, LY/ARunnableS16S0201000_27_I1;->i2:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0zio;->LJFF(ILandroid/view/View;)V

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

.method public static final run$11(LY/ARunnableS16S0201000_27_I1;)V
    .locals 4

    const-string v3, "BaseEffectListAdapter@f4aa.safeNotifyItemChanged$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zAo;

    iget v1, p0, LY/ARunnableS16S0201000_27_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0zAo;->LLLLIL(ILjava/lang/Object;)V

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

.method public static final run$12(LY/ARunnableS16S0201000_27_I1;)V
    .locals 4

    const-string v3, "BaseEffectListAdapter@f4aa.safeNotifyItemChangedOnMain$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LY/ARunnableS16S0201000_27_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zAo;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v2, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zAo;

    iget v1, p0, LY/ARunnableS16S0201000_27_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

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

.method public static final run$13(LY/ARunnableS16S0201000_27_I1;)V
    .locals 3

    const-string v2, "UniversalPopupBlocksUI@db40.waitForBottomPinnedVisibilityCheckStability$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0201000_27_I1;->LIZ$6()V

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

.method public static final run$14(LY/ARunnableS16S0201000_27_I1;)V
    .locals 3

    const-string v2, "BrowserUseFragment@b013.onTaskStatusChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0201000_27_I1;->LIZ$7()V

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

.method public static final run$15(LY/ARunnableS16S0201000_27_I1;)V
    .locals 3

    const-string v2, "DefaultLivePhotoPool@7663.preSeekWarm$timeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0201000_27_I1;->LIZ$8()V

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

.method public static final run$16(LY/ARunnableS16S0201000_27_I1;)V
    .locals 6

    const-string v5, "DefaultLivePhotoPool@7663.preSeekWarm$onSeekDone$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yXl;

    iget-object v3, v4, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    iget-object v1, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yXl$g;

    const/16 v0, 0xad

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0yXl$g;LX/0yXl;I)V

    invoke-virtual {v3, v2}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v3, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0yXl;

    iget-object v2, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yXl$g;

    iget v1, p0, LY/ARunnableS16S0201000_27_I1;->i2:I

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0yXl;->LJJLIIIJJIZ(LX/0yXl$g;IZ)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS16S0201000_27_I1;)V
    .locals 3

    const-string v2, "DefaultLivePhotoPool@7663.startAsyncWarmPrime$handle$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0201000_27_I1;->LIZ$9()V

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

.method public static final run$18(LY/ARunnableS16S0201000_27_I1;)V
    .locals 3

    const-string v2, "DefaultLivePhotoPool@7663.warmNext$step$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0201000_27_I1;->LIZ$10()V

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

.method public static final run$2(LY/ARunnableS16S0201000_27_I1;)V
    .locals 3

    const-string v2, "RecordTeleprompterAlphaCompositedTextView@b15.onSizeChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0201000_27_I1;->LIZ$1()V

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

.method public static final run$3(LY/ARunnableS16S0201000_27_I1;)V
    .locals 3

    const-string v2, "RecordTeleprompterKaraokeTextView@160d.onSizeChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0201000_27_I1;->LIZ$2()V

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

.method public static final run$4(LY/ARunnableS16S0201000_27_I1;)V
    .locals 4

    const-string v3, "PreviewVideoNlePlayer@9fc2.prepareWhenTextureAvailable$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ydL;

    iget-object v1, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0ydQ;

    iget v0, p0, LY/ARunnableS16S0201000_27_I1;->i2:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0ydL;->LJIJJLI(LX/0ydQ;I)V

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

.method public static final run$5(LY/ARunnableS16S0201000_27_I1;)V
    .locals 3

    const-string v2, "PreviewVideoNlePlayer@9fc2.scheduleAdjacentModelPrewarm$runnable$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0201000_27_I1;->LIZ$3()V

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

.method public static final run$6(LY/ARunnableS16S0201000_27_I1;)V
    .locals 7

    const-string v6, "PreviewVideoNlePlayer@9fc2.scheduleAdjacentModelPrewarm$runnable$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ydL;

    iget-boolean v0, v1, LX/0ydL;->LJIILL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ydL;->LJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LY/ARunnableS16S0201000_27_I1;->i2:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    new-instance v4, LY/ARunnableS16S0201000_27_I1;

    iget-object v3, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ydL;

    iget v1, p0, LY/ARunnableS16S0201000_27_I1;->i2:I

    const/4 v0, 0x5

    invoke-direct {v4, v1, v2, v3, v0}, LY/ARunnableS16S0201000_27_I1;-><init>(ILX/0ydL;Ljava/util/List;I)V

    invoke-interface {v5, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS16S0201000_27_I1;)V
    .locals 3

    const-string v2, "PdpMoreFromShopRender@90dd.render$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0201000_27_I1;->LIZ$4()V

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

.method public static final run$8(LY/ARunnableS16S0201000_27_I1;)V
    .locals 3

    const-string v2, "ChangeScreenOrientationMethod@1f6d.isOrientationSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0201000_27_I1;->LIZ$5()V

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

.method public static final run$9(LY/ARunnableS16S0201000_27_I1;)V
    .locals 4

    const-string v3, "PoiInnerFeedPopupScaler@d3dc.tryShrink$runnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zC3;

    iget-object v1, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget v0, p0, LY/ARunnableS16S0201000_27_I1;->i2:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0zC3;->LJFF(ILandroid/app/Activity;)V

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


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LY/ARunnableS16S0201000_27_I1;->i2:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getRightExtraContentShiftAnimator$liveinteract_impl_release()Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    int-to-float v1, v1

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v5, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1JRe;

    iget-object v4, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v3, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1JRe;

    iget-object v2, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3}, LX/1JRe;->getRightExtraContentShiftDurationMs$liveinteract_impl_release()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3}, LX/1JRe;->getRightExtraContentShiftInterpolator$liveinteract_impl_release()Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS9S0100000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LY/ALAdapterS9S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v4}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v5, v4}, LX/1JRe;->setRightExtraContentShiftAnimator$liveinteract_impl_release(Landroid/animation/ObjectAnimator;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10aY;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LY/ARunnableS16S0201000_27_I1;->i2:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10aY;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    sget-object v0, LX/1ONL;->LL:LX/1ONL;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10aY;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10aY;

    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final LIZ$10()V
    .locals 12

    iget-object v5, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0yXl;

    iget-object v4, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0yXl$g;

    iget v6, p0, LY/ARunnableS16S0201000_27_I1;->i2:I

    const/4 v1, 0x0

    iput-object v1, v5, LX/0yXl;->LLJZIJLIL:Ljava/lang/Runnable;

    iget-object v0, v5, LX/0yXl;->LLJZ:LX/0yXl$g;

    if-ne v0, v4, :cond_4

    iget v0, v4, LX/0yXl$g;->LJFF:I

    if-ne v0, v6, :cond_4

    invoke-virtual {v5, v4}, LX/0yXl;->LIZ(LX/0yXl$g;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v6, v0, v1}, LX/0yXl;->LLJJIJIIJIL(LX/0yXl$g;IZLX/0yYx;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v5, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepare"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/0yXl;->LLJJJJLIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, LX/0yXi;->LJFF:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/0yXl;->LLIIIL()J

    move-result-wide v10

    :try_start_0
    iget-object v1, v5, LX/0yXl;->LL:LX/0yXm;

    iget-object v0, v4, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0yXm;->LIZLLL(Ljava/lang/Object;)LX/18LP;

    move-result-object v0

    invoke-interface {v0}, LX/18LP;->prepare()I

    invoke-interface {v0}, LX/18LP;->pause()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_1

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, v5, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v7

    const/4 v0, 0x0

    const/4 v3, 0x3

    const-string v2, "WARM"

    invoke-static {v3, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "warm prepare threw slot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/0yXl;->LLJJJJLIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v7, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    invoke-static {v8}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/0yXl;->LLIIIL()J

    move-result-wide v0

    sub-long/2addr v0, v10

    iput-wide v0, v5, LX/0yXl;->LLLJIL:J

    iget-object v2, v5, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS92S0210000_27_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v3, v5, v0}, Lkotlin/jvm/internal/AwS92S0210000_27_I1;-><init>(LX/0yXl$g;ZLX/0yXl;I)V

    invoke-virtual {v2, v1}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    if-nez v3, :cond_3

    const-string v0, "decoder_fail"

    invoke-virtual {v5, v4, v0}, LX/0yXl;->LLIIJLIL(LX/0yXl$g;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v5, v4, v6}, LX/0yXl;->LLIIZ(LX/0yXl$g;I)V

    :cond_4
    return-void
.end method

.method public final LIZ$2()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10aa;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LY/ARunnableS16S0201000_27_I1;->i2:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10aa;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    sget-object v0, LX/1ONL;->LL:LX/1ONL;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10aa;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10aa;

    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final LIZ$3()V
    .locals 14

    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ydL;

    iget-object v0, v0, LX/0ydL;->LJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LY/ARunnableS16S0201000_27_I1;->i2:I

    if-ne v1, v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v11, v4}, LX/19On;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->map:Ljava/util/HashMap;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v11}, LX/19On;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    move-object v1, v9

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v9, v1

    :cond_2
    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long/2addr v12, v2

    iget-object v7, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0ydL;

    iget-object v0, v7, LX/0ydL;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v6, LX/0ydP;

    iget v8, p0, LY/ARunnableS16S0201000_27_I1;->i2:I

    invoke-direct/range {v6 .. v13}, LX/0ydP;-><init>(LX/0ydL;ILcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;J)V

    invoke-static {v0, v6}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public final LIZ$4()V
    .locals 4

    iget v1, p0, LY/ARunnableS16S0201000_27_I1;->i2:I

    iget-object v3, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0zqu;

    iget v0, v3, LX/0zqu;->LJIIJJI:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iput-boolean v2, v3, LX/0zqu;->LJIIJ:Z

    :cond_1
    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zqu;

    invoke-virtual {v0}, LX/0zqu;->LIZJ()V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0znI;

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final LIZ$5()V
    .locals 5

    iget v0, p0, LY/ARunnableS16S0201000_27_I1;->i2:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zhr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0zhs;

    invoke-static {v0, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-static {v1, v0}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_0
    iget v0, p0, LY/ARunnableS16S0201000_27_I1;->i2:I

    if-eq v0, v1, :cond_1

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zhr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0zhs;

    invoke-static {v0, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-static {v1, v0}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_1
    iget-object v2, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0zhr;

    iget v1, v2, LX/0zhr;->LLJJIJIIJIL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0zhr;->LLJJIJIIJIL:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_2

    iget-object v0, v2, LX/0zhr;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v3, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-string v2, "change orientation fail"

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v4, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method

.method public final LIZ$6()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBlocksUI;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBlocksUI;

    iget-object v1, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v7, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const v0, 0x3f7d70a4    # 0.99f

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v0

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget v1, p0, LY/ARunnableS16S0201000_27_I1;->i2:I

    const/16 v0, 0xf

    if-ge v1, v0, :cond_4

    iget-object v4, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBlocksUI;

    iget-object v3, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LY/ARunnableS16S0201000_27_I1;

    const/16 v0, 0xd

    invoke-direct {v2, v1, v4, v3, v0}, LY/ARunnableS16S0201000_27_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x10

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    iget-object v6, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBlocksUI;

    iget-object v1, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBlocksUI;->LLJJL:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v5, :cond_4

    if-lez v4, :cond_4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v5, v0

    if-eqz v2, :cond_3

    if-gt v4, v1, :cond_3

    if-gt v5, v1, :cond_3

    return-void

    :cond_3
    iput-boolean v7, v6, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBlocksUI;->LLJJL:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->LLJJIJIIJIL:LX/0ysv;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ysv;->Ow0()V

    :cond_4
    return-void
.end method

.method public final LIZ$7()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v1, LX/0yrZ;->Companion:LX/0ypj;

    iget v0, p0, LY/ARunnableS16S0201000_27_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ypj;->LIZ(Ljava/lang/Integer;)LX/0yrZ;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    sget-object v0, LX/0yrZ;->FINISHED:LX/0yrZ;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0yrZ;->TERMINATE:LX/0yrZ;

    if-ne v1, v0, :cond_5

    :cond_4
    iget-object v1, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->XY(Z)V

    :cond_5
    return-void
.end method

.method public final LIZ$8()V
    .locals 5

    iget-object v2, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yXl;

    iget-object v1, v2, LX/0yXl;->LLJZ:LX/0yXl$g;

    iget-object v0, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yXl$g;

    if-ne v1, v0, :cond_0

    iget v1, v0, LX/0yXl$g;->LJFF:I

    iget v0, p0, LY/ARunnableS16S0201000_27_I1;->i2:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0yXl;->LLLJL:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, v2, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v0}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v1

    const-string v0, "timeout"

    invoke-static {v1, v0}, LX/0ybz;->LJIILLIIL(LX/0ybS;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yXl;

    iget-object v3, v4, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    iget-object v1, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yXl$g;

    const/16 v0, 0xa8

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0yXl$g;LX/0yXl;I)V

    invoke-virtual {v3, v2}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v3, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0yXl;

    iget-object v2, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yXl$g;

    iget v1, p0, LY/ARunnableS16S0201000_27_I1;->i2:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0yXl;->LJJLIIIJJIZ(LX/0yXl$g;IZ)V

    return-void
.end method

.method public final LIZ$9()V
    .locals 5

    iget-object v3, p0, LY/ARunnableS16S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0yXl;

    iget-object v4, p0, LY/ARunnableS16S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0yXl$g;

    iget v1, p0, LY/ARunnableS16S0201000_27_I1;->i2:I

    iget-object v0, v3, LX/0yXl;->LLJZ:LX/0yXl$g;

    if-ne v0, v4, :cond_0

    iget v0, v4, LX/0yXl$g;->LJFF:I

    if-ne v0, v1, :cond_0

    iget-object v0, v4, LX/0yXl$g;->LJIJI:LX/0yY6;

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0yXl$g;->LJIJJ:Z

    invoke-virtual {v3, v4, v0}, LX/0yXl;->LJJIJ(LX/0yXl$g;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "invalidated"

    invoke-virtual {v3, v4, v0}, LX/0yXl;->LLIIJLIL(LX/0yXl$g;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0yXl$g;->LJIJJLI:Z

    iput-boolean v0, v4, LX/0yXl$g;->LJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0yXl$g;->LJJ:Z

    sget-object v0, LX/0ye1;->LLJJIJIIJIL:LX/0ye1;

    iput-object v0, v4, LX/0yXl$g;->LJ:LX/0ye1;

    iget-object v2, v3, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0xab

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0yXl$g;LX/0yXl;I)V

    invoke-virtual {v2, v1}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v2, v3, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    sget-object v0, LX/0ydv;->LL:LX/0ydv;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0yXl$d;->LLJJIJI:LX/0yXl$g;

    if-ne v0, v4, :cond_0

    iget-object v1, v3, LX/0yXl;->LLJJJ:LX/0yXe;

    iget-object v0, v2, LX/0yXl$d;->LLJL:LY/ARunnableS56S0200000_27_I1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yXe;->LIZ(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, LX/0yXl;->LJJLIIIJL(LX/0yXl$d;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS16S0201000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS16S0201000_27_I1;->run$0(LY/ARunnableS16S0201000_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS16S0201000_27_I1;->run$1(LY/ARunnableS16S0201000_27_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS16S0201000_27_I1;->run$2(LY/ARunnableS16S0201000_27_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS16S0201000_27_I1;->run$3(LY/ARunnableS16S0201000_27_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS16S0201000_27_I1;->run$4(LY/ARunnableS16S0201000_27_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS16S0201000_27_I1;->run$5(LY/ARunnableS16S0201000_27_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS16S0201000_27_I1;->run$6(LY/ARunnableS16S0201000_27_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS16S0201000_27_I1;->run$7(LY/ARunnableS16S0201000_27_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS16S0201000_27_I1;->run$8(LY/ARunnableS16S0201000_27_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS16S0201000_27_I1;->run$9(LY/ARunnableS16S0201000_27_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS16S0201000_27_I1;->run$10(LY/ARunnableS16S0201000_27_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS16S0201000_27_I1;->run$11(LY/ARunnableS16S0201000_27_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS16S0201000_27_I1;->run$12(LY/ARunnableS16S0201000_27_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS16S0201000_27_I1;->run$13(LY/ARunnableS16S0201000_27_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS16S0201000_27_I1;->run$14(LY/ARunnableS16S0201000_27_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS16S0201000_27_I1;->run$15(LY/ARunnableS16S0201000_27_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS16S0201000_27_I1;->run$16(LY/ARunnableS16S0201000_27_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS16S0201000_27_I1;->run$17(LY/ARunnableS16S0201000_27_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS16S0201000_27_I1;->run$18(LY/ARunnableS16S0201000_27_I1;)V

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS16S0201000_27_I1;->$t:I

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
