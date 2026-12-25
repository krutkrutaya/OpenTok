.class public final LX/0O3M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/0O2j;


# direct methods
.method public constructor <init>(LX/0O2j;)V
    .locals 0

    iput-object p1, p0, LX/0O3M;->LL:LX/0O2j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O3M;->LL:LX/0O2j;

    iget-boolean v0, v1, LX/0O2j;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0O2j;->LJIIIIZZ()V

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/0O3M;->LL:LX/0O2j;

    iget-boolean v0, v1, LX/0O2j;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/0O2j;->LLLIIIIL:Z

    iget-boolean v0, v1, LX/0O2j;->LLLIIII:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0OBR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0O3M;->LL:LX/0O2j;

    iget-object v0, v0, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isUserBuried()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    iget-object v0, p0, LX/0O3M;->LL:LX/0O2j;

    invoke-virtual {v0}, LX/0O2j;->LIZLLL()V

    return v2

    :cond_3
    iget-object v0, p0, LX/0O3M;->LL:LX/0O2j;

    invoke-virtual {v0}, LX/0O2j;->getOnExposeShareClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2

    :cond_4
    iget-object v1, p0, LX/0O3M;->LL:LX/0O2j;

    iget-boolean v0, v1, LX/0O2j;->LLLIIII:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0O2j;->getLikeVM()Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0O3M;->LL:LX/0O2j;

    iput-boolean v2, v0, LX/0O2j;->LLLIIIIL:Z

    iget-object v0, v0, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isUserBuried()Z

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-static {}, LX/0O2z;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0O3M;->LL:LX/0O2j;

    iget-object v0, v0, LX/0O2j;->LLLIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return v2

    :cond_5
    invoke-static {}, LX/0O2z;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0O3M;->LL:LX/0O2j;

    iget-object v0, v0, LX/0O2j;->LLLIILIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return v2
.end method
