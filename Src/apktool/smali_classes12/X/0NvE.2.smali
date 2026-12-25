.class public final LX/0NvE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/035E;


# direct methods
.method public constructor <init>(LX/035E;)V
    .locals 0

    iput-object p1, p0, LX/0NvE;->LL:LX/035E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    iget-object v1, p0, LX/0NvE;->LL:LX/035E;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/035E;->LLLLLILLIL:Z

    invoke-virtual {v1}, LX/035E;->LJIIJJI()V

    iget-object v0, p0, LX/0NvE;->LL:LX/035E;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/035E;->setMIsFocus(Z)V

    iget-object v2, p0, LX/0NvE;->LL:LX/035E;

    new-instance v1, LX/0O0y;

    sget-object v0, LX/0O10;->SHOW_CANCEL:LX/0O10;

    invoke-direct {v1, v0}, LX/0O0y;-><init>(LX/0O10;)V

    invoke-virtual {v2, v1}, LX/035E;->LJIIIZ(LX/0O0y;)V

    iget-object v0, p0, LX/0NvE;->LL:LX/035E;

    invoke-virtual {v0, v3}, LX/035E;->setStateInternal(I)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/0NvE;->LL:LX/035E;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/035E;->LLLLLILLIL:Z

    invoke-virtual {v0}, LX/035E;->LJIIJJI()V

    iget-object v1, p0, LX/0NvE;->LL:LX/035E;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/035E;->setMIsFocus(Z)V

    iget-object v2, p0, LX/0NvE;->LL:LX/035E;

    new-instance v1, LX/0O0y;

    sget-object v0, LX/0O10;->SHOW_END:LX/0O10;

    invoke-direct {v1, v0}, LX/0O0y;-><init>(LX/0O10;)V

    invoke-virtual {v2, v1}, LX/035E;->LJIIIZ(LX/0O0y;)V

    iget-object v0, p0, LX/0NvE;->LL:LX/035E;

    invoke-virtual {v0, v3}, LX/035E;->setStateInternal(I)V

    iget-object v1, p0, LX/0NvE;->LL:LX/035E;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    iget-object v0, p0, LX/0NvE;->LL:LX/035E;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NrO;->LIZJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/ICommentFakeInputAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/ICommentFakeInputAbility;->sN2()V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/0NvE;->LL:LX/035E;

    invoke-virtual {v0}, LX/035E;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0NvE;->LL:LX/035E;

    new-instance v1, LX/0O0y;

    sget-object v0, LX/0O10;->SHOW_START:LX/0O10;

    invoke-direct {v1, v0}, LX/0O0y;-><init>(LX/0O10;)V

    invoke-virtual {v2, v1}, LX/035E;->LJIIIZ(LX/0O0y;)V

    :cond_0
    iget-object v1, p0, LX/0NvE;->LL:LX/035E;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->x(LX/035E;I)V

    iget-object v1, p0, LX/0NvE;->LL:LX/035E;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/035E;->LLLLLILLIL:Z

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/035E;->setStateInternal(I)V

    iget-object v1, p0, LX/0NvE;->LL:LX/035E;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    iget-object v0, p0, LX/0NvE;->LL:LX/035E;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NrO;->LIZJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/ICommentFakeInputAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/ICommentFakeInputAbility;->Fh2()V

    :cond_1
    return-void
.end method
