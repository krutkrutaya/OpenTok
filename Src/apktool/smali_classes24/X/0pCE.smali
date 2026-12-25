.class public final LX/0pCE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SnG;


# instance fields
.field public final synthetic LIZ:LX/0pBY;


# direct methods
.method public constructor <init>(LX/0pBY;)V
    .locals 0

    iput-object p1, p0, LX/0pCE;->LIZ:LX/0pBY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 3

    iget-object v0, p0, LX/0pCE;->LIZ:LX/0pBY;

    iget-object v0, v0, LX/0pBY;->LJIILIIL:LX/0pEq;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pEq;->LIZLLL:LX/0pCT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0pCT;->LIZJ(II)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pCE;->LIZ:LX/0pBY;

    iget-object v0, v0, LX/0pBY;->LJIIJJI:Ljava/util/List;

    invoke-static {p1, p2, v0}, LX/0pCS;->LIZ(IILjava/util/List;)LX/0pCT;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/0pCT;->LIZIZ:I

    if-ne v0, p2, :cond_1

    iget-object v0, p0, LX/0pCE;->LIZ:LX/0pBY;

    iget-object v0, v0, LX/0pBY;->LJIILIIL:LX/0pEq;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0pEq;->LIZJ:Z

    :cond_1
    iget-object v0, p0, LX/0pCE;->LIZ:LX/0pBY;

    iget-object v0, v0, LX/0pBY;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pCT;

    invoke-virtual {v2, p1, p2}, LX/0pCT;->LIZLLL(II)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne p1, p2, :cond_3

    :try_start_0
    iget-object v0, p0, LX/0pCE;->LIZ:LX/0pBY;

    invoke-virtual {v0}, LX/0pBY;->LJJIIJZLJL()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v2, p1}, LX/0pCT;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_3
    iget v0, v2, LX/0pCT;->LIZIZ:I

    if-ge p2, v0, :cond_4

    iget-object v0, p0, LX/0pCE;->LIZ:LX/0pBY;

    invoke-virtual {v0}, LX/0pBY;->LJJIIJZLJL()Landroid/widget/EditText;

    move-result-object v1

    iget v0, v2, LX/0pCT;->LIZIZ:I

    invoke-virtual {v1, p1, v0}, Landroid/widget/EditText;->setSelection(II)V

    :cond_4
    iget v0, v2, LX/0pCT;->LIZ:I

    if-le p1, v0, :cond_5

    iget-object v0, p0, LX/0pCE;->LIZ:LX/0pBY;

    invoke-virtual {v0}, LX/0pBY;->LJJIIJZLJL()Landroid/widget/EditText;

    move-result-object v1

    iget v0, v2, LX/0pCT;->LIZ:I

    invoke-virtual {v1, v0, p2}, Landroid/widget/EditText;->setSelection(II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final LIZIZ(Landroid/view/inputmethod/InputConnection;)Landroid/view/inputmethod/InputConnection;
    .locals 4

    iget-object v3, p0, LX/0pCE;->LIZ:LX/0pBY;

    new-instance v2, LX/0pEq;

    iget-object v0, p0, LX/0pCE;->LIZ:LX/0pBY;

    invoke-virtual {v0}, LX/0pBY;->LJJIIJZLJL()Landroid/widget/EditText;

    move-result-object v1

    iget-object v0, p0, LX/0pCE;->LIZ:LX/0pBY;

    iget-object v0, v0, LX/0pBY;->LJIIJJI:Ljava/util/List;

    check-cast v1, LX/01VA;

    invoke-direct {v2, p1, v1, v0}, LX/0pEq;-><init>(Landroid/view/inputmethod/InputConnection;LX/01VA;Ljava/util/List;)V

    iput-object v2, v3, LX/0pBY;->LJIILIIL:LX/0pEq;

    iget-object v0, p0, LX/0pCE;->LIZ:LX/0pBY;

    iget-object v0, v0, LX/0pBY;->LJIILIIL:LX/0pEq;

    return-object v0
.end method
