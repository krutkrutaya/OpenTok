.class public final synthetic LX/0Rxe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

.field public final synthetic LLJJIJI:J


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rxe;->LL:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iput-wide p2, p0, LX/0Rxe;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Rxe;->LL:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-wide v2, p0, LX/0Rxe;->LLJJIJI:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "SkylightController@4636.onNewIntent$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLIL:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveViewTreeOptSetting;->enableViewTreeOpt()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a9eed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LL:LX/0Rrx;

    iput-object v0, v1, LX/0Rrw;->LJIILL:Landroid/view/ViewGroup;

    iget-boolean v0, v1, LX/0Rrw;->LJJJJLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Rrx;->LJLIIIL:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;->enableOpenTopLiveImmediately(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Rrw;->LJIIIZ()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Rrw;->LJJIIJZLJL(F)V

    iget-boolean v0, v1, LX/0Rrw;->LJJJJLL:Z

    iput-boolean v0, v1, LX/0Rrx;->LJLIIIL:Z

    :cond_1
    invoke-virtual {v1}, LX/0Rrx;->LJJJJ()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a3037

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0
.end method
