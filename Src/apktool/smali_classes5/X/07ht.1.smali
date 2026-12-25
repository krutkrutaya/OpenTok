.class public LX/07ht;
.super LX/07ZH;
.source "SourceFile"


# instance fields
.field public final LLLIIIIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/LayoutInflater;LX/0583;Landroidx/fragment/app/Fragment;Landroid/view/View$OnTouchListener;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/058U;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/LayoutInflater;",
            "LX/0583<",
            "LX/06gM;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/view/View$OnTouchListener;",
            "Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;",
            "LX/058U;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p7}, LX/07ZH;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;LX/0583;Landroidx/fragment/app/Fragment;Landroid/view/View$OnTouchListener;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/058U;)V

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/07ju;

    invoke-direct {v0}, LX/07ju;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07ht;->LLLIIIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public LJIJJ(Ljava/lang/Object;)I
    .locals 5

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/07ZH;->LJJLIIIIJ(Landroid/view/View;)LX/04Lu;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07Ki;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/07Ki;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->getUniqueId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->getUniqueId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x2

    return v0

    :cond_2
    invoke-super {p0, p1}, LX/07ZH;->LJIJJ(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final LJJJI(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    sget v0, LX/087E;->LIZIZ:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/087E;->LIZIZ:I

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v1

    sget-object v0, LX/087I;->LL:LX/087I;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJJJI(Ljava/lang/Runnable;)V

    const-string v0, "feed_ui_duration_start_to_get_view"

    invoke-static {v0, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    sget-boolean v0, LX/084V;->LIZ:Z

    const-string v5, "feed_ui_duration_get_second_view"

    const-string v6, "feed_ui_duration_get_first_view"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget v0, LX/084V;->LIZIZ:I

    if-nez v0, :cond_6

    invoke-static {v6, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    invoke-static {v3, v3}, LX/07K6;->LIZIZ(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/07ZH;->LJJLIIIIJ(Landroid/view/View;)LX/04Lu;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "FullFeedPagerAdapter"

    invoke-interface {v1, v0, v4}, LX/04Lu;->pq(Ljava/lang/String;Z)V

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/07ZH;->LJJJI(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    sget-boolean v0, LX/084V;->LIZ:Z

    if-eqz v0, :cond_2

    sget v0, LX/084V;->LIZIZ:I

    if-nez v0, :cond_5

    invoke-static {v6, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    :cond_2
    :goto_1
    sget-boolean v0, LX/084V;->LIZ:Z

    if-eqz v0, :cond_3

    const-string v0, "feed_ui_duration_get_view_tail"

    invoke-static {v0, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    :cond_3
    sget-boolean v0, LX/084V;->LIZ:Z

    if-eqz v0, :cond_4

    sget v0, LX/084V;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/084V;->LIZIZ:I

    :cond_4
    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v1

    sget-object v0, LX/08I3;->LL:LX/08I3;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJJJI(Ljava/lang/Runnable;)V

    return-object v2

    :cond_5
    if-ne v0, v3, :cond_2

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_6
    if-ne v0, v3, :cond_0

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final LJJJJLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3
    .annotation runtime LX/06mP;
    .end annotation

    invoke-super {p0, p1, p2}, LX/07ZH;->LJJJJLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/07ZH;->LLJLILLLLZIIL:LX/057F;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/057F;->x3()LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/live/INotifyDataSetChangedAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/live/INotifyDataSetChangedAbility;

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/0Ieh;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/feed/platform/panel/live/INotifyDataSetChangedAbility;->at1(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/07ht;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050b;

    new-instance v0, LX/0Ia2;

    invoke-direct {v0, p1}, LX/0Ia2;-><init>(I)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public LJJJLIIL()Ljava/lang/String;
    .locals 1

    const-string v0, "full_feed"

    return-object v0
.end method

.method public bridge synthetic LJJLI()LX/04Bv;
    .locals 1

    invoke-virtual {p0}, LX/07ht;->LJJZ()LX/07gO;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3
    .annotation runtime LX/06mP;
    .end annotation

    invoke-super {p0, p1, p2}, LX/07ZH;->LJJLIIIJJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/07ht;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/050b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[insert] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJLIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3
    .annotation runtime LX/06mP;
    .end annotation

    invoke-super {p0, p1, p2}, LX/07ZH;->LJJLIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/07ht;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/050b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[replaceAweme] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public LJJZ()LX/07gO;
    .locals 2

    new-instance v1, LX/07gO;

    new-instance v0, LX/07jt;

    invoke-direct {v0, p0}, LX/07jt;-><init>(LX/07ht;)V

    invoke-direct {v1, v0}, LX/07gO;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public setData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/07ZH;->setData(Ljava/util/List;)V

    iget-object v0, p0, LX/07ht;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050b;

    new-instance v0, LX/0OjE;

    invoke-direct {v0, p1}, LX/0OjE;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
