.class public final LX/10dT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/035u;


# direct methods
.method public constructor <init>(LX/035u;)V
    .locals 0

    iput-object p1, p0, LX/10dT;->LL:LX/035u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/10dT;->LL:LX/035u;

    iget-object v0, v0, LX/035u;->LLLII:Landroid/animation/Animator;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/10dT;->LL:LX/035u;

    iget-object v0, v0, LX/035u;->LLLII:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/10dT;->LL:LX/035u;

    iget-object v0, v0, LX/035u;->LLLIIII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/10dT;->LL:LX/035u;

    iget-object v0, v0, LX/035u;->LLLIIII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu2;

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/10dT;->LL:LX/035u;

    iget-object v0, v0, LX/035u;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    iget-object v2, p0, LX/10dT;->LL:LX/035u;

    iget-object v1, v2, LX/035u;->LLLI:LX/0QsQ;

    sget-object v0, LX/0QsQ;->EXPAND:LX/0QsQ;

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/035u;->LLLF:LX/035t;

    if-eqz v1, :cond_3

    iget v0, v2, LX/035u;->LLLFZ:I

    invoke-interface {v1, v0}, LX/035t;->LIZJ(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v2, LX/035u;->LLLF:LX/035t;

    if-eqz v1, :cond_3

    iget v0, v2, LX/035u;->LLLFFI:I

    invoke-interface {v1, v0}, LX/035t;->LJIIJ(I)V

    return-void
.end method
