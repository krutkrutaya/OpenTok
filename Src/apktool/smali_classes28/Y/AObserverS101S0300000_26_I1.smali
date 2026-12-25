.class public LY/AObserverS101S0300000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "LX/0xEG<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            ">;>;",
            "LX/05Kr;",
            "LX/0wOv;",
            ")V"
        }
    .end annotation

    iput p4, p0, LY/AObserverS101S0300000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS101S0300000_26_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObserverS101S0300000_26_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS101S0300000_26_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0xEG;

    iget-object v1, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    if-eqz v1, :cond_0

    iget-object v6, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0wUF;

    iget-object v5, p0, LY/AObserverS101S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/creativex/recorder/sticker/core/o;

    iget-object v4, p0, LY/AObserverS101S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0of3;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getCategoryEffectModel()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getCategoryEffectModel()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCategoryKey()Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v6, v0, v2, v2, v1}, LX/0wUF;->LJII(Ljava/lang/String;ZZZ)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5, v4, v6, v3}, Lcom/bytedance/creativex/recorder/sticker/core/o;->i5(LX/0of3;LX/0wUF;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v6}, LX/0wUF;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public static final onChanged$1(LY/AObserverS101S0300000_26_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/MediatorLiveData;

    iget-object v1, p0, LY/AObserverS101S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJ(Landroidx/lifecycle/MediatorLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V

    return-void
.end method

.method public static final onChanged$10(LY/AObserverS101S0300000_26_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0xEG;

    iget-object v5, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    if-eqz v5, :cond_1

    iget-object v7, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    iget-object v6, p0, LY/AObserverS101S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0wUF;

    iget-object v4, p0, LY/AObserverS101S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0wiH;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCategoryKey()Ljava/lang/String;

    invoke-static {}, LX/0wQp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0wQb;->LIZ:LX/0wQb;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x19e

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Ljava/util/List;I)V

    sget-object v2, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LY/ACallableS361S0100000_17_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v0}, LY/ACallableS361S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    :goto_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCategoryKey()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v6, v3, v0, v1, v2}, LX/0wUF;->LJIILLIIL(Ljava/lang/String;Ljava/util/Map;ZZ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/0wQb;->LIZ:LX/0wQb;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0wQb;->LIZIZ(LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final onChanged$11(LY/AObserverS101S0300000_26_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0xEG;

    iget-object v1, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    if-eqz v1, :cond_0

    iget-object v7, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0wUF;

    iget-object v6, p0, LY/AObserverS101S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0wiH;

    iget-object v5, p0, LY/AObserverS101S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/0wQb;->LIZ:LX/0wQb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getCategoryEffectModel()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-interface {v7, v1, v3, v3, v2}, LX/0wUF;->LJII(Ljava/lang/String;ZZZ)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v1, v3, v2}, LX/0wUF;->LJIILLIIL(Ljava/lang/String;Ljava/util/Map;ZZ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS101S0300000_26_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v4, v7, v6, v0}, LY/AObserverS101S0300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$2(LY/AObserverS101S0300000_26_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/MediatorLiveData;

    iget-object v1, p0, LY/AObserverS101S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJ(Landroidx/lifecycle/MediatorLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V

    return-void
.end method

.method public static final onChanged$3(LY/AObserverS101S0300000_26_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0xaW;

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/c;

    invoke-virtual {v0}, LX/0xTl;->X6()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0xaS;

    if-eqz v0, :cond_0

    sget-object v1, LX/0y0L;->LIZIZ:Lcom/bytedance/als/f0;

    invoke-virtual {v1}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0xop;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/c;

    invoke-virtual {v0}, LX/0xTl;->getSingleSongMusicLoadApi()LX/0xPM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xPM;->ig1()V

    :cond_0
    iget-object v3, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/recorder/choosemusic/c;

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0xaW;

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v2, v0, LX/05Kr;->element:Z

    instance-of v0, p1, LX/0xaR;

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/0xaU;

    if-eqz v0, :cond_5

    check-cast v1, LX/0xaU;

    invoke-virtual {v1}, LX/0xaU;->LIZIZ()LX/0xcr;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/0xaR;

    iget-object v0, v0, LX/0xaR;->LIZJ:LX/0xcr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move v4, v2

    :cond_1
    :goto_0
    iput-boolean v4, v3, Lcom/ss/android/ugc/gamora/recorder/choosemusic/c;->LLLLIIIILLL:Z

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, p0, LY/AObserverS101S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    iget-boolean v2, v3, LX/05Kr;->element:Z

    iget-object v1, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/choosemusic/c;

    iget-boolean v0, v1, Lcom/ss/android/ugc/gamora/recorder/choosemusic/c;->LLLLIIIILLL:Z

    if-eq v2, v0, :cond_2

    iput-boolean v0, v3, LX/05Kr;->element:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/c;->setEnable(Z)V

    iget-object v1, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/choosemusic/c;

    iget-boolean v0, v1, Lcom/ss/android/ugc/gamora/recorder/choosemusic/c;->LLLLIIIILLL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v2, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/recorder/choosemusic/c;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0xTl;->Xl(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/c;->G7()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/choosemusic/c;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v0, v0}, LX/0xTl;->Xl(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/0xaU;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0xaU;

    invoke-virtual {v0}, LX/0xaU;->LIZ()I

    move-result v0

    if-lez v0, :cond_1

    :cond_5
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public static final onChanged$4(LY/AObserverS101S0300000_26_I1;Ljava/lang/Object;)V
    .locals 14

    check-cast p1, LX/0xKq;

    instance-of v0, p1, LX/0xKs;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    iget-object v6, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelFragment;

    check-cast p1, LX/0xKs;

    iget-object v0, p1, LX/0xKs;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0xLX;

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelFragment;->LLJJIJIL:LX/0Aj1;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, LX/0Aj1;->newTab()LX/0Lbx;

    move-result-object v5

    iget-object v0, v7, LX/0xLX;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Lbx;->LJFF(Ljava/lang/CharSequence;)V

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    iget-object v8, v7, LX/0xLX;->LIZ:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x1e16677c

    if-eq v7, v0, :cond_4

    const v0, 0x14ba8

    if-eq v7, v0, :cond_3

    const v0, 0x5e4ad9f3

    if-ne v7, v0, :cond_5

    const-string v0, "Environment"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0108b3

    :goto_1
    iput v0, v4, LX/05Dm;->LIZ:I

    const/16 v7, 0x18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZIZ:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZJ:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    :goto_2
    const v0, 0x7f080554

    invoke-virtual {v8, v0, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v4

    const/16 v0, 0x7f

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->setAlpha(I)V

    invoke-virtual {v5, v4}, LX/0Lbx;->LJ(Lcom/bytedance/tux/drawable/TuxIconDrawable;)V

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelFragment;->LLJJIJIL:LX/0Aj1;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v3, v5}, LX/0Aj1;->addTab(LX/0Lbx;)V

    goto/16 :goto_0

    :cond_2
    move-object v7, v3

    goto :goto_2

    :cond_3
    const-string v0, "VFX"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f010ba5

    goto :goto_1

    :cond_4
    const-string v0, "Appearance"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f010310

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    new-instance v5, LX/0xKw;

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v7

    iget-object v0, p1, LX/0xKs;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelFragment;

    iget-object v9, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelFragment;->LLJJJ:LX/0JeT;

    if-nez v9, :cond_7

    move-object v9, v3

    :cond_7
    iget-object v10, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelFragment;->LLJJJIL:LX/0xLG;

    if-nez v10, :cond_8

    move-object v10, v3

    :cond_8
    iget-object v11, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v11, :cond_9

    move-object v11, v3

    :cond_9
    iget-object v12, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelFragment;->LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v13, p1, LX/0xKs;->LIZIZ:LX/0xKy;

    invoke-direct/range {v5 .. v13}, LX/0xKw;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;Ljava/util/List;LX/0JeT;LX/0xLG;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xKy;)V

    iget-object v4, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelFragment;

    iput-object v5, v4, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelFragment;->LLJJJJJIL:LX/0xKw;

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelFragment;->LLJJIJIIJIL:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    invoke-virtual {v0, v5}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelFragment;->LLJJJJJIL:LX/0xKw;

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    const/4 v5, 0x1

    if-gt v0, v5, :cond_d

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelFragment;->LLJJIJIIJIL:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_c

    move-object v0, v3

    :cond_c
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_d
    iget-object v4, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelFragment;

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelFragment;->LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0wo0;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v5, :cond_11

    const-string v2, "mix_other_effects"

    :goto_3
    iget-object v0, v4, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelFragment;->LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0wo0;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v5, :cond_f

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelFragment;->LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_10

    move-object v5, v3

    :goto_4
    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "enter_method"

    const-string v0, "click"

    invoke-virtual {v4, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_effect_identifier"

    invoke-virtual {v4, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "show_stacking_effects_panel"

    invoke-static {v0, v2}, LX/0wnP;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LY/AObserverS101S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/tools/view/widget/DoubleColorBallAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/tools/view/widget/DoubleColorBallAnimationView;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p1, LX/0xKs;->LIZIZ:LX/0xKy;

    if-eqz v1, :cond_13

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelFragment;->LLJJIJIIJIL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_e

    move-object v3, v0

    :cond_e
    iget v0, v1, LX/0xKy;->LIZ:I

    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void

    :cond_f
    iget-object v0, v4, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_10

    move-object v0, v3

    :cond_10
    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_11
    const-string v2, "prop_click"

    goto :goto_3

    :cond_12
    instance-of v0, p1, LX/0xKv;

    if-eqz v0, :cond_14

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v2, p0, LY/AObserverS101S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/tools/view/widget/DoubleColorBallAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/tools/view/widget/DoubleColorBallAnimationView;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_13
    return-void

    :cond_14
    instance-of v0, p1, LX/0xKr;

    if-eqz v0, :cond_15

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, LY/AObserverS101S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/view/widget/DoubleColorBallAnimationView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/tools/view/widget/DoubleColorBallAnimationView;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_15
    instance-of v0, p1, LX/0xKu;

    if-nez v0, :cond_13

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onChanged$5(LY/AObserverS101S0300000_26_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0xEG;

    iget-object v1, p1, LX/0xEG;->LIZIZ:LX/0oTf;

    sget-object v0, LX/0oTf;->ERROR:LX/0oTf;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, LY/AObserverS101S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-object v1, p0, LY/AObserverS101S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0wOv;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Kr;->element:Z

    iget-object v1, v1, LX/0wOv;->LJII:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$6(LY/AObserverS101S0300000_26_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0xEG;

    iget-object v5, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    if-eqz v5, :cond_1

    iget-object v4, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v1, p0, LY/AObserverS101S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    iget-object v6, p0, LY/AObserverS101S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/0wUF;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->Y:Ljava/lang/String;

    invoke-static {}, LX/0wQp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->Vg(Ljava/util/List;)V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCategoryKey()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v6, v2, v0, v1, v3}, LX/0wUF;->LJIILLIIL(Ljava/lang/String;Ljava/util/Map;ZZ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v2, v4, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->d:LX/025S;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->Pa(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->Sg(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$7(LY/AObserverS101S0300000_26_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0xN6;

    invoke-virtual {p1}, LX/0xN6;->LIZIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wyn;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0wyn;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcvp/u;

    invoke-virtual {v0, v3}, Lcvp/u;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcvp/u;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcvp/u;->LLJJJJLIIL:Z

    iget-object v0, v4, LX/0wyn;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, Lcvp/u;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcvp/u;->LLJJL:Ljava/lang/String;

    iget-object v1, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcvp/u;

    iput-object v3, v1, Lcvp/u;->LLJJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-boolean v0, v4, LX/0wyn;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcvp/u;->LL:Lcvp/b0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcvp/b0;->FG(ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/030b;

    invoke-virtual {v1, v0, v3}, Lcvp/u;->LIZIZ(LX/030b;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v1, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcvp/u;

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1, v0, v3}, Lcvp/u;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public static final onChanged$8(LY/AObserverS101S0300000_26_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0xEG;

    iget-object v0, p1, LX/0xEG;->LIZIZ:LX/0oTf;

    if-eqz v0, :cond_0

    sget-object v1, LX/0wzD;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getCategoryEffectModel()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCategoryKey()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    iget-object p1, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;

    iget-object p0, p0, LY/AObserverS101S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLLII:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLLIIIILLL:LY/AObserverS192S0100000_26_I1;

    if-eqz v0, :cond_4

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLF:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0wUF;

    invoke-interface {v0}, LX/0wUF;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->Ta3()V

    return-void

    :cond_3
    iget-object v1, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->Ta3()V

    return-void

    :cond_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->LL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v4

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLLII:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLLIIIILLL:LY/AObserverS192S0100000_26_I1;

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0, v1, v1}, LX/0wUF;->LJIILLIIL(Ljava/lang/String;Ljava/util/Map;ZZ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_5
    new-instance v3, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x90

    invoke-direct {v3, p1, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLLII:Ljava/lang/String;

    iput-object v3, p1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLLIIIILLL:LY/AObserverS192S0100000_26_I1;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v4, v5, v1, v2, v0}, LX/0wUF;->LJIILLIIL(Ljava/lang/String;Ljava/util/Map;ZZ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final onChanged$9(LY/AObserverS101S0300000_26_I1;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Ljava/lang/Integer;

    const v0, 0x7f0603b2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v1, 0x7f114ad2

    const/4 v6, 0x0

    const/4 v5, 0x3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LLLFZ:Landroid/view/View;

    if-nez v2, :cond_0

    move-object v2, v6

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    const/16 v0, 0x8

    invoke-static {v6, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v2, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->MY(LX/0AG4;)V

    iget-object v2, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "show_create_action_block"

    invoke-static {v0, v2}, LX/0wnP;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->XY()Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;->LLJJIJI:LX/0wXP;

    invoke-virtual {v0, v5}, LX/0wXP;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->XY()Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;->LLJJIJI:LX/0wXP;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0wXP;->LIZLLL(I)V

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f114ace

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f114acd

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS208S0300000_26_I1;

    iget-object v2, p0, LY/AObserverS101S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    const/16 v0, 0x2c

    invoke-direct {v7, v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS208S0300000_26_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;I)V

    const/4 v8, 0x3

    const v9, 0x7f010711

    invoke-static/range {v3 .. v10}, LX/0m34;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IILjava/lang/Integer;)LX/04Ai;

    move-result-object v0

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    iget-object v1, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->MY(LX/0AG4;)V

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "show_creation_action_revoked_pop_up"

    invoke-static {v0, v1}, LX/0wnP;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const v3, 0x7f114ad1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_4

    iget-object v5, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    iget-object v2, p0, LY/AObserverS101S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v6}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LY(Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->MY(LX/0AG4;)V

    iget-object v2, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "show_follow_guidelines_banner"

    invoke-static {v0, v2}, LX/0wnP;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->XY()Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;->LLJJIJI:LX/0wXP;

    invoke-virtual {v0, v4}, LX/0wXP;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->XY()Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;->LLJJIJI:LX/0wXP;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0wXP;->LIZLLL(I)V

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f114acc

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f114acb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS208S0300000_26_I1;

    iget-object v2, p0, LY/AObserverS101S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    const/16 v0, 0x2d

    invoke-direct {v7, v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS208S0300000_26_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;I)V

    const/4 v8, 0x2

    const v9, 0x7f010716

    invoke-static/range {v3 .. v10}, LX/0m34;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IILjava/lang/Integer;)LX/04Ai;

    move-result-object v0

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    iget-object v1, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->MY(LX/0AG4;)V

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "show_avoid_losing_access_popup"

    invoke-static {v0, v1}, LX/0wnP;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->XY()Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;->LLJJIJI:LX/0wXP;

    invoke-virtual {v0}, LX/0wXP;->LIZIZ()I

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v6, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    iget-object v5, p0, LY/AObserverS101S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    iget-object v2, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    const/16 v0, 0x5e

    invoke-direct {v3, v2, p1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;Ljava/lang/Integer;I)V

    invoke-virtual {v6, v5, v4, v3}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LY(Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->XY()Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;->LLJJIJI:LX/0wXP;

    const/16 v0, 0x3de

    invoke-virtual {v2, v0}, LX/0wXP;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f110545

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f110544

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    iget-object v1, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    const/16 v0, 0x325

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;I)V

    const/4 v8, 0x1

    const v9, 0x7f010806

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, LX/0m34;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IILjava/lang/Integer;)LX/04Ai;

    move-result-object v0

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    iget-object v1, p0, LY/AObserverS101S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->MY(LX/0AG4;)V

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "show_access_regained_pop_up"

    invoke-static {v0, v1}, LX/0wnP;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS101S0300000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS101S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS101S0300000_26_I1;->onChanged$0(LY/AObserverS101S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS101S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS101S0300000_26_I1;->onChanged$1(LY/AObserverS101S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS101S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS101S0300000_26_I1;->onChanged$2(LY/AObserverS101S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS101S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS101S0300000_26_I1;->onChanged$3(LY/AObserverS101S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS101S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS101S0300000_26_I1;->onChanged$4(LY/AObserverS101S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS101S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS101S0300000_26_I1;->onChanged$5(LY/AObserverS101S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS101S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS101S0300000_26_I1;->onChanged$6(LY/AObserverS101S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS101S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS101S0300000_26_I1;->onChanged$7(LY/AObserverS101S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS101S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS101S0300000_26_I1;->onChanged$8(LY/AObserverS101S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS101S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS101S0300000_26_I1;->onChanged$9(LY/AObserverS101S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS101S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS101S0300000_26_I1;->onChanged$10(LY/AObserverS101S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS101S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObserverS101S0300000_26_I1;->onChanged$11(LY/AObserverS101S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
