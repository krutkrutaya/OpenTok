.class public final LX/0QcF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/032Z;

.field public final synthetic LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;


# direct methods
.method public constructor <init>(LX/032Z;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;)V
    .locals 0

    iput-object p1, p0, LX/0QcF;->LL:LX/032Z;

    iput-object p2, p0, LX/0QcF;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, LX/0QcF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "VideoShareAssem@b354.showStayHomeGuideAnimation$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0QcF;->LL:LX/032Z;

    const v0, 0x7f0408c6

    invoke-static {v1, v0}, LX/0IT4;->LIZ(LX/032Z;I)V

    iget-object v0, p0, LX/0QcF;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f947ae1    # 1.16f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v2, LX/0QcE;

    iget-object v1, p0, LX/0QcF;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, LX/0QcF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;

    invoke-direct {v2, v1, v0}, LX/0QcE;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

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
