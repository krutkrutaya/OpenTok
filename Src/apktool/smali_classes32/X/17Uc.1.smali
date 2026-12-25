.class public final LX/17Uc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Phl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Phl<",
            "TTEXT_MODE",
            "L;",
            "TPINNED_MODE",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Phl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Phl<",
            "TTEXT_MODE",
            "L;",
            "TPINNED_MODE",
            "L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17Uc;->LL:LX/0Phl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/17Uc;->LL:LX/0Phl;

    iget-object v0, v1, LX/0Phl;->LLJJIJI:LX/0TTU;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0TTU;->LIZJ:Z

    :cond_0
    if-nez v2, :cond_2

    invoke-virtual {v1}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v0

    invoke-virtual {v0}, LX/17Uy;->getCanFoldFromOut()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/17Uc;->LL:LX/0Phl;

    invoke-virtual {v0}, LX/0Phl;->l6()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/17Uc;->LL:LX/0Phl;

    invoke-virtual {v0}, LX/0Phl;->n6()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LX/17Uc;->LL:LX/0Phl;

    invoke-virtual {v0}, LX/0Phl;->m6()Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v0, 0x708

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/17Uc;->LL:LX/0Phl;

    invoke-virtual {v0}, LX/0Phl;->l6()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f040c69

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/0Phl;->l6()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/17Uc;->LL:LX/0Phl;

    invoke-virtual {v0}, LX/0Phl;->n6()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/17Uc;->LL:LX/0Phl;

    invoke-virtual {v0}, LX/0Phl;->m6()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/17Uc;->LL:LX/0Phl;

    invoke-virtual {v0}, LX/0Phl;->l6()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f040c68

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method
