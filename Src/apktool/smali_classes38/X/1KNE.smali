.class public final LX/1KNE;
.super LX/0MKb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKb<",
        "LX/1K41;",
        "LX/1KND;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1KNB;

.field public final LIZJ:Landroid/content/Context;

.field public LIZLLL:LX/1KND;

.field public LJ:Z

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1KNB;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, LX/0MKb;-><init>()V

    iput-object p1, p0, LX/1KNE;->LIZIZ:LX/1KNB;

    iput-object p2, p0, LX/1KNE;->LIZJ:Landroid/content/Context;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1KNE;->LJFF:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/1KND;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    iput-object p1, p0, LX/1KNE;->LIZLLL:LX/1KND;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a2ed2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0348;

    iput-object v2, p1, LX/1KND;->LL:LX/0348;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/1KND;->LLJJIJIL:LX/1KNE;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, LX/0348;->setGravity(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0348;->setShowMore(Z)V

    iget-boolean v0, v1, LX/1KNE;->LJ:Z

    if-nez v0, :cond_0

    const/4 v3, 0x2

    :cond_0
    invoke-virtual {v2, v3}, LX/0348;->setMaxTagLines(I)V

    :cond_1
    iget-object v0, p1, LX/1KND;->LL:LX/0348;

    invoke-virtual {p1, v0}, LX/1KND;->g6(LX/0348;)Landroid/view/View;

    move-result-object v3

    iput-object v3, p1, LX/1KND;->LLJJIJI:Landroid/view/View;

    iget-object v2, p1, LX/1KND;->LLJJIJIL:LX/1KNE;

    const v4, 0x7f0a3f46

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_2

    const v0, 0x7f0103c2

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    :cond_2
    new-instance v1, Lux6/AbS500S0200000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, p1, v0}, Lux6/AbS500S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p1, LX/1KND;->LL:LX/0348;

    invoke-virtual {p1, v0}, LX/1KND;->g6(LX/0348;)Landroid/view/View;

    move-result-object v3

    iput-object v3, p1, LX/1KND;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v2, p1, LX/1KND;->LLJJIJIL:LX/1KNE;

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_3

    const v0, 0x7f0103e8

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    :cond_3
    new-instance v1, Lux6/AbS500S0200000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, p1, v0}, Lux6/AbS500S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p1}, LX/1KND;->i6()V

    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const v0, 0x7f0d2573

    const/4 v2, 0x0

    invoke-static {v0, p1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1KND;

    invoke-direct {v0, p0, v1}, LX/1KND;-><init>(LX/1KNE;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    return-object v0
.end method
