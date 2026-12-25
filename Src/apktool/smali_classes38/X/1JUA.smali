.class public final LX/1JUA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;

.field public final synthetic LLJJIJI:LX/1JUC;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;LX/1JUC;ZZ)V
    .locals 0

    iput-object p1, p0, LX/1JUA;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;

    iput-object p2, p0, LX/1JUA;->LLJJIJI:LX/1JUC;

    iput-boolean p3, p0, LX/1JUA;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1JUA;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1JUA;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;->LL:LX/01de;

    if-eqz v2, :cond_0

    const/16 v0, 0x177

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {v1, v0, v2}, LX/0H7a;->LJLLL(IILandroid/view/View;)V

    :cond_0
    iget-object v3, p0, LX/1JUA;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;

    iget-object v2, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;->LL:LX/01de;

    iget-object v0, p0, LX/1JUA;->LLJJIJI:LX/1JUC;

    iget v1, v0, LX/1JUC;->LIZ:I

    iget-boolean v0, p0, LX/1JUA;->LLJJIJIIJIL:Z

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;->Q(ILandroid/view/View;Z)V

    iget-object v0, p0, LX/1JUA;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;->LL:LX/01de;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_1
    iget-object v0, p0, LX/1JUA;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;->LL:LX/01de;

    iget-boolean v0, p0, LX/1JUA;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    const-string v3, "ttlive_match_result_ani_lose_without_bg_opt.zip"

    :goto_0
    new-instance v2, LX/1JUB;

    invoke-direct {v2}, LX/1JUB;-><init>()V

    const-string v1, "tiktok_live_match_redesign_resource_2"

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v0, v2}, LX/0OGe;->LJIILLIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;)V

    iget-object v0, p0, LX/1JUA;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;->LL:LX/01de;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-le v1, v0, :cond_2

    if-eqz v2, :cond_2

    sget-object v0, LX/00RQ;->HARDWARE:LX/00RQ;

    invoke-virtual {v2, v0}, LX/01de;->setRenderMode(LX/00RQ;)V

    :cond_2
    iget-object v3, p0, LX/1JUA;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;

    iget-object v2, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;->LL:LX/01de;

    if-eqz v2, :cond_3

    new-instance v1, LY/AAListenerS324S0100000_36_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v0}, LY/AAListenerS324S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    return-void

    :cond_4
    const-string v3, "ttlive_match_result_ani_win_without_bg_opt.zip"

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "InteractCutShortWidget@d722.showLottie$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1JUA;->LIZ()V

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
