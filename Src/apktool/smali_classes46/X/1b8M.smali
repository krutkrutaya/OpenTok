.class public final LX/1b8M;
.super LX/0Aku;
.source "SourceFile"


# instance fields
.field public final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0AWY;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:LX/0AZx;


# direct methods
.method public constructor <init>(ILandroid/view/ViewGroup$LayoutParams;LX/1b8Y;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, LX/0Aku;-><init>(ILandroid/view/ViewGroup$LayoutParams;LX/1b8Y;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p3, LX/1b8Y;->LIZ:LX/1b8j;

    iget-object v0, v0, LX/1b8j;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/1b8M;->LJIILIIL:Ljava/util/List;

    new-instance v2, LX/0AZx;

    invoke-direct {v2}, LX/0AZx;-><init>()V

    new-instance v0, LX/1b8O;

    invoke-direct {v0}, LX/1b8O;-><init>()V

    invoke-virtual {v2, v0}, LX/0AZx;->LJFF(LX/0AZv;)V

    new-instance v0, LX/1b8V;

    invoke-direct {v0, p3}, LX/1b8V;-><init>(LX/1b8Y;)V

    invoke-virtual {v2, v0}, LX/0AZx;->LJFF(LX/0AZv;)V

    iget-object v0, p3, LX/1b8Y;->LIZ:LX/1b8j;

    iget-object v0, v0, LX/1b8j;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AZv;

    invoke-virtual {v2, v0}, LX/0AZx;->LJFF(LX/0AZv;)V

    goto :goto_1

    :cond_1
    iput-object v2, p0, LX/1b8M;->LJIILJJIL:LX/0AZx;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Aku;->LJIIJJI:LX/1b8Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, LX/0Aku;->LIZIZ(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0AWY;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1b8M;->LJIILIIL:Ljava/util/List;

    return-object v0
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, LX/0Aku;->LJIIJJI:LX/1b8Y;

    iget-object v0, v0, LX/1b8Y;->LIZ:LX/1b8j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0d1b66

    return v0
.end method

.method public final LJI()LX/0AZv;
    .locals 1

    iget-object v0, p0, LX/1b8M;->LJIILJJIL:LX/0AZx;

    return-object v0
.end method
