.class public final LX/1L2h;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1L2f;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1L2i;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:F


# direct methods
.method public constructor <init>(LX/1L2f;Landroid/view/ViewGroup;ILX/1L2i;ZF)V
    .locals 1

    iput-object p1, p0, LX/1L2h;->LL:LX/1L2f;

    iput-object p2, p0, LX/1L2h;->LLJJIJI:Landroid/view/ViewGroup;

    iput p3, p0, LX/1L2h;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1L2h;->LLJJIJIL:LX/1L2i;

    iput-boolean p5, p0, LX/1L2h;->LLJJJ:Z

    iput p6, p0, LX/1L2h;->LLJJJIL:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1L2h;->LL:LX/1L2f;

    iget-boolean v0, v0, LX/1L2f;->LJJIFFI:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1L2h;->LLJJIJI:Landroid/view/ViewGroup;

    iget v0, p0, LX/1L2h;->LLJJIJIIJIL:I

    invoke-static {v0, v1}, LX/1L2f;->LJIIL(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1L2h;->LLJJIJIL:LX/1L2i;

    iget-object v0, v0, LX/1L2i;->LJIILLIIL:Ljava/util/List;

    iget-object v4, p0, LX/1L2h;->LL:LX/1L2f;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/1L2f;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1L2h;->LLJJIJIL:LX/1L2i;

    iget-object v0, v0, LX/1L2i;->LJIILL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/1L2h;->LLJJJ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1L2h;->LL:LX/1L2f;

    iget v0, v0, LX/1L2f;->LJJ:I

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1L2h;->LLJJIJIL:LX/1L2i;

    iget-object v0, v0, LX/1L2i;->LJIIJJI:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    :goto_2
    iget-object v0, p0, LX/1L2h;->LL:LX/1L2f;

    iget-object v0, v0, LX/1L2f;->LJIILIIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1L2h;->LLJJIJI:Landroid/view/ViewGroup;

    :cond_5
    invoke-static {v0}, LX/1L2f;->LJIIIIZZ(Landroid/view/View;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, p0, LX/1L2h;->LL:LX/1L2f;

    iget v0, v0, LX/1L2f;->LJJ:I

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1L2h;->LLJJIJIL:LX/1L2i;

    iget-object v1, v0, LX/1L2i;->LJIIJJI:Landroid/view/View;

    if-eqz v1, :cond_4

    iget v0, p0, LX/1L2h;->LLJJJIL:F

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    goto :goto_2
.end method
