.class public final LX/1avH;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:Landroid/view/View;

.field public final synthetic LLJJJJJIL:LX/1aMR;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;JJZLjava/lang/String;Landroid/view/View;Landroid/view/View;LX/1aMR;Z)V
    .locals 0

    iput-object p1, p0, LX/1avH;->LLJJL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iput-wide p2, p0, LX/1avH;->LLJJIJI:J

    iput-wide p4, p0, LX/1avH;->LLJJIJIIJIL:J

    iput-boolean p6, p0, LX/1avH;->LLJJIJIL:Z

    iput-object p7, p0, LX/1avH;->LLJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1avH;->LLJJJIL:Landroid/view/View;

    iput-object p9, p0, LX/1avH;->LLJJJJ:Landroid/view/View;

    iput-object p10, p0, LX/1avH;->LLJJJJJIL:LX/1aMR;

    iput-boolean p11, p0, LX/1avH;->LLJJJJLIIL:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1avH;->LL:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LX/1avH;->LLJJL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZIL:Landroid/animation/Animator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZIL:Landroid/animation/Animator;

    :cond_0
    iget-boolean v0, p0, LX/1avH;->LL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->p:LX/1aMQ;

    if-eqz v0, :cond_3

    iget-wide v1, p0, LX/1avH;->LLJJIJI:J

    iget-wide v3, p0, LX/1avH;->LLJJIJIIJIL:J

    iget-boolean v6, p0, LX/1avH;->LLJJIJIL:Z

    iget-object v5, p0, LX/1avH;->LLJJJ:Ljava/lang/String;

    invoke-virtual/range {v0 .. v6}, LX/1aMQ;->LIZJ(JJLjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1avH;->LLJJJIL:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1avH;->LLJJJJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1avH;->LLJJJJ:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/1avH;->LLJJJJ:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LX/1avH;->LLJJJIL:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/1avH;->LLJJJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LX/1avH;->LLJJJJJIL:LX/1aMR;

    invoke-virtual {v0}, LX/1aMR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1avH;->LLJJL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-boolean v0, p0, LX/1avH;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->T0(Z)V

    :cond_2
    iget-object v0, p0, LX/1avH;->LLJJL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->S0()V

    :cond_3
    return-void
.end method
