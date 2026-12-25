.class public final LX/1B1o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GZW;
.implements LX/0GZe;


# annotations
.annotation runtime LX/06mP;
.end annotation


# instance fields
.field public final LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJI:LX/0GZW;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:LX/0RJP;

.field public LLJJJ:LX/1B1p;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    sget-boolean v0, LX/1B1t;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0GZf;

    invoke-direct {v0}, LX/0GZf;-><init>()V

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1B1o;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/1B1o;->LLJJIJI:LX/0GZW;

    const/16 v0, 0x353

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1B1o;->LLJJIJIIJIL:LX/02zH;

    return-void

    :cond_0
    new-instance v0, LX/0GZZ;

    invoke-direct {v0}, LX/0GZZ;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final G2(LX/035b;)V
    .locals 1

    iget-object v0, p0, LX/1B1o;->LLJJIJI:LX/0GZW;

    invoke-interface {v0, p1}, LX/0GZW;->G2(LX/035b;)V

    return-void
.end method

.method public final LIZ()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1B1o;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final LIZIZ(I)V
    .locals 2

    iget-object v0, p0, LX/1B1o;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, LX/1B1o;->LLJJIJI:LX/0GZW;

    instance-of v0, v0, LX/0GZf;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1B1o;->LJLLLL()V

    :cond_0
    iget-object v5, p0, LX/1B1o;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-nez v5, :cond_a

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    :goto_0
    move-object v0, v4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0RJP;

    invoke-interface {v0}, LX/0RJP;->LJJZZIII()LX/0GfB;

    move-result-object v0

    invoke-interface {v0}, LX/0GfB;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, LX/0RJP;

    const/4 v5, 0x1

    if-nez v2, :cond_4

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RJP;

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v3

    :cond_4
    iput-object v2, p0, LX/1B1o;->LLJJIJIL:LX/0RJP;

    iget-object v1, p0, LX/1B1o;->LLJJIJI:LX/0GZW;

    instance-of v0, v1, LX/0GZf;

    if-eqz v0, :cond_7

    if-eqz v2, :cond_6

    check-cast v1, LX/0GZb;

    iget-object v0, p0, LX/1B1o;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, LX/1Air;->LIZ(Landroidx/recyclerview/widget/RecyclerView;LX/035b;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0GZb;->LLZILL(Ljava/util/List;LX/0RL9;)V

    :goto_3
    invoke-virtual {p0, v5}, LX/1B1o;->LIZIZ(I)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, LX/1B1o;->LJLLLL()V

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v5}, LX/1B1o;->LIZIZ(I)V

    iget-object v0, p0, LX/1B1o;->LLJJIJIL:LX/0RJP;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, LX/1B1o;->G2(LX/035b;)V

    return-void

    :cond_8
    move-object v0, v3

    goto :goto_1

    :cond_9
    move-object v2, v3

    goto :goto_2

    :cond_a
    invoke-static {v5}, LX/0GU3;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/0RJP;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4
.end method

.method public final LJLLLL()V
    .locals 1

    iget-object v0, p0, LX/1B1o;->LLJJIJI:LX/0GZW;

    invoke-interface {v0}, LX/0GZW;->LJLLLL()V

    return-void
.end method

.method public final LLF()V
    .locals 2

    iget-object v0, p0, LX/1B1o;->LLJJIJI:LX/0GZW;

    instance-of v0, v0, LX/0GZf;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1B1o;->LLJJJ:LX/1B1p;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1B1o;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1B1o;->LLJJJ:LX/1B1p;

    iput-object v0, p0, LX/1B1o;->LLJJIJIL:LX/0RJP;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1B1o;->LIZIZ(I)V

    :cond_1
    iget-object v0, p0, LX/1B1o;->LLJJIJI:LX/0GZW;

    invoke-interface {v0}, LX/0GZW;->LLF()V

    return-void
.end method

.method public final b2(LX/0GaW;)V
    .locals 1

    iget-object v0, p0, LX/1B1o;->LLJJIJI:LX/0GZW;

    invoke-interface {v0, p1}, LX/0GZW;->b2(LX/0GaW;)V

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-class v0, LX/1B1o;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isEnable()Z
    .locals 1

    invoke-static {p0}, LX/0GZh;->LIZ(LX/0GZe;)Z

    move-result v0

    return v0
.end method
