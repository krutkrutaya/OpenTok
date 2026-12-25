.class public final LX/0yIT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JBO;


# instance fields
.field public final synthetic LIZ:LX/0yIU;


# direct methods
.method public constructor <init>(LX/0yIU;)V
    .locals 0

    iput-object p1, p0, LX/0yIT;->LIZ:LX/0yIU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0xp7;Z)V
    .locals 7

    iget-object v0, p0, LX/0yIT;->LIZ:LX/0yIU;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2}, LX/0yIU;->LJIIIIZZ(LX/0xp7;Z)V

    iget v6, p1, LX/0xp7;->LJ:I

    iget-object v4, p0, LX/0yIT;->LIZ:LX/0yIU;

    iget-object v0, v4, LX/0yIU;->LJFF:Ljava/util/List;

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v4, LX/0yIU;->LJI:LX/0yIW;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ge v6, v0, :cond_0

    iget-object v0, v4, LX/0yIU;->LIZ:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v6, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_0
    iget-boolean v0, v4, LX/0yIU;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0yIU;->LJFF:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a3bb5

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0yHj;

    if-eqz v0, :cond_1

    check-cast v1, LX/0yHj;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0yHj;->loadData()V

    :cond_1
    iget-boolean v0, v4, LX/0yIU;->LJIIIZ:Z

    if-nez v0, :cond_2

    iget-object v4, v4, LX/0yIU;->LJII:LX/03DB;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0yIT;->LIZ:LX/0yIU;

    iget-boolean v0, v1, LX/0yIU;->LJIIIZ:Z

    if-nez v0, :cond_5

    iget-object v1, v1, LX/0yIU;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    iget v0, p1, LX/0xp7;->LJ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->getTabView(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1P0Q;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const v0, 0x7f0a41e5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0yIT;->LIZ:LX/0yIU;

    iget-object v1, v0, LX/0yIU;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    iget v0, p1, LX/0xp7;->LJ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->getTabView(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1P0Q;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    const v0, 0x7f0a3bbb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a3bb9

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    :cond_4
    sget-object v0, LX/0xrp;->COLLECT:LX/0xrp;

    invoke-virtual {v0}, LX/0xrp;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v0, LX/0yIi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0yIU;->LJIIIZ:Z

    :catch_0
    :cond_6
    return-void
.end method

.method public final LIZIZ(LX/0xp7;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0yIT;->LIZ:LX/0yIU;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0yIU;->LJIIIIZZ(LX/0xp7;Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0xp7;)V
    .locals 0

    return-void
.end method
