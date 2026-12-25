.class public LX/0Rv8;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/0SuJ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0SuK;

    invoke-direct {v0}, LX/0SuK;-><init>()V

    invoke-direct {p0, v1, v0}, LX/0Rv8;-><init>(Ljava/util/List;LX/0SuK;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/0SuK;)V
    .locals 0

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/0Rv8;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0Rv8;->LLJJIJI:LX/0SuJ;

    return-void
.end method


# virtual methods
.method public final LLJLIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)LX/0MKb;
    .locals 2

    iget-object v1, p0, LX/0Rv8;->LLJJIJI:LX/0SuJ;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    invoke-interface {v1, v0}, LX/0SuJ;->LJ(I)LX/0MKb;

    move-result-object v0

    return-object v0
.end method

.method public final LLJLL(Ljava/lang/Class;LX/0MKb;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;",
            "LX/0MKb<",
            "TT;*>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Rv8;->LLJJIJI:LX/0SuJ;

    invoke-interface {v0, p1}, LX/0SuJ;->LIZ(Ljava/lang/Class;)Z

    iget-object v1, p0, LX/0Rv8;->LLJJIJI:LX/0SuJ;

    new-instance v0, LX/0Sy3;

    invoke-direct {v0}, LX/0Sy3;-><init>()V

    invoke-interface {v1, p1, p2, v0}, LX/0SuJ;->LIZIZ(Ljava/lang/Class;LX/0MKb;LX/0P6Z;)V

    return-void
.end method

.method public LLJLLIL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Rv8;->LL:Ljava/util/List;

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 3

    iget-object v0, p0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v1

    iget-object v0, p0, LX/0Rv8;->LLJJIJI:LX/0SuJ;

    invoke-interface {v0, v1}, LX/0SuJ;->LJ(I)LX/0MKb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0MKb;->LIZIZ(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0Rv8;->LLJJIJI:LX/0SuJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0SuJ;->LIZJ(Ljava/lang/Class;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Rv8;->LLJJIJI:LX/0SuJ;

    invoke-interface {v0, v1}, LX/0SuJ;->LIZLLL(I)LX/0P6Z;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0P6Z;->LIZ(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    new-instance v1, LX/0ZRP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0ZRP;-><init>(Ljava/lang/Class;)V

    throw v1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    new-instance v1, Ljava/lang/IllegalAccessError;

    const-string v0, "You should not call this method. Call RecyclerView.Adapter#onBindViewHolder(holder, position, payloads) instead."

    invoke-direct {v1, v0}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0Rv8;->LLJJIJI:LX/0SuJ;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    invoke-interface {v1, v0}, LX/0SuJ;->LJ(I)LX/0MKb;

    move-result-object v0

    invoke-virtual {v0, p1, v2, p3}, LX/0MKb;->LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, LX/0Rv8;->LLJJIJI:LX/0SuJ;

    invoke-interface {v0, p2}, LX/0SuJ;->LJ(I)LX/0MKb;

    move-result-object v0

    iput-object p0, v0, LX/0MKb;->LIZ:LX/0Rv8;

    invoke-virtual {v0, v1, p1}, LX/0MKb;->LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_1

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method

.method public final onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0Rv8;->LLJLIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)LX/0MKb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0Rv8;->LLJLIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)LX/0MKb;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0MKb;->LJFF(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0Rv8;->LLJLIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)LX/0MKb;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0MKb;->LJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0Rv8;->LLJLIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)LX/0MKb;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0MKb;->LJII(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
