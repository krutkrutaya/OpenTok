.class public final LX/0xBM;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/slideslip/view/CarouselLayoutManager;

.field public final LLJJIJI:LX/1BNA;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/slideslip/view/CarouselLayoutManager;LX/1BNA;)V
    .locals 0

    invoke-direct {p0}, LX/00IG;-><init>()V

    iput-object p1, p0, LX/0xBM;->LL:Lcom/ss/android/ugc/slideslip/view/CarouselLayoutManager;

    iput-object p2, p0, LX/0xBM;->LLJJIJI:LX/1BNA;

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    iget-object v1, p0, LX/0xBM;->LLJJIJI:LX/1BNA;

    iget-object v0, p0, LX/0xBM;->LL:Lcom/ss/android/ugc/slideslip/view/CarouselLayoutManager;

    invoke-virtual {v1, v0}, LX/01aO;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/0xBH;

    if-eqz v0, :cond_1

    check-cast v1, LX/0xBH;

    if-eqz v1, :cond_1

    if-nez p2, :cond_2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v1, v0}, LX/0xBH;->LLJILJILJ(Z)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method
