.class public final LX/0Oz7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Kn3;

.field public final synthetic LLJJIJI:LX/0Oz8;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0Oz8;LX/1Kn3;Ljava/lang/Long;)V
    .locals 0

    iput-object p2, p0, LX/0Oz7;->LL:LX/1Kn3;

    iput-object p1, p0, LX/0Oz7;->LLJJIJI:LX/0Oz8;

    iput-object p3, p0, LX/0Oz7;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Oz7;->LL:LX/1Kn3;

    iget-object v3, v0, LX/1Kn3;->LJ:LX/038Y;

    iget-object v0, p0, LX/0Oz7;->LLJJIJI:LX/0Oz8;

    iget-object v2, v0, LX/0Oz8;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Oz8;->LIZLLL:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Oz7;->LL:LX/1Kn3;

    iget-object v0, v0, LX/1Kn3;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Oz7;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/1Kiz;

    iget-object v0, p0, LX/0Oz7;->LL:LX/1Kn3;

    check-cast p1, LX/0IOM;

    invoke-direct {v1, v0, p1}, LX/1Kiz;-><init>(LX/1Kn3;LX/0IOM;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x96

    goto :goto_0
.end method
