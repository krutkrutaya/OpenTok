.class public final LX/1Vw4;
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
.field public final synthetic LL:LX/1Vw5;


# direct methods
.method public constructor <init>(LX/1Vw5;)V
    .locals 1

    iput-object p1, p0, LX/1Vw4;->LL:LX/1Vw5;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v2, p0, LX/1Vw4;->LL:LX/1Vw5;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iget-object v0, p0, LX/1Vw4;->LL:LX/1Vw5;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1Vw5;->LIZ(FF)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/1Vw4;->LL:LX/1Vw5;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v3, v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Vw4;->LL:LX/1Vw5;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, LX/1Vw4;->LL:LX/1Vw5;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, LX/1Vw4;->LL:LX/1Vw5;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, LX/1Vw4;->LL:LX/1Vw5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Vw5;->LJ(Landroid/view/MotionEvent;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Vw4;->LL:LX/1Vw5;

    invoke-virtual {v0}, LX/1Vw5;->getOnDragStatusChange()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Vw4;->LL:LX/1Vw5;

    iget-boolean v0, v0, LX/1Vw5;->LLJJJJLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1Vw4;->LL:LX/1Vw5;

    invoke-virtual {v0}, LX/1Vw5;->getOnScaleStatusChange()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0
.end method
