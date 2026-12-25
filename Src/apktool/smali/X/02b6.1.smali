.class public final LX/02b6;
.super LX/02AY;
.source "SourceFile"


# instance fields
.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:LX/00po;

.field public t:I

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/02AY;-><init>(Landroid/content/Context;)V

    const-string v0, "row"

    iput-object v0, p0, LX/02b6;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 2

    iget-boolean v0, p0, LX/02b6;->u:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, LX/02AY;->LLZZJLIL:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-boolean v0, p0, LX/02b6;->v:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/01cD;->LLLLZLLIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01cD;->LLLLZLLLI:LX/00po;

    invoke-virtual {p0, v0}, LX/01cD;->LJIJ(LX/00po;)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/01cD;->LLLFFI:I

    invoke-virtual {p0, v0}, LX/01cD;->LJIIZILJ(I)V

    return-void
.end method

.method public final LJIIL()V
    .locals 2

    iget-boolean v0, p0, LX/02b6;->u:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, LX/02b6;->t:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-boolean v0, p0, LX/02b6;->v:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/01cD;->LLLLZLLIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/02b6;->s:LX/00po;

    invoke-virtual {p0, v0}, LX/01cD;->LJIJ(LX/00po;)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/02b6;->r:I

    invoke-virtual {p0, v0}, LX/01cD;->LJIIZILJ(I)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 4

    invoke-super {p0}, LX/02AY;->LJIILJJIL()V

    iget-object v0, p0, LX/02b6;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/02b6;->p:Ljava/lang/String;

    const-string v2, "local://"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/02b6;->p:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/01cD;->LL:Landroid/content/Context;

    const-string v0, "drawable"

    invoke-static {v1, v2, v0}, LX/00pr;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02b6;->LJJI(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/01KY;->LIZ()LX/01KY;

    move-result-object v0

    iget-object v3, v0, LX/01KY;->LIZJ:LX/01KW;

    iget-object v2, p0, LX/01cD;->LLJJJJ:LX/00QE;

    iget-object v1, p0, LX/02b6;->p:Ljava/lang/String;

    new-instance v0, LX/01nJ;

    invoke-direct {v0, p0}, LX/01nJ;-><init>(LX/02b6;)V

    invoke-interface {v3, v2, v1, v0}, LX/01KW;->LIZ(LX/00QE;Ljava/lang/String;LX/01KV;)V

    :catchall_0
    :cond_1
    :goto_0
    invoke-static {}, LX/01KY;->LIZ()LX/01KY;

    move-result-object v0

    iget-boolean v0, v0, LX/01KY;->LJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01cD;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00ps;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    :cond_2
    iget-object v1, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/02AY;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "direction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, LX/02b6;->q:Ljava/lang/String;

    return-void

    :sswitch_1
    const-string v0, "image"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, LX/02b6;->p:Ljava/lang/String;

    return-void

    :sswitch_2
    const-string v0, "highlightBackgroundColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "linear-gradient"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/01cD;->LLLLZLLIL:Z

    invoke-static {p2}, LX/00pp;->LIZJ(Ljava/lang/String;)LX/00po;

    move-result-object v0

    iput-object v0, p0, LX/02b6;->s:LX/00po;

    :goto_0
    iput-boolean v1, p0, LX/02b6;->v:Z

    return-void

    :cond_1
    invoke-static {p2}, LX/00pp;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/02b6;->r:I

    iput-boolean v2, p0, LX/01cD;->LLLLZLLIL:Z

    goto :goto_0

    :sswitch_3
    const-string v0, "highlightTextColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_4
    const-string v0, "highlightedTextColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p2}, LX/00pp;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/02b6;->t:I

    iput-boolean v1, p0, LX/02b6;->u:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x395ff881 -> :sswitch_0
        -0x3037341e -> :sswitch_3
        -0x634c0dd -> :sswitch_4
        0x5faa95b -> :sswitch_1
        0x432ba381 -> :sswitch_2
    .end sparse-switch
.end method

.method public final LJJI(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/02b6;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_2

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :sswitch_0
    const-string v0, "column_reverse"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "column"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "row_reverse"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :sswitch_3
    const-string v0, "row"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1, v1, p1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1, p1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6a28e907 -> :sswitch_0
        -0x50c12caa -> :sswitch_1
        -0xc62c683 -> :sswitch_2
        0x1b9da -> :sswitch_3
    .end sparse-switch
.end method
