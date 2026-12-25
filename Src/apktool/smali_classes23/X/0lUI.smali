.class public final LX/0lUI;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategorySub;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;Landroidx/fragment/app/Fragment;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0lUI;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;

    invoke-direct {p0, p2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategorySub;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategorySub;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lUI;->LLJJL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LLJLL(J)Z
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, v1, p1

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0lUI;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final LLJLLIL(I)Landroidx/fragment/app/Fragment;
    .locals 9

    iget-object v0, p0, LX/0lUI;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lU6;

    if-nez v2, :cond_0

    new-instance v2, LX/0lU6;

    const-string v3, ""

    const-string v4, ""

    const-string v6, ""

    const/4 v5, 0x0

    const/16 v8, 0x38

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, LX/0lU6;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS511S0100000_21_I1;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0lUI;->LLJJL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategorySub;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategorySub;->categoryId:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0lU0;->LIZ(LX/0lU6;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListFragment;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0lUI;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method
