.class public final LX/1Wjy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveGiftPollEffectWidget;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveGiftPollEffectWidget;JJ)V
    .locals 0

    iput-object p1, p0, LX/1Wjy;->LL:Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveGiftPollEffectWidget;

    iput-wide p2, p0, LX/1Wjy;->LLJJIJI:J

    iput-wide p4, p0, LX/1Wjy;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v2, p0, LX/1Wjy;->LL:Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveGiftPollEffectWidget;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveAbsPollEffectWidget;->LLLFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveAbsPollEffectWidget;->Q()LX/1Wjs;

    move-result-object v0

    iget-wide v1, p0, LX/1Wjy;->LLJJIJI:J

    iget-wide v3, p0, LX/1Wjy;->LLJJIJIIJIL:J

    const-wide/16 v5, 0x0

    invoke-virtual/range {v0 .. v6}, LX/1Wjs;->LJII(JJJ)V

    iget-object v1, p0, LX/1Wjy;->LL:Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveGiftPollEffectWidget;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveAbsPollEffectWidget;->LLLFF:Z

    return-void

    :cond_0
    iget v1, v2, Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveGiftPollEffectWidget;->LLLI:I

    const/16 v0, 0x101

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveAbsPollEffectWidget;->Q()LX/1Wjs;

    move-result-object v0

    iget-wide v1, p0, LX/1Wjy;->LLJJIJI:J

    iget-wide v3, p0, LX/1Wjy;->LLJJIJIIJIL:J

    const-wide/16 v5, 0x12c

    invoke-virtual/range {v0 .. v6}, LX/1Wjs;->LJII(JJJ)V

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveAbsPollEffectWidget;->Q()LX/1Wjs;

    move-result-object v0

    iget-wide v1, p0, LX/1Wjy;->LLJJIJI:J

    iget-wide v3, p0, LX/1Wjy;->LLJJIJIIJIL:J

    const-wide/16 v5, 0x258

    invoke-virtual/range {v0 .. v6}, LX/1Wjs;->LJII(JJJ)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveGiftPollEffectWidget@53e9.setContentText$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Wjy;->LIZ()V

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
