.class public final LX/1TDQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JBO;


# instance fields
.field public final synthetic LIZ:LX/1TDK;


# direct methods
.method public constructor <init>(LX/1TDK;)V
    .locals 0

    iput-object p1, p0, LX/1TDQ;->LIZ:LX/1TDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0xp7;Z)V
    .locals 7

    if-eqz p1, :cond_5

    iget v2, p1, LX/0xp7;->LJ:I

    iget-object v5, p0, LX/1TDQ;->LIZ:LX/1TDK;

    const/4 v4, 0x1

    if-nez p2, :cond_0

    iget-object v0, v5, LX/1TDK;->LLJLLIL:LX/0bgk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_0
    iget-object v1, v5, LX/1TDK;->LLJLLL:LX/1TDP;

    instance-of v0, v1, LX/1TDP;

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/1TDK;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    :goto_0
    const-string v6, ""

    :cond_2
    iget-object v0, v5, LX/1TDK;->LLJJL:LX/1TD7;

    iget-boolean v0, v0, LX/1TD7;->LJJIIZ:Z

    if-nez v0, :cond_3

    sget v0, LX/180o;->LIZ:I

    if-lez v0, :cond_4

    invoke-static {}, LX/180o;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/18wX;->LIZ:LX/18wX;

    iget-object v3, v5, LX/1TDK;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/18wX;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/1TDK;->LLJJL:LX/1TD7;

    iget-boolean v1, v0, LX/1TD7;->LJJIIZ:Z

    iget-boolean v0, v0, LX/1TD7;->LJJIIZI:Z

    invoke-static {v3, v2, v1, v4, v0}, LX/18wX;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZIZ)V

    :cond_4
    iget-object v0, v5, LX/1TDK;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/effect/EffectPanelViewModel;

    iput-object v6, v5, Lcom/ss/android/ugc/aweme/effect/EffectPanelViewModel;->LLJJJ:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/effect/EffectPanelViewModel;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    new-instance v2, LX/0wYq;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v6, v1}, LX/0wYq;-><init>(Lcom/ss/android/ugc/aweme/effect/EffectPanelViewModel;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    return-void

    :cond_6
    instance-of v0, v1, LX/1TDO;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1TDK;->LLJZ:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_0
.end method

.method public final LIZIZ(LX/0xp7;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0xp7;)V
    .locals 0

    return-void
.end method
