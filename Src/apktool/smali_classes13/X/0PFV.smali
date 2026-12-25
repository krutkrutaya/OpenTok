.class public final LX/0PFV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1BZC;

.field public final LIZIZ:LX/1BZA;


# direct methods
.method public constructor <init>(LX/1BZC;LX/1BZA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PFV;->LIZ:LX/1BZC;

    iput-object p2, p0, LX/0PFV;->LIZIZ:LX/1BZA;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0PFV;->LIZIZ:LX/1BZA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v2, p1, v0}, LX/1BZA;->LJIIJJI(LX/1BZA;ZLjava/util/Map;I)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v2}, LX/1BZl;->LIZIZ(ILjava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0PFV;->LIZIZ:LX/1BZA;

    iget-object v0, v1, LX/1BZA;->LJJIIZ:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/1BZA;->LJJIIZI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1BZA;->LJJIIZI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 3

    iget-object v2, p0, LX/0PFV;->LIZIZ:LX/1BZA;

    iget-boolean v0, v2, LX/1BZA;->LJJJJ:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v2, LX/1BZA;->LJJJJ:Z

    if-eqz p1, :cond_2

    invoke-virtual {v2}, LX/1BZA;->LJIJJ()V

    iget-boolean v0, v2, LX/1BZA;->LJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1BZA;->LJJIJL:Z

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1BZA;->LJIJ()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v2, LX/1BZA;->LJJIJIL:Z

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/1BZA;->LJJIII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/1BZA;->LJJIIJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v2, LX/1BZA;->LJJIIJZLJL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1BZA;->LJJIZ:Z

    iput-boolean v0, v2, LX/1BZA;->LJJJ:Z

    iget-object v1, v2, LX/1BZA;->LJJJI:LY/ARunnableS81S0100000_32_I1;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/1BZA;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/1BZA;->LJJJI:LY/ARunnableS81S0100000_32_I1;

    iget-object v0, v2, LX/1BZA;->LIZ:LX/1BZC;

    invoke-virtual {v0}, LX/1BZC;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, LX/010p;->LIZIZ(Landroid/view/ViewGroup;)V

    return-void
.end method
