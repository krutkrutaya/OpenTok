.class public final LX/0lUF;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;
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
            "LX/0lUJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;Landroidx/fragment/app/Fragment;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0lUF;->LLJL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;

    invoke-direct {p0, p2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, LX/0lUJ;

    const-string v1, "all"

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/0lUJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lUF;->LLJJL:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0lUF;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LLJLL(J)Z
    .locals 5

    iget-object v1, p0, LX/0lUF;->LLJJL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lUJ;

    iget-object v0, v0, LX/0lUJ;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0lUF;->LLLFZ(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public final LLJLLIL(I)Landroidx/fragment/app/Fragment;
    .locals 11

    iget-object v0, p0, LX/0lUF;->LLJJL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lUJ;

    iget-object v0, p0, LX/0lUF;->LLJL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->Ts()LX/0lU6;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, LX/0lU6;

    const-string v5, ""

    const-string v6, ""

    const-string v8, ""

    const/4 v7, 0x0

    const/16 v10, 0x38

    move-object v9, v7

    invoke-direct/range {v4 .. v10}, LX/0lU6;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS511S0100000_21_I1;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v1, v2, LX/0lUJ;->LIZ:Ljava/lang/String;

    const-string v0, "all"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v4, LX/0lU6;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "session_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_from"

    iget-object v0, v4, LX/0lU6;->LL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "previous_page"

    iget-object v0, v4, LX/0lU6;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "tracking_log_extra"

    iget-object v0, v4, LX/0lU6;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3

    :cond_1
    iget-object v1, v2, LX/0lUJ;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0lU0;->LIZ(LX/0lU6;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListFragment;

    move-result-object v0

    return-object v0
.end method

.method public final LLLFZ(Ljava/lang/String;)J
    .locals 3

    iget-object v2, p0, LX/0lUF;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lUF;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0lUF;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, LX/0lUF;->LLJJL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lUJ;

    iget-object v0, v0, LX/0lUJ;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0lUF;->LLLFZ(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method
