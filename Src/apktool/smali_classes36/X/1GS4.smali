.class public final LX/1GS4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/1GS5;

.field public final synthetic LLJJIJI:LX/1GS2;


# direct methods
.method public constructor <init>(LX/1GS5;LX/1GS2;)V
    .locals 0

    iput-object p1, p0, LX/1GS4;->LL:LX/1GS5;

    iput-object p2, p0, LX/1GS4;->LLJJIJI:LX/1GS2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 6

    iget-object v0, p0, LX/1GS4;->LL:LX/1GS5;

    invoke-virtual {v0}, LX/1GS5;->getOnFocusChanged()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1GS4;->LL:LX/1GS5;

    iget-object v0, v0, LX/1GS6;->LLJJIJI:LX/034G;

    invoke-virtual {v0, p2}, LX/034G;->LJIIZILJ(Z)V

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/1GS4;->LLJJIJI:LX/1GS2;

    invoke-virtual {v0}, LX/1GS2;->LIZ()V

    iget-object v0, p0, LX/1GS4;->LL:LX/1GS5;

    invoke-virtual {v0, v5}, LX/1GS6;->LIZJ(LX/1GSp;)V

    iget-object v0, p0, LX/1GS4;->LL:LX/1GS5;

    invoke-virtual {v0}, LX/1GS6;->getOnErrorClear()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1GS4;->LL:LX/1GS5;

    invoke-virtual {v0}, LX/1GS5;->getOnCheckingCardIfSupported()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/1GS4;->LL:LX/1GS5;

    invoke-virtual {v0}, LX/1GS5;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GSp;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1GS4;->LL:LX/1GS5;

    invoke-virtual {v0, v1}, LX/1GS6;->LIZJ(LX/1GSp;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1GS4;->LL:LX/1GS5;

    invoke-virtual {v0, v5}, LX/1GS6;->LIZJ(LX/1GSp;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1GS4;->LL:LX/1GS5;

    invoke-virtual {v0}, LX/1GS5;->getOnCheckingCardIfSupported()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/1GS4;->LL:LX/1GS5;

    invoke-virtual {v0}, LX/1GS5;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1GSp;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/1GS4;->LLJJIJI:LX/1GS2;

    iget-object v2, p0, LX/1GS4;->LL:LX/1GS5;

    iget-object v1, v4, LX/1GSp;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1GSp;->LIZIZ:LX/1GQm;

    invoke-virtual {v0}, LX/1GQm;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1GS2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/1GS6;->LIZJ(LX/1GSp;)V

    return-void

    :cond_2
    iget-object v4, p0, LX/1GS4;->LL:LX/1GS5;

    iget-object v3, p0, LX/1GS4;->LLJJIJI:LX/1GS2;

    invoke-virtual {v4}, LX/1GS6;->getOnVerify()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v4}, LX/1GS5;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1GSp;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/1GSp;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1GSp;->LIZIZ:LX/1GQm;

    invoke-virtual {v0}, LX/1GQm;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1GS2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/1GS6;->LIZJ(LX/1GSp;)V

    return-void

    :cond_3
    invoke-virtual {v3, v5, v5}, LX/1GS2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/1GS6;->LIZJ(LX/1GSp;)V

    return-void
.end method
