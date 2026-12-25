.class public final LX/1LJp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/leaderboard/LeaderboardPageFragment;

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/leaderboard/LeaderboardPageFragment;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1LJp;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/leaderboard/LeaderboardPageFragment;

    iput-object p2, p0, LX/1LJp;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "LeaderboardPageFragment@8069.onConfigurationChanged$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1LJp;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/leaderboard/LeaderboardPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1LJp;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, LX/1LJp;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v2, :cond_0

    if-lez v1, :cond_0

    iget-object v0, p0, LX/1LJp;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/leaderboard/LeaderboardPageFragment;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/leaderboard/LeaderboardPageFragment;->MY(II)V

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
