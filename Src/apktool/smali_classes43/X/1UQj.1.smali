.class public final LX/1UQj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/1UQi;


# direct methods
.method public constructor <init>(LX/1UQi;)V
    .locals 0

    iput-object p1, p0, LX/1UQj;->LL:LX/1UQi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/1UQj;->LL:LX/1UQi;

    iget-object v0, v0, LX/1UQi;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/1UQj;->LL:LX/1UQi;

    iget-object v0, v0, LX/1UQi;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v1, p0, LX/1UQj;->LL:LX/1UQi;

    iget-object v0, v1, LX/1UQi;->LL:LX/1UQh;

    iget-boolean v0, v0, LX/1UQh;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/1UQi;->LLJJJ:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/1UQi;->LLJJJIL:LX/1UR8;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, LX/1UR8;->LIZIZ:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1UQj;->LL:LX/1UQi;

    iget-object v0, v0, LX/1UQi;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/1UQj;->LL:LX/1UQi;

    iget-object v0, v0, LX/1UQi;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
