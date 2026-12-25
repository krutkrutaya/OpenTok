.class public final LX/0zsc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0ztT;

.field public final synthetic LLJJIJIL:LX/0zpC;

.field public final synthetic LLJJJ:LX/0zpA;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/widget/HorizontalScrollView;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(LX/03KJ;ILX/0ztT;LX/0zpC;LX/0zpA;LX/03KJ;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Landroid/widget/LinearLayout;",
            ">;I",
            "LX/0ztT;",
            "LX/0zpC;",
            "LX/0zpA;",
            "LX/03KJ<",
            "Landroid/widget/HorizontalScrollView;",
            ">;",
            "Landroid/widget/TextView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0zsc;->LL:LX/03KJ;

    iput p2, p0, LX/0zsc;->LLJJIJI:I

    iput-object p3, p0, LX/0zsc;->LLJJIJIIJIL:LX/0ztT;

    iput-object p4, p0, LX/0zsc;->LLJJIJIL:LX/0zpC;

    iput-object p5, p0, LX/0zsc;->LLJJJ:LX/0zpA;

    iput-object p6, p0, LX/0zsc;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/0zsc;->LLJJJJ:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0zsc;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p0, LX/0zsc;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/0zsc;->LLJJIJI:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/0zsc;->LLJJIJIIJIL:LX/0ztT;

    iget-object v0, p0, LX/0zsc;->LLJJIJIL:LX/0zpC;

    iget-object v1, v0, LX/0zpC;->type:Ljava/lang/String;

    iget-object v0, p0, LX/0zsc;->LLJJJ:LX/0zpA;

    iget-object v0, v0, LX/0zpA;->value:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0ztT;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0zsc;->LLJJIJIIJIL:LX/0ztT;

    iget-object v0, p0, LX/0zsc;->LLJJJIL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Landroid/widget/HorizontalScrollView;

    iget-object v0, p0, LX/0zsc;->LL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/0zsc;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0ztT;->LJIIJ(Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    return-void
.end method
