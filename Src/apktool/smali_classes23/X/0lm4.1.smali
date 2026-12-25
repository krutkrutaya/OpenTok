.class public final LX/0lm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12YM;


# instance fields
.field public final synthetic LL:LX/0lm5;


# direct methods
.method public constructor <init>(LX/0lm5;)V
    .locals 0

    iput-object p1, p0, LX/0lm4;->LL:LX/0lm5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLZLL(LX/033v;I)V
    .locals 6

    invoke-virtual {p1}, LX/033v;->getTotalScrollRange()I

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    neg-int v0, p2

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget-object v0, p0, LX/0lm4;->LL:LX/0lm5;

    iget-object v0, v0, LX/0lm5;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LX/0lm4;->LL:LX/0lm5;

    iget-object v0, v0, LX/0lm5;->LJI:Landroid/view/View;

    if-eqz v0, :cond_2

    sub-float/2addr v2, v1

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    neg-int v0, v3

    const/4 v3, 0x1

    if-ne p2, v0, :cond_d

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, LX/0lm4;->LL:LX/0lm5;

    iget-object v1, v0, LX/0lm5;->LJIIL:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0lm4;->LL:LX/0lm5;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0lm5;->LJIIL:Ljava/lang/Boolean;

    iget-object v5, p0, LX/0lm4;->LL:LX/0lm5;

    iget-object v1, v5, LX/0lm5;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, LX/0lm5;->LIZJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v0, "series_collapsing_header_back"

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJII(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    :cond_3
    instance-of v0, v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0lm5;->LJIILJJIL:Ljava/lang/Boolean;

    if-eqz v4, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_4
    iget-object v5, p0, LX/0lm4;->LL:LX/0lm5;

    iget-boolean v0, v5, LX/0lm5;->LJIILIIL:Z

    if-eq v0, v4, :cond_5

    iput-boolean v4, v5, LX/0lm5;->LJIILIIL:Z

    iget-object v2, v5, LX/0lm5;->LIZJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v2, :cond_5

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    if-eqz v4, :cond_a

    iget-object v0, v5, LX/0lm5;->LJIIIIZZ:Ljava/lang/String;

    :goto_2
    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    :cond_5
    iget-object v0, p0, LX/0lm4;->LL:LX/0lm5;

    iget-object v0, v0, LX/0lm5;->LJII:LX/1WEq;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/1WEq;->setStuck(Z)V

    :cond_6
    iget-object v0, p0, LX/0lm4;->LL:LX/0lm5;

    iget-object v1, v0, LX/0lm5;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/0lm4;->LL:LX/0lm5;

    iget-object v0, v0, LX/0lm5;->LJII:LX/1WEq;

    if-eqz v0, :cond_9

    if-eqz p2, :cond_8

    const/4 v3, 0x0

    :cond_8
    invoke-virtual {v0, v3}, LX/1WEq;->setPullRefreshEnabled(Z)V

    :cond_9
    return-void

    :cond_a
    const-string v0, ""

    goto :goto_2

    :cond_b
    const/high16 v0, -0x1000000

    goto :goto_1

    :cond_c
    const/4 v0, -0x1

    goto :goto_1

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
