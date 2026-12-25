.class public final LX/16i9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/16iF;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/16iN;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/16h0;


# direct methods
.method public constructor <init>(LX/16iF;Ljava/util/List;LX/16h0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16iF;",
            "Ljava/util/List<",
            "+",
            "LX/16iN;",
            ">;",
            "LX/16h0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/16i9;->LL:LX/16iF;

    iput-object p2, p0, LX/16i9;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/16i9;->LLJJIJIIJIL:LX/16h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/16i9;->LL:LX/16iF;

    iget-boolean v0, v4, LX/16iF;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/16iF;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/16i9;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/16i9;->LLJJIJIIJIL:LX/16h0;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16iN;

    iget-object v1, v4, LX/16iF;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v4, v0, v3}, LX/16iF;->m6(LX/16iN;LX/16h0;)LX/0358;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/16i9;->LL:LX/16iF;

    iget-object v0, v0, LX/16iF;->LLJJJ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method
