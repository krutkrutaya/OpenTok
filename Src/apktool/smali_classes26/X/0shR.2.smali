.class public final LX/0shR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0shi;


# instance fields
.field public final synthetic LIZ:LX/0shP;

.field public final synthetic LIZIZ:LX/0sgH;


# direct methods
.method public constructor <init>(LX/0shP;LX/0sgH;)V
    .locals 0

    iput-object p1, p0, LX/0shR;->LIZ:LX/0shP;

    iput-object p2, p0, LX/0shR;->LIZIZ:LX/0sgH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Z)V
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez p2, :cond_4

    iget-object v0, p0, LX/0shR;->LIZ:LX/0shP;

    iget-object v1, v0, LX/0shP;->LL:LX/0shW;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0shR;->LIZIZ:LX/0sgH;

    iget-object v0, v0, LX/0sgH;->LIZ:LX/0sed;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v1, v0, p1}, LX/0shW;->LJII(LX/0sed;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0shR;->LIZ:LX/0shP;

    iget-object v2, v0, LX/0shP;->LLJJJIL:LX/0shb;

    iput-boolean v3, v2, LX/0shb;->LLJJJJLIIL:Z

    iget-object v0, v2, LX/0shb;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    invoke-static {v4}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0shb;->LIZ(Z)V

    iget-object v1, v2, LX/0shb;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v1, :cond_3

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_3
    iput v3, v2, LX/0shb;->LLJJL:I

    :goto_0
    iget-object v0, p0, LX/0shR;->LIZ:LX/0shP;

    invoke-virtual {v0}, LX/0shP;->p6()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0shR;->LIZ:LX/0shP;

    iget-object v2, v0, LX/0shP;->LLJJJIL:LX/0shb;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0shb;->LLJJJJLIIL:Z

    iget-object v0, v2, LX/0shb;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_5
    invoke-static {v4}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0shb;->LIZ(Z)V

    iget-object v1, v2, LX/0shb;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v1, :cond_6

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_6
    iget-object v0, v2, LX/0shb;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    :cond_7
    iput v3, v2, LX/0shb;->LLJJL:I

    goto :goto_0
.end method
