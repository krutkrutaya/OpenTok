.class public final LX/0UPI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0UDc;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0UPI;->LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;

    iput-object p2, p0, LX/0UPI;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0UDc;

    iget v0, p1, LX/0UDc;->LLJJJIL:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UPI;->LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UPI;->LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->et()Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->La3()I

    move-result v0

    if-eq v0, v4, :cond_1

    iget-object v0, p1, LX/0UDc;->LLJJJJJIL:LX/0UB5;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0UB5;->LIZ:LX/0VOx;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0UPI;->LLJJIJI:Landroid/view/View;

    iget-object v0, p1, LX/0UDc;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/054v;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    iget-object v1, p0, LX/0UPI;->LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;

    const/16 v0, 0x39

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;I)V

    invoke-interface {v5, v4, v3, v2}, LX/0VOx;->LIZ(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/internal/AwS536S0100000_15_I1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0UPI;->LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0UPI;->LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;

    iget-object v0, p1, LX/0UDc;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->ct(Ljava/lang/String;)I

    move-result v6

    iget-object v0, p0, LX/0UPI;->LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0UAp;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0UDc;->LLJJIJI:Ljava/lang/String;

    const-string v3, "For You"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v2}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/hox/Hox;->jb3(Landroid/os/Bundle;Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/0UPI;->LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;

    if-ne v6, v4, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJLLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/FeedRecommendSkylightDrawerAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/FeedRecommendSkylightDrawerAbility;->B83()V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0UPI;->LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->et()Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    move-result-object v2

    const-string v1, "skylight"

    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->Na3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_5

    invoke-static {v6}, LX/0UOd;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Story toolbar skylight host fragment missing: scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/0UOd;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v3}, LX/0UOd;->LIZIZ(ILandroidx/fragment/app/Fragment;)LX/0UOc;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0UOc;->LIZIZ()LX/0VV8;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0VV8;->LIZ()V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Story toolbar skylight expansion unavailable: scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v2

    const-string v5, "click"

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v7, v4

    invoke-interface/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIIIZ(Landroidx/fragment/app/Fragment;ZLjava/lang/String;IZZLjava/lang/String;)V

    goto :goto_1
.end method
