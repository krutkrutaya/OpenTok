.class public final LX/0M3X;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0EWv;",
        "Lcom/bytedance/jedi/arch/ext/list/ListState<",
        "Ljava/lang/Object;",
        "LX/0LOC;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;)V
    .locals 1

    iput-object p1, p0, LX/0M3X;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Lcom/bytedance/jedi/arch/ext/list/ListState;

    invoke-virtual {p2}, Lcom/bytedance/jedi/arch/ext/list/ListState;->getList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0M3X;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->BZ()LX/05hh;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {p2}, Lcom/bytedance/jedi/arch/ext/list/ListState;->getRefresh()LX/0Kih;

    move-result-object v0

    instance-of v0, v0, LX/0LOO;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/jedi/arch/ext/list/ListState;->getLoadMore()LX/0Kih;

    move-result-object v0

    instance-of v0, v0, LX/0LOO;

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;->isStandardUIEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcom/bytedance/jedi/arch/ext/list/ListState;->getRefresh()LX/0Kih;

    move-result-object v0

    instance-of v0, v0, LX/0LOO;

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/bytedance/jedi/arch/ext/list/ListState;->getRefresh()LX/0Kih;

    move-result-object v0

    check-cast v0, LX/0LOO;

    iget-object v3, v0, LX/0LOO;->LIZ:Ljava/lang/Throwable;

    :cond_1
    :goto_1
    check-cast v3, Ljava/lang/Exception;

    iget-object v0, p0, LX/0M3X;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    const-string v5, "personal_effect_tab"

    const-string v4, "others_effect_tab"

    if-eqz v6, :cond_2

    iget-object v2, p0, LX/0M3X;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLIL:Z

    if-eqz v0, :cond_5

    move-object v1, v5

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->BZ()LX/05hh;

    move-result-object v0

    invoke-static {v6, v1, v3, v0}, LX/1Bb0;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;LX/05hh;)V

    :cond_2
    iget-object v0, p0, LX/0M3X;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->BZ()LX/05hh;

    move-result-object v2

    iget-object v1, p0, LX/0M3X;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLIL:Z

    if-nez v0, :cond_3

    move-object v5, v4

    :cond_3
    new-instance v0, LX/0M3Y;

    invoke-direct {v0, v1}, LX/0M3Y;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;)V

    invoke-static {v2, v5, v3, v0}, LX/0mzu;->LIZIZ(LX/05hh;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Lcom/bytedance/jedi/arch/ext/list/ListState;->getLoadMore()LX/0Kih;

    move-result-object v0

    instance-of v0, v0, LX/0LOO;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/jedi/arch/ext/list/ListState;->getLoadMore()LX/0Kih;

    move-result-object v0

    check-cast v0, LX/0LOO;

    iget-object v3, v0, LX/0LOO;->LIZ:Ljava/lang/Throwable;

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0M3X;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->BZ()LX/05hh;

    move-result-object v1

    iget-object v0, p0, LX/0M3X;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9x;

    invoke-virtual {v1, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/0M3X;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJL:LX/0M2C;

    if-eqz v1, :cond_9

    invoke-virtual {p2}, Lcom/bytedance/jedi/arch/ext/list/ListState;->getList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0M2B;->LLIIJLIL(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    iget-object v0, p0, LX/0M3X;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->BZ()LX/05hh;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/0M3X;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->DZ()LX/07ZM;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    goto :goto_3

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_0
.end method
