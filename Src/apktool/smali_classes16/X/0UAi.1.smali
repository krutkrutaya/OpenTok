.class public final LX/0UAi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/084X<",
        "+",
        "LX/0UAf;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightToolbarIconBridgeAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightToolbarIconBridgeAssem;)V
    .locals 1

    iput-object p1, p0, LX/0UAi;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightToolbarIconBridgeAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p2, LX/084X;

    iget-object v4, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v4, LX/0UAf;

    iget-boolean v5, v4, LX/0UAf;->LIZ:Z

    iget-boolean v0, v4, LX/0UAf;->LIZIZ:Z

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_a

    if-eqz v5, :cond_a

    const/4 v7, 0x0

    :goto_0
    iget-object v0, p0, LX/0UAi;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightToolbarIconBridgeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightToolbarIconBridgeAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightToolbarIconBridgeViewModel;

    move-result-object v2

    iget-object v0, p0, LX/0UAi;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightToolbarIconBridgeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightToolbarIconBridgeAssem;->ft()I

    move-result v1

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0UB3;

    iget-object v0, v0, LX/0UB3;->LL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0UB4;

    const/4 v2, 0x2

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_8

    const/4 v0, 0x0

    :goto_1
    if-ne v0, v5, :cond_0

    const/4 v8, 0x0

    :cond_0
    iget-object v0, p0, LX/0UAi;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightToolbarIconBridgeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightToolbarIconBridgeAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightToolbarIconBridgeViewModel;

    move-result-object v3

    iget-object v0, p0, LX/0UAi;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightToolbarIconBridgeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightToolbarIconBridgeAssem;->ft()I

    move-result v1

    new-instance v0, LX/0UDR;

    invoke-direct {v0, v1, v5}, LX/0UDR;-><init>(IZ)V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/0UAf;->LIZJ:Ljava/lang/String;

    const-string v0, "publish_landing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0UAi;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightToolbarIconBridgeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightToolbarIconBridgeAssem;->jt()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, v4, LX/0UAf;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0UAi;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightToolbarIconBridgeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightToolbarIconBridgeAssem;->ft()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_1

    invoke-static {}, LX/0UAp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v8, :cond_1

    iget-object v0, p0, LX/0UAi;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightToolbarIconBridgeAssem;

    invoke-virtual {v0, v3, v4, v5, v7}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightToolbarIconBridgeAssem;->Ts(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0UAi;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightToolbarIconBridgeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightToolbarIconBridgeAssem;->gt()Lcom/ss/android/ugc/aweme/story/ability/StoryToolBarIconAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "Following"

    invoke-interface {v1, v0, v4, v5, v6}, Lcom/ss/android/ugc/aweme/story/ability/StoryToolBarIconAbility;->Eq0(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0UAi;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightToolbarIconBridgeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightToolbarIconBridgeAssem;->et()Z

    move-result v2

    invoke-static {}, LX/0UAp;->LIZIZ()Z

    move-result v0

    const-string v1, "FRIENDS_FEED"

    if-nez v0, :cond_5

    if-nez v2, :cond_6

    iget-object v0, p0, LX/0UAi;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightToolbarIconBridgeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightToolbarIconBridgeAssem;->gt()Lcom/ss/android/ugc/aweme/story/ability/StoryToolBarIconAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v4, v5, v6}, Lcom/ss/android/ugc/aweme/story/ability/StoryToolBarIconAbility;->Eq0(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_7

    :cond_6
    move-object v3, v1

    :cond_7
    if-eqz v8, :cond_1

    iget-object v0, p0, LX/0UAi;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightToolbarIconBridgeAssem;

    invoke-virtual {v0, v3, v4, v5, v7}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightToolbarIconBridgeAssem;->Ts(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_8
    iget-boolean v0, v0, LX/0UB4;->LIZIZ:Z

    goto :goto_1

    :cond_9
    iget-boolean v0, v0, LX/0UB4;->LIZ:Z

    goto/16 :goto_1

    :cond_a
    const/4 v7, 0x1

    goto/16 :goto_0
.end method
