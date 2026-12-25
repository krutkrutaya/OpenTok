.class public final LX/0QVa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/035H;


# direct methods
.method public constructor <init>(LX/035H;)V
    .locals 0

    iput-object p1, p0, LX/0QVa;->LL:LX/035H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0QVa;->LL:LX/035H;

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0QVa;->LL:LX/035H;

    iget-object v1, v0, LX/035H;->LLLFZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/035H;->getCellEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QVa;->LL:LX/035H;

    invoke-virtual {v0}, LX/035H;->getCellEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/153A;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/153A;->LJFF()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    iget-object v0, p0, LX/0QVa;->LL:LX/035H;

    invoke-virtual {v0}, LX/035H;->LIZLLL()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, LX/153A;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
