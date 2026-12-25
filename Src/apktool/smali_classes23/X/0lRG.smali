.class public final LX/0lRG;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;)V
    .locals 0

    iput-object p1, p0, LX/0lRG;->LL:Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, LX/00IC;->LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v3, v1, :cond_1

    iget-object v0, p0, LX/0lRG;->LL:Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;->bt()Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/SeriesProfileTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lQN;

    iget-object v0, v0, LX/0lQN;->LLJJJJ:Lcom/ss/android/ugc/aweme/series/feed/profile/model/SeriesProfileTabResponse;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/profile/model/SeriesProfileTabResponse;->hasMore:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_1
    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
