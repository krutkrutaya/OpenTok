.class public LX/0zJR;
.super LX/0zJP;
.source "SourceFile"


# instance fields
.field public final LLJLLL:Landroid/view/ViewGroup;

.field public final LLJZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0353;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LX/0zJP;-><init>(ILandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a6d5e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0zJR;->LLJLLL:Landroid/view/ViewGroup;

    const/4 v0, 0x3

    new-array v2, v0, [LX/0353;

    const v0, 0x7f0a6d5b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f0a6d5c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x7f0a6d5d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0zJR;->LLJZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public h6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i6(LX/0zIi;ILX/0zJY;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/0zJP;->i6(LX/0zIi;ILX/0zJY;)V

    sget-object v1, LX/0zJd;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/0zJR;->p6(LX/0zIi;)V

    :cond_0
    return-void
.end method

.method public l6(LX/0zIi;)V
    .locals 1

    iget-object v0, p0, LX/0zJP;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {p0, p1}, LX/0zJR;->p6(LX/0zIi;)V

    return-void
.end method

.method public p6(LX/0zIi;)V
    .locals 9

    invoke-virtual {p1}, LX/0zIi;->LJIIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0zJR;->LLJLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0zJR;->LLJZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v6, v1, 0x1

    const/4 v5, 0x0

    if-ltz v1, :cond_4

    check-cast v2, LX/0353;

    invoke-virtual {p1}, LX/0zIi;->LJIIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v3, :cond_3

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    if-ne v1, v0, :cond_2

    iget v1, p1, LX/0zIi;->LJIILL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILIIL(Ljava/lang/Boolean;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    const v0, 0x7f041ab3

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    new-instance v0, LX/0zJh;

    invoke-direct {v0, v2}, LX/0zJh;-><init>(LX/0353;)V

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-virtual {v1, v3}, LX/0IuC;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    invoke-virtual {v1, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    if-eqz v2, :cond_1

    const v0, 0x7f041cd1

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_1
    move v1, v6

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_1

    invoke-virtual {v2, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f041ae3

    invoke-virtual {v2, v0}, LX/030b;->setImageResource(I)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_5
    iget-object v0, p0, LX/0zJR;->LLJLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_6
    iget-object v3, p0, LX/0zJu;->LLJJJIL:LX/030i;

    if-eqz v3, :cond_7

    iget v2, p1, LX/0zIi;->LJIILL:I

    if-lez v2, :cond_8

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f100263

    invoke-static {v0, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, p0, LX/0zJu;->LLJJJJ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0zJu;->LLJJJJJIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_8
    const-string v0, ""

    goto :goto_2
.end method
