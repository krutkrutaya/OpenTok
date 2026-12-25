.class public final LX/1OmD;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;J)V
    .locals 2

    iput-object p1, p0, LX/1OmD;->LIZ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 4

    iget-object v0, p0, LX/1OmD;->LIZ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLILZLLLI:Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f119b60

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/1OmD;->LIZ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->dismiss()V

    return-void
.end method

.method public final onTick(J)V
    .locals 4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    iget-object v0, p0, LX/1OmD;->LIZ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLILZLLLI:Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f119b60

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
