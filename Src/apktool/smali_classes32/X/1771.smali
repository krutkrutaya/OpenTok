.class public final LX/1771;
.super LX/0NI9;
.source "SourceFile"

# interfaces
.implements LX/177E;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NI9<",
        "Lkotlin/Unit;",
        ">;",
        "LX/177E;"
    }
.end annotation


# instance fields
.field public LLJJJ:LX/030i;

.field public final LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJJ:LX/176s;

.field public final LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/176f;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NI9;-><init>(LX/176e;)V

    iget-object v0, p1, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, LX/1771;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/176s;->COVER_HEADER:LX/176s;

    iput-object v0, p0, LX/1771;->LLJJJJ:LX/176s;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1771;->LLJJJJJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02Ko;I)V
    .locals 3

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1771;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FFR;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    sub-int/2addr p2, v0

    invoke-static {p2}, LX/050n;->LJJI(I)F

    move-result v1

    const/16 v0, 0x24

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()LX/176s;
    .locals 1

    iget-object v0, p0, LX/1771;->LLJJJJ:LX/176s;

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    const v0, 0x7f0d2802

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/1771;->LLJJJJJIL:Z

    return v0
.end method

.method public final LJIIJ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0, p1}, LX/0NI7;->LJIIIIZZ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/1771;->LLJJJ:LX/030i;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0Sko;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a9aee

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :goto_0
    iput-object v0, p0, LX/1771;->LLJJJ:LX/030i;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final cn()V
    .locals 1

    iget-object v0, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method
