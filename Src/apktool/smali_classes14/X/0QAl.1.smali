.class public final LX/0QAl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0HB8;


# direct methods
.method public constructor <init>(LX/0HB8;)V
    .locals 0

    iput-object p1, p0, LX/0QAl;->LL:LX/0HB8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v2, p0, LX/0QAl;->LL:LX/0HB8;

    const-string v1, "promptShowCTA_run"

    const-string v0, "start"

    invoke-virtual {v2, v1, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/0QAl;->LL:LX/0HB8;

    invoke-virtual {v6}, LX/0HB8;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    const-string v1, "startBlingAnim_skip"

    const-string v0, "amazon CTA skips bling animation"

    invoke-virtual {v6, v1, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    if-eqz v1, :cond_1

    const-string v0, "user_interact"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJIIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0QAl;->LL:LX/0HB8;

    iput-boolean v5, v2, LX/0HB8;->LLLILZLLLI:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0HB8;->LLLLIILLL:LX/0QAl;

    const-string v1, "promptShowCTA_exit"

    const-string v0, "completed"

    invoke-virtual {v2, v1, v0}, LX/0HB8;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v4, v6, LX/0HB8;->LLLIILIL:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v6}, LX/0HB8;->LJJIIZI()V

    const/4 v3, 0x0

    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f040859

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v6, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x2

    new-array v2, v0, [F

    int-to-float v1, v1

    neg-float v0, v1

    aput v0, v2, v3

    aput v1, v2, v5

    const-string v0, "translationX"

    invoke-static {v4, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v2, v6, LX/0HB8;->LLLILZ:Landroid/animation/ObjectAnimator;

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "AnoleCTAComponent@69db.promptShowCTA$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0QAl;->LIZ()V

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
