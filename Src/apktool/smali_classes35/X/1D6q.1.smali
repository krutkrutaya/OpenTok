.class public final LX/1D6q;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/1D6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1D6w<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/1D74;

.field public final LLJJIJIIJIL:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f1205ca

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0d0ca7

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    :cond_0
    const v0, 0x7f0a9abb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, p0, LX/1D6q;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    new-instance v3, LX/1D6w;

    new-instance v1, LX/1D6v;

    const v0, 0x7f0a64ff

    invoke-direct {v1, v0}, LX/1D6v;-><init>(I)V

    const/4 v2, 0x2

    invoke-direct {v3, p0, v1, v2, v2}, LX/1D6w;-><init>(Landroid/view/ViewGroup;LX/1D6v;II)V

    iput-object v3, p0, LX/1D6q;->LL:LX/1D6w;

    new-instance v1, LX/1D74;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0, v2}, LX/1D74;-><init>(Landroid/widget/FrameLayout;II)V

    iput-object v1, p0, LX/1D6q;->LLJJIJI:LX/1D74;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1D73;)V
    .locals 2

    iget-object v0, p1, LX/1D73;->LJII:LX/1D6y;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1D6q;->LL:LX/1D6w;

    iget-object v0, p1, LX/1D73;->LJII:LX/1D6y;

    invoke-virtual {v1, v0}, LX/1D6w;->LJIIJJI(LX/1D6y;)V

    :cond_0
    iget-object v0, p0, LX/1D6q;->LLJJIJI:LX/1D74;

    invoke-virtual {v0, p1}, LX/1D74;->LJIIL(LX/1D73;)V

    return-void
.end method

.method public final getProductPriceController()LX/1D6w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1D6w<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1D6q;->LL:LX/1D6w;

    return-object v0
.end method
