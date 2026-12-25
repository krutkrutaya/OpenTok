.class public final LX/0igi;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/SelectPollViewModel;


# direct methods
.method public constructor <init>(JLcom/bytedance/android/livesdk/interaction/poll/selectpoll/SelectPollViewModel;)V
    .locals 2

    iput-object p3, p0, LX/0igi;->LIZ:Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/SelectPollViewModel;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/0igm;->LIZLLL:Z

    return-void
.end method

.method public final onTick(J)V
    .locals 3

    iget-object v2, p0, LX/0igi;->LIZ:Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/SelectPollViewModel;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/SelectPollViewModel;->LLJJIJI:LX/0ih1;

    sget-object v0, LX/0ih1;->GIFT:LX/0ih1;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0igm;->LIZLLL:Z

    :cond_0
    iget-object v0, v2, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/SelectPollViewModel;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
