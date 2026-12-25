.class public final LX/1Wj4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Wiw;


# direct methods
.method public constructor <init>(LX/1Wiw;)V
    .locals 0

    iput-object p1, p0, LX/1Wj4;->LL:LX/1Wiw;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1Wj4;->LL:LX/1Wiw;

    invoke-static {v0}, LX/1Wiw;->LIZ(LX/1Wiw;)V

    iget-object v0, p0, LX/1Wj4;->LL:LX/1Wiw;

    iget-object v1, v0, LX/1Wiw;->LLJJJIL:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/1Wiw;->LLJJJJ:Z

    if-nez v0, :cond_0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ye;

    invoke-virtual {v0}, LX/00ye;->LIZ()V

    goto :goto_0

    :cond_0
    return-void
.end method
