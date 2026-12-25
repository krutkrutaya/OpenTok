.class public LY/AkS470S0100000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AkS470S0100000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0xEG;

    iget-object v3, p1, LX/0xEG;->LIZIZ:LX/0oTf;

    sget-object v0, LX/0oTf;->ERROR:LX/0oTf;

    const-wide/16 v1, 0x5

    if-ne v3, v0, :cond_0

    iget-object v6, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;->LLJLIL:LX/05pK;

    invoke-static {v0}, LX/03D3;->LJJJJLI(LX/05pK;)LX/1SQR;

    move-result-object v5

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v3, LX/0wzK;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v3, v0}, LX/0wzK;-><init>(Ljava/util/List;)V

    invoke-static {v3}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v4, v0}, LX/03D3;->LJLJLLL(JLjava/util/concurrent/TimeUnit;LX/03D1;)LX/0FX6;

    move-result-object v1

    new-instance v0, LX/1SNM;

    invoke-direct {v0, v1}, LX/1SNM;-><init>(LX/03D1;)V

    invoke-virtual {v0}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v2

    new-instance v1, LY/AkS470S0100000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v0}, LY/AkS470S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0oTf;->SUCCESS:LX/0oTf;

    if-ne v3, v0, :cond_6

    iget-object v0, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;

    const-string v4, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;->getSearch_id()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v4

    :cond_2
    iget-object v0, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;->getEffectList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;->LLJLIL:LX/05pK;

    invoke-static {v0}, LX/03D3;->LJJJJLI(LX/05pK;)LX/1SQR;

    move-result-object v5

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v3, LX/0wzK;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v3, v0}, LX/0wzK;-><init>(Ljava/util/List;)V

    invoke-static {v3}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v4, v0}, LX/03D3;->LJLJLLL(JLjava/util/concurrent/TimeUnit;LX/03D1;)LX/0FX6;

    move-result-object v1

    new-instance v0, LX/1SNM;

    invoke-direct {v0, v1}, LX/1SNM;-><init>(LX/03D1;)V

    invoke-virtual {v0}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v1

    new-instance v0, LX/0wzf;

    invoke-direct {v0, v6}, LX/0wzf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, LX/0x1f;

    invoke-direct {v0, v3, v6, v4}, LX/0x1f;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/0x1m;->LIZ:LX/0x1m;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$1(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0wzK;

    new-instance v2, LX/0x1g;

    iget-object v1, p1, LX/0wzK;->LIZ:Ljava/util/List;

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;->getSearch_id()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-direct {v2, v1, v0}, LX/0x1g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final apply$10(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0wk4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Apply effect before debounce: position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0wk4;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " method="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0wk4;->LIZJ:LX/0wk6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0wk4;->LIZ:LX/0wjx;

    invoke-static {v0}, LX/0wsv;->LIZ(LX/0wjx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectSourceComponent"

    invoke-static {v0, v1}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0wk4;->LIZJ:LX/0wk6;

    sget-object v0, LX/0wk6;->CLICK:LX/0wk6;

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/0wk4;->LIZ:LX/0wjx;

    instance-of v0, v0, LX/0xBF;

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    invoke-virtual {v0}, LX/0wlT;->a4()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, p0, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    sget-object v0, LX/0wk5;->LL:LX/0wk5;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$11(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Starts with a follow effect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectSourceComponent"

    invoke-static {v0, v1}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    invoke-virtual {v0, p1}, LX/0wlT;->V4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    invoke-virtual {v0}, LX/0wlT;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJLIIIIJ()Ljsm/d0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Ljsm/d0;->LIZIZ:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [LX/0wjx;

    sget-object v0, LX/0wjm;->LIZ:LX/0wjm;

    aput-object v0, v3, v1

    new-instance v2, LX/0wWH;

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    iget-object v0, v0, LX/0wlT;->LLJJLIIIJLLLLLLLZ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "hot"

    :cond_0
    const-string v0, "Trending"

    invoke-direct {v2, p1, v0, v1}, LX/0wWH;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final apply$12(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0wjx;

    instance-of v2, p1, LX/0wWH;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wlT;

    move-object v0, p1

    check-cast v0, LX/0wWH;

    iget-object v0, v0, LX/0wWH;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, LX/0wlT;->V4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    sget-object v0, LX/0wjm;->LIZ:LX/0wjm;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$13(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0wlv;

    instance-of v0, p1, LX/0wmA;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmI;

    check-cast p1, LX/0wmA;

    iget v2, p1, LX/0wmA;->LJ:I

    iput v2, v0, LX/0wmI;->LLLI:I

    new-instance v4, LX/0wmF;

    iget v1, p1, LX/0wmA;->LIZJ:I

    iget-object v0, p1, LX/0wmA;->LIZLLL:LX/0wjx;

    invoke-direct {v4, v5, v2, v1, v0}, LX/0wmF;-><init>(ZIILX/0wjx;)V

    return-object v4

    :cond_0
    instance-of v0, p1, LX/0wln;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmI;

    iput v2, v0, LX/0wmI;->LLLI:I

    new-instance v4, LX/0wmF;

    instance-of v1, p1, LX/0wlu;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, LX/0wlu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0wlu;->LIZIZ()I

    move-result v2

    :cond_1
    if-eqz v1, :cond_2

    check-cast p1, LX/0wlu;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0wlu;->LIZ()LX/0wjx;

    move-result-object v3

    :cond_2
    const/16 v0, 0x64

    invoke-direct {v4, v5, v0, v2, v3}, LX/0wmF;-><init>(ZIILX/0wjx;)V

    return-object v4

    :cond_3
    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmI;

    iput v2, v0, LX/0wmI;->LLLI:I

    new-instance v4, LX/0wmF;

    instance-of v1, p1, LX/0wlu;

    if-eqz v1, :cond_5

    move-object v0, p1

    check-cast v0, LX/0wlu;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0wlu;->LIZIZ()I

    move-result v0

    :goto_0
    if-eqz v1, :cond_4

    check-cast p1, LX/0wlu;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/0wlu;->LIZ()LX/0wjx;

    move-result-object v3

    :cond_4
    invoke-direct {v4, v2, v2, v0, v3}, LX/0wmF;-><init>(ZIILX/0wjx;)V

    return-object v4

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final apply$14(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0wlv;

    instance-of v0, p1, LX/0wmA;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmI;

    check-cast p1, LX/0wmA;

    iget v3, p1, LX/0wmA;->LJ:I

    iput v3, v0, LX/0wmI;->LLLI:I

    new-instance p0, LX/0wmF;

    iget v2, p1, LX/0wmA;->LIZJ:I

    iget-object v1, p1, LX/0wmA;->LIZLLL:LX/0wjx;

    const/4 v0, 0x1

    invoke-direct {p0, v0, v3, v2, v1}, LX/0wmF;-><init>(ZIILX/0wjx;)V

    return-object p0

    :cond_0
    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmI;

    const/4 v3, 0x0

    iput v3, v0, LX/0wmI;->LLLI:I

    instance-of v2, p1, LX/0wlu;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    move-object v0, p1

    check-cast v0, LX/0wlu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0wlu;->LIZ()LX/0wjx;

    move-result-object v1

    :cond_1
    if-eqz v2, :cond_2

    check-cast p1, LX/0wlu;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0wlu;->LIZIZ()I

    move-result v0

    :goto_0
    new-instance p0, LX/0wmF;

    invoke-direct {p0, v3, v3, v0, v1}, LX/0wmF;-><init>(ZIILX/0wjx;)V

    return-object p0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final apply$15(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerCategoryListViewModel;

    iget-object p0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerCategoryListViewModel;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final apply$16(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerCategoryListViewModel;

    iget-object p0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerCategoryListViewModel;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final apply$17(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0xrq;

    invoke-static {}, LX/0xAb;->LIZ()Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->disableHighFreqPerfMob:Z

    const/4 v3, 0x1

    xor-int/lit8 v7, v0, 0x1

    const-string v2, "av_sticker_result_handle"

    if-eqz v7, :cond_0

    const-class v8, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->provideAVPerformance()Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "start"

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;->start(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/0xrq;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->setDefault(Z)V

    :cond_1
    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;->Oa3(LX/0xrq;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v4, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;

    iget-object v1, p1, LX/0xrq;->LIZ:Ljava/util/List;

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;->Pa3(Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v5, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;

    if-eqz v7, :cond_2

    const-class v7, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->provideAVPerformance()Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "end"

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;->end(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;->LLJJJJLIIL:Z

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "UploadImageSticker"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_4
    return-object v6

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final apply$18(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$SearchListViewModel;

    iget-object p0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$SearchListViewModel;->LLJJJJ:LX/0yHu;

    if-eqz p0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel$SearchListViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0, v1}, LX/0yHu;->LIZJ(ILjava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public static final apply$19(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0xEd;

    new-instance v3, LX/0xJm;

    iget-object v2, p1, LX/0xEd;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p1, LX/0xEd;->LIZIZ:LX/0xEY;

    iget-object v0, v0, LX/0xEY;->LIZ:LX/0xEZ;

    sget-object v1, LX/0xEa;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0x2t;->UNKNOWN:LX/0x2t;

    :goto_0
    iget-object v0, p1, LX/0xEd;->LIZJ:Ljava/lang/Integer;

    invoke-direct {v3, v2, v1, v0}, LX/0xJm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_0
    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFileUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3f

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1SwM;->LJIL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p1, LX/0xEd;->LIZLLL:Ljava/lang/Exception;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    new-instance v4, Lkotlin/jvm/internal/AwS1S3001000_26_I1;

    const/4 v5, -0x1

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS1S3001000_26_I1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "edit_sticker_click_download_failed"

    invoke-static {v0, v4}, LX/0y6h;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0x2t;->DOWNLOAD_FAILED:LX/0x2t;

    goto :goto_0

    :cond_3
    sget-object v4, LX/0xBm;->LIZ:LX/0xBm;

    iget-object v1, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v0, "infoSticker_icon"

    invoke-virtual {v4, v1, v0}, LX/0xBm;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0x2t;->DOWNLOAD_SUCCESS:LX/0x2t;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0x2t;->NOT_DOWNLOAD:LX/0x2t;

    goto :goto_0

    :cond_5
    sget-object v1, LX/0x2t;->DOWNLOADING:LX/0x2t;

    goto :goto_0

    :cond_6
    sget-object v1, LX/0x2t;->UNKNOWN:LX/0x2t;

    goto :goto_0
.end method

.method public static final apply$2(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->t4()LX/0xaK;

    move-result-object p0

    invoke-interface {p0}, LX/0xaK;->L7()LX/0xcr;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0xcr;->LIZLLL()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static final apply$20(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0xJm;

    iget-object v4, p1, LX/0xJm;->LIZ:Ljava/lang/Object;

    iget-object v0, p1, LX/0xJm;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p1, LX/0xJm;->LIZJ:Ljava/lang/Object;

    new-instance v1, LX/0xJm;

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v0, v3, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v4, v0, v2}, LX/0xJm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final apply$21(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->setFromTenor(Z)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/gif/InfoStickerGifListViewModel;

    sget-object v4, LX/0xsA;->LIZ:LX/0xsA;

    iget-object v3, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/gif/InfoStickerGifListViewModel;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/gif/InfoStickerGifListViewModel;->LLJJJJJIL:LX/0xrs;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xrs;->getPosition()I

    move-result v1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/gif/InfoStickerGifListViewModel;->LLJJJJJIL:LX/0xrs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xrs;->hasNext()Z

    move-result v2

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, p1, v2}, LX/0xsA;->LIZ(ILjava/lang/String;Ljava/util/List;Z)V

    return-object p1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final apply$22(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->setFromTenor(Z)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/gif/InfoStickerGifListViewModel;

    sget-object v4, LX/0xsA;->LIZ:LX/0xsA;

    iget-object v3, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/gif/InfoStickerGifListViewModel;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/gif/InfoStickerGifListViewModel;->LLJJJJJIL:LX/0xrs;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xrs;->getPosition()I

    move-result v1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/gif/InfoStickerGifListViewModel;->LLJJJJJIL:LX/0xrs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xrs;->hasNext()Z

    move-result v2

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, p1, v2}, LX/0xsA;->LIZ(ILjava/lang/String;Ljava/util/List;Z)V

    return-object p1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final apply$23(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0xEj;

    new-instance v4, LX/0xEd;

    iget-object v3, p1, LX/0xEj;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0xEj;->LIZ:LX/0wwU;

    sget-object v1, LX/0wwq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v2, LX/0xEY;

    sget-object v0, LX/0xEZ;->INFO_STICKER_STATE_UNKNOWN:LX/0xEZ;

    invoke-direct {v2, v0}, LX/0xEY;-><init>(LX/0xEZ;)V

    :goto_0
    iget-object v1, p1, LX/0xEj;->LJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/0xEj;->LIZLLL:Ljava/lang/Exception;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0xEd;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xEY;Ljava/lang/Integer;Ljava/lang/Exception;)V

    return-object v4

    :cond_0
    new-instance v2, LX/0xEY;

    sget-object v0, LX/0xEZ;->INFO_STICKER_STATE_DOWNLOAD_FAILED:LX/0xEZ;

    invoke-direct {v2, v0}, LX/0xEY;-><init>(LX/0xEZ;)V

    goto :goto_0

    :cond_1
    new-instance v2, LX/0xEY;

    sget-object v0, LX/0xEZ;->INFO_STICKER_STATE_DOWNLOAD_SUCCESS:LX/0xEZ;

    invoke-direct {v2, v0}, LX/0xEY;-><init>(LX/0xEZ;)V

    goto :goto_0

    :cond_2
    new-instance v2, LX/0xEY;

    sget-object v0, LX/0xEZ;->INFO_STICKER_STATE_DOWNLOADING:LX/0xEZ;

    invoke-direct {v2, v0}, LX/0xEY;-><init>(LX/0xEZ;)V

    goto :goto_0
.end method

.method public static final apply$24(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0xEj;

    new-instance v3, LX/0xFO;

    iget-object v2, p1, LX/0xEj;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    iget-object p0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xFK;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0xEj;->LIZ:LX/0wwU;

    sget-object v1, LX/0wwr;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v1, LX/0xFQ;

    sget-object v0, LX/0xFL;->PROVIDER_STICKER_STATE_UNKNOWN:LX/0xFL;

    invoke-direct {v1, v0}, LX/0xFQ;-><init>(LX/0xFL;)V

    :goto_0
    iget-object v0, p1, LX/0xEj;->LJ:Ljava/lang/Integer;

    invoke-direct {v3, v2, v1, v0}, LX/0xFO;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;LX/0xFQ;Ljava/lang/Integer;)V

    return-object v3

    :cond_0
    new-instance v1, LX/0xFQ;

    sget-object v0, LX/0xFL;->PROVIDER_STICKER_STATE_DOWNLOAD_FAILED:LX/0xFL;

    invoke-direct {v1, v0}, LX/0xFQ;-><init>(LX/0xFL;)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0xEj;->LIZJ:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0xFK;->LIZJ:LX/0xFG;

    iget-object v0, p1, LX/0xEj;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    invoke-interface {v1, v0}, LX/0xFG;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;)Ljava/lang/String;

    :cond_2
    new-instance v1, LX/0xFQ;

    sget-object v0, LX/0xFL;->PROVIDER_STICKER_STATE_DOWNLOAD_SUCCESS:LX/0xFL;

    invoke-direct {v1, v0}, LX/0xFQ;-><init>(LX/0xFL;)V

    goto :goto_0

    :cond_3
    new-instance v1, LX/0xFQ;

    sget-object v0, LX/0xFL;->PROVIDER_STICKER_STATE_DOWNLOADING:LX/0xFL;

    invoke-direct {v1, v0}, LX/0xFQ;-><init>(LX/0xFL;)V

    goto :goto_0
.end method

.method public static final apply$25(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0xEd;

    new-instance v4, LX/0xJm;

    iget-object v3, p1, LX/0xEd;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p1, LX/0xEd;->LIZIZ:LX/0xEY;

    iget-object v0, v0, LX/0xEY;->LIZ:LX/0xEZ;

    sget-object v1, LX/0xEb;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0x2t;->UNKNOWN:LX/0x2t;

    :goto_0
    iget-object v0, p1, LX/0xEd;->LIZJ:Ljava/lang/Integer;

    invoke-direct {v4, v3, v1, v0}, LX/0xJm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_0
    sget-object v1, LX/0x2t;->DOWNLOAD_FAILED:LX/0x2t;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0xBm;->LIZ:LX/0xBm;

    iget-object v1, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v0, "infoSticker_icon"

    invoke-virtual {v2, v1, v0}, LX/0xBm;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0x2t;->DOWNLOAD_SUCCESS:LX/0x2t;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0x2t;->NOT_DOWNLOAD:LX/0x2t;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0x2t;->DOWNLOADING:LX/0x2t;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0x2t;->UNKNOWN:LX/0x2t;

    goto :goto_0
.end method

.method public static final apply$26(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0xJY;

    new-instance v2, LX/0xJc;

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xJZ;

    iget-object v1, v0, LX/0xJZ;->LIZIZ:LX/0EGI;

    iget-object v0, v0, LX/0xJZ;->LIZ:LX/0xJb;

    invoke-direct {v2, p1, v1, v0}, LX/0xJc;-><init>(LX/0xJY;LX/0EGI;LX/0xJb;)V

    return-object v2
.end method

.method public static final apply$27(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectNetListResponse;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectNetListResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelModel;->getCategory()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectNetListResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelModel;->getCategory()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xKJ;

    if-eqz v2, :cond_5

    iget-object v6, v0, LX/0xKJ;->LIZLLL:LX/0I0I;

    if-eqz v6, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/FilterCategoryExtra;->Companion:LX/0xKI;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0xKI;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/filter/repository/internal/main/FilterCategoryExtra;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v6, v0}, LX/0I0I;->LIZ(Lcom/ss/android/ugc/aweme/filter/repository/internal/main/FilterCategoryExtra;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/FilterCategoryExtra;->Companion:LX/0xKI;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0xKI;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/filter/repository/internal/main/FilterCategoryExtra;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/FilterCategoryExtra;->abGroup:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    move-object v1, v4

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectNetListResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelModel;->getEffects()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/effectplatform/FilterEffect;

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getEffects()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v1, LY/AComparatorS442S0100000_22_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v8, v0}, LY/AComparatorS442S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    check-cast v4, Lcom/ss/android/ugc/aweme/effectplatform/FilterEffect;

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0xJd;

    invoke-static {v4, v0}, LX/0xJo;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)LX/0xJp;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/effectplatform/FilterEffect;->getChecked()Z

    move-result v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/effectplatform/FilterEffect;->getBuildIn()Z

    move-result v0

    invoke-direct {v3, v2, v1, v0}, LX/0xJd;-><init>(LX/0xJp;ZZ)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_5

    :cond_b
    new-instance v0, LX/0xJY;

    invoke-direct {v0, v2, v5}, LX/0xJY;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static final apply$28(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0y14;

    iget-object p0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0y16;

    iget-object v0, p1, LX/0y14;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, p0, LX/0y16;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object p1
.end method

.method public static final apply$29(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0y14;

    iget-object p0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0y16;

    iget-object v0, p1, LX/0y14;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, p0, LX/0y16;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object p1
.end method

.method public static final apply$3(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v4, p1

    check-cast v4, LX/0xcH;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v5, p0

    iget-object v0, v5, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcG;

    invoke-virtual {v0}, LX/0xcG;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, LX/0wsx;->rw()Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    move-result-object v1

    const-string v0, "currentSticker"

    invoke-static {v6, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v5, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcG;

    iget-object v0, v0, LX/0xcG;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mDurings:LX/0woe;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getBeautifySegmentInfo()Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljx8/a;->LIZIZ(Ljava/util/List;)I

    move-result v7

    iget-object v0, v5, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcG;

    iget-object v0, v0, LX/0xcG;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZIZ(Ljava/lang/String;)LX/0tiw;

    move-result-object v8

    iget-object v0, v5, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcG;

    iget-object v0, v0, LX/0xcG;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cameraLayoutModel:Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;->captureSegments:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getBeautifySegmentInfo()Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    iget-object v0, v5, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcG;

    iget-object v0, v0, LX/0xcG;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->beautyModel:Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;->beautySnapshot:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    invoke-virtual {v8, v1, v0}, LX/0tiw;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move-result-object v0

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;

    invoke-direct {v1, v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)V

    const-string v0, "beauty_segment_info"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v5, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcG;

    iget-object v0, v0, LX/0xcG;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mDurings:LX/0woe;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcG;

    iget-object v0, v0, LX/0xcG;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mDurings:LX/0woe;

    sget-object v0, Lp1o/s;->NORMAL:Lp1o/s;

    invoke-virtual {v1, v0, v6, v2}, LX/0woe;->begin(Lp1o/s;Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object v1, v5, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xcG;

    iget-object v0, v1, LX/0xcG;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mDurings:LX/0woe;

    invoke-virtual {v1}, LX/0xcG;->r5()LX/0xcU;

    move-result-object v0

    invoke-interface {v0}, LX/0xcU;->iU2()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v3}, LX/0woe;->end(JLandroid/os/Bundle;)J

    iget-object v0, v5, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcG;

    invoke-virtual {v0}, LX/0xcG;->D5()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->L7()LX/0xcr;

    move-result-object v33

    if-eqz v33, :cond_8

    iget-object v5, v5, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0xcG;

    invoke-virtual {v5}, LX/0xcG;->v5()LX/0xVK;

    move-result-object v2

    iget-object v3, v4, LX/0xcH;->LIZ:Ljava/lang/String;

    iget-object v7, v4, LX/0xcH;->LIZIZ:Ljava/lang/String;

    iget v14, v4, LX/0xcH;->LIZJ:I

    iget v10, v4, LX/0xcH;->LIZLLL:I

    invoke-virtual {v5}, LX/0xcG;->r5()LX/0xcU;

    move-result-object v0

    invoke-interface {v0}, LX/0xcU;->iU2()J

    move-result-wide v0

    invoke-virtual {v5}, LX/0xcG;->D5()LX/0xaK;

    move-result-object v4

    invoke-interface {v4}, LX/0xaK;->ZE1()Lcom/ss/android/ugc/aweme/creative/model/record/LayoutApplyFrom;

    move-result-object p0

    invoke-virtual {v5}, LX/0xcG;->E5()LX/0xaG;

    move-result-object v4

    invoke-interface {v4}, LX/0xaG;->wh1()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v8, Ljava/util/Collection;

    if-eqz v4, :cond_b

    move-object v4, v8

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_5
    const/16 v32, 0x1

    :goto_2
    const/16 v31, 0x1

    const/4 v4, 0x1

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move-object/from16 p1, v8

    invoke-virtual/range {v29 .. v35}, LX/0xVK;->LIZIZ(Ljava/lang/String;ZZLX/0xcr;Lcom/ss/android/ugc/aweme/creative/model/record/LayoutApplyFrom;Ljava/util/List;)V

    iget-object v5, v2, LX/0xVK;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v32, :cond_a

    new-instance v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v6}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;-><init>(Ljava/lang/String;)V

    iput-object v3, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->relativePath:Ljava/lang/String;

    invoke-virtual {v9, v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILL(Ljava/lang/String;)V

    iput-wide v0, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    iput v14, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iput v10, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    iput v4, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    iput v4, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->subType:I

    new-instance v15, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    sget-object v16, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    const/16 v17, 0x0

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v30, 0x1fda

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v23, v22

    move/from16 v26, v22

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v31, v17

    move/from16 v21, v4

    invoke-direct/range {v15 .. v31}, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;-><init>(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;ZZIJILcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    iput-object v15, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    if-eqz v32, :cond_6

    const-string v7, ""

    :cond_6
    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v3, v9, v6, v5, v15}, LX/19c3;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    iget-object v11, v2, LX/0xVK;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->musicWaveBean:Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicPath:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;->getMusicPath()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicPath:Ljava/lang/String;

    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v15, v9

    :cond_7
    iget-object v6, v2, LX/0xVK;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->getMusicPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    iget-boolean v5, v5, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->recordOriginalSoundWithBGM:Z

    if-nez v5, :cond_9

    const/4 v5, 0x1

    :goto_4
    new-instance v9, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;-><init>()V

    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;-><init>()V

    iput-boolean v5, v12, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->useMusic:Z

    iput-object v3, v12, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->concatVideo:Ljava/lang/String;

    iput-object v7, v12, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->concatAudio:Ljava/lang/String;

    const-wide/16 v5, 0x0

    iput-wide v5, v12, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->startTime:J

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12, v11}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->setThreadSafeSegmentDataList(Ljava/util/List;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    invoke-direct {v11}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;-><init>()V

    iput-object v3, v11, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->videoPath:Ljava/lang/String;

    iput-object v7, v11, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->audioPath:Ljava/lang/String;

    invoke-virtual {v11, v5, v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->setStartTime(J)V

    invoke-virtual {v11, v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->setEndTime(J)V

    iput-object v3, v11, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->draftVideoPath:Ljava/lang/String;

    iput-object v7, v11, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->draftAudioPath:Ljava/lang/String;

    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long/2addr v5, v0

    iput-wide v5, v11, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->videoLength:J

    iput-wide v5, v11, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->audioLength:J

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v11, v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->setVideoSpeed(F)V

    iput v5, v11, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->audioSpeed:F

    const/4 v5, 0x0

    iput v5, v11, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->rotate:I

    iput v14, v11, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->width:I

    iput v10, v11, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->height:I

    iput v5, v11, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->videoKey:I

    invoke-static {v8}, LX/0xVK;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    move-result-object v5

    iput-object v5, v11, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->segmentDataList:Ljava/util/List;

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-wide v0, v12, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->endTime:J

    iput-boolean v4, v12, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->isSingleVideo:Z

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->cloneData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->originMultiEditRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    iput-object v12, v9, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->curMultiEditVideoRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    iput-object v13, v9, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->videoMetaData:Ljava/lang/String;

    new-instance v4, LX/0xqX;

    iget-object v0, v2, LX/0xVK;->LIZLLL:LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->Ss()LX/0xWh;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v1, v2, LX/0xVK;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v2, LX/0xVK;->LIZJ:Le24/z;

    invoke-interface {v0}, LX/0xOl;->LLIIIL()I

    move-result v21

    move-object/from16 v16, v4

    move-object/from16 v20, v1

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v7

    invoke-direct/range {v16 .. v25}, LX/0xqX;-><init>(LX/0xWh;JLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ILcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0xhj;

    iget-object v0, v2, LX/0xVK;->LIZIZ:LX/02LM;

    invoke-direct {v3, v0, v4}, LX/0xhj;-><init>(LX/02LM;LX/0xqX;)V

    :cond_8
    return-object v3

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_b
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;

    iget-object v5, v4, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;->mediaType:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaType;

    sget-object v4, Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaType;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaType;

    if-eq v5, v4, :cond_c

    const/16 v32, 0x0

    goto/16 :goto_2
.end method

.method public static final apply$30(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0y14;

    iget-object p0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0y16;

    iget-object v0, p1, LX/0y14;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, p0, LX/0y16;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object p1
.end method

.method public static final apply$31(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0GJ3;

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Mb;

    iget-object v1, v0, LX/18Mb;->LIZIZ:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p1, LX/0GJ3;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0xJp;

    iget-object v0, v0, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, LX/0xJp;

    if-eqz v1, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0EGI;->LIZLLL(LX/0xJp;)LX/03D3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "selectedFilterId : "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not find In filters : "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, LX/0GJ3;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xJp;

    iget-object v0, v0, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJL(Ljava/lang/Iterable;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$32(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xUg;

    invoke-interface {p0, p1}, LX/0xUg;->getMusicDetail(Ljava/lang/String;)LX/03D3;

    move-result-object p0

    return-object p0
.end method

.method public static final apply$33(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0xEd;

    new-instance v4, LX/0xJm;

    iget-object v3, p1, LX/0xEd;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p1, LX/0xEd;->LIZIZ:LX/0xEY;

    iget-object v0, v0, LX/0xEY;->LIZ:LX/0xEZ;

    sget-object v1, LX/0xEc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0x2t;->UNKNOWN:LX/0x2t;

    :goto_0
    iget-object v0, p1, LX/0xEd;->LIZJ:Ljava/lang/Integer;

    invoke-direct {v4, v3, v1, v0}, LX/0xJm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_0
    sget-object v1, LX/0x2t;->DOWNLOAD_FAILED:LX/0x2t;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0xBm;->LIZ:LX/0xBm;

    iget-object v1, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v0, "infoSticker_icon"

    invoke-virtual {v2, v1, v0}, LX/0xBm;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0x2t;->DOWNLOAD_SUCCESS:LX/0x2t;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0x2t;->NOT_DOWNLOAD:LX/0x2t;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0x2t;->DOWNLOADING:LX/0x2t;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0x2t;->UNKNOWN:LX/0x2t;

    goto :goto_0
.end method

.method public static final apply$34(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0LnS;

    iget-object p0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xHb;

    invoke-virtual {p1}, LX/0LnS;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_0

    sget-object v0, LX/0Hzz;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    :cond_0
    return-object v0
.end method

.method public static final apply$35(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0LnS;

    invoke-virtual {p1}, LX/0LnS;->LIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    new-instance v3, LX/0xIP;

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xIP;

    iget v1, v0, LX/0xIP;->LIZ:I

    iget-object v0, v0, LX/0xIP;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v1, v5, v0}, LX/0xIP;-><init>(IZLjava/lang/String;)V

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;->getStickerList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/0xIP;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;->getCursor()I

    move-result v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;->hasMore()Z

    move-result v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;->getCursorId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-direct {v3, v2, v1, v0}, LX/0xIP;-><init>(IZLjava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;->getStickerList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance v2, LX/0xIP;

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xIP;

    iget v1, v0, LX/0xIP;->LIZ:I

    iget-object v0, v0, LX/0xIP;->LIZJ:Ljava/lang/String;

    invoke-direct {v2, v1, v5, v0}, LX/0xIP;-><init>(IZLjava/lang/String;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final apply$36(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;

    iget-object v0, v0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJJ:LX/03D3;

    return-object v0

    :cond_0
    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0
.end method

.method public static final apply$37(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;

    iget-object v0, v0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJJJJIL:LX/03D9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LX/04pt;

    invoke-direct {p1, v0}, LX/04pt;-><init>(LX/03D3;)V

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;

    iget-object p0, v0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJIJIL:LX/03D3;

    iget-object v2, v0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJJIL:LX/03D3;

    iget-object v1, v0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJL:LX/03D9;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/03D3;->LJJZZI(Ljava/lang/Object;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0rxW;

    invoke-direct {v0}, LX/0rxW;-><init>()V

    invoke-static {p1, p0, v2, v1, v0}, LX/03D3;->LJIIJ(LX/03D1;LX/03D1;LX/03D1;LX/03D1;LX/0rxX;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0
.end method

.method public static final apply$4(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/0xaY;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdR;

    invoke-virtual {v0}, LX/0xdR;->m5()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->L7()LX/0xcr;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final apply$5(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    invoke-virtual {v0}, LX/0xcT;->r5()LX/0xcS;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0xcS;->n90(Z)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0xcY;

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    invoke-direct {v1, v0}, LX/0xcY;-><init>(LX/0xcT;)V

    invoke-static {v1}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v3

    new-instance v2, LY/AkS470S0100000_26_I1;

    iget-object v1, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xcT;

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, LY/AkS470S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$6(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, "CameraLayoutGridComponent"

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "turn on layout, blur bitmap path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    invoke-virtual {v0}, LX/0xcT;->r5()LX/0xcS;

    move-result-object v2

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    invoke-virtual {v0}, LX/0xcT;->v5()LX/0xcU;

    move-result-object v0

    invoke-interface {v0}, LX/0xcU;->iU2()J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/0xcS;->B41(Ljava/lang/String;J)V

    :cond_0
    iget-object v1, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xcT;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0xcT;->X6(Z)V

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    iget-object v1, v0, LX/0xcT;->LLLIIIL:LX/03nz;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    invoke-virtual {v0}, LX/0xcT;->m5()LX/0xdh;

    move-result-object v1

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    iget-object v0, v0, LX/0xcT;->LLLIL:LX/0xcW;

    invoke-virtual {v1, v0}, LX/0xdh;->Q50(LX/0xdk;)V

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    invoke-virtual {v0}, LX/0xcT;->v5()LX/0xcU;

    move-result-object v0

    invoke-interface {v0}, LX/0xcU;->Af2()V

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    invoke-virtual {v0}, LX/0xcT;->E5()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->E6()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    invoke-static {v1, v0}, LX/0xd9;->LJIILIIL(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;)LX/1SQR;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "turn off layout"

    invoke-static {v2, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    iget-object v1, v0, LX/0xcT;->LLLIIIL:LX/03nz;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xcT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0xcT;->X6(Z)V

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    invoke-virtual {v0}, LX/0xcT;->m5()LX/0xdh;

    move-result-object v1

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    iget-object v0, v0, LX/0xcT;->LLLIL:LX/0xcW;

    invoke-virtual {v1, v0}, LX/0xdh;->mH(LX/0xdk;)V

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    invoke-virtual {v0}, LX/0xcT;->v5()LX/0xcU;

    move-result-object v0

    invoke-interface {v0}, LX/0xcU;->Bp()V

    iget-object v1, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xcT;

    const/16 v0, 0xd7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    invoke-virtual {v0}, LX/0xcT;->r5()LX/0xcS;

    move-result-object v0

    invoke-interface {v0}, LX/0xcS;->cf1()V

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0
.end method

.method public static final apply$7(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/graphics/Bitmap;

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v0, 0x1

    invoke-static {p1, v2, v1, v0}, LX/1LPz;->LIZ(Landroid/graphics/Bitmap;FFZ)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    invoke-static {v0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060399

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xa5

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v6, v3, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    invoke-virtual {v0}, LX/0xcT;->K5()LX/0xaG;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0xaG;->rr1(Z)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v0, 0x4

    invoke-static {v5, v3, v1, v4, v0}, LX/0brk;->LJII(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;II)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v5}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final apply$8(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wlT;

    invoke-virtual {p0}, LX/0wlT;->Vp()LX/03D3;

    move-result-object p1

    sget-object p0, LX/0wlo;->LL:LX/0wlo;

    invoke-virtual {p1, p0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object p1

    sget-object p0, LX/0wk9;->LL:LX/0wk9;

    invoke-virtual {p1, p0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object p0

    return-object p0
.end method

.method public static final apply$9(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0xAF;

    iget-object v4, p1, LX/0xAF;->LIZ:Ljava/lang/Object;

    check-cast v4, LX/0wju;

    iget-object v6, p1, LX/0xAF;->LIZIZ:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, p1, LX/0xAF;->LIZJ:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v5, p1, LX/0xAF;->LIZLLL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "Load category: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has follow effect: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectSourceComponent"

    invoke-static {v0, v1}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    invoke-virtual {v0}, LX/0wlT;->v4()LX/0wUF;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0wUF;->LJIIZILJ(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    invoke-static {v1, v0}, LX/0wsL;->LIZLLL(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;)LX/1SQR;

    move-result-object v8

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    invoke-virtual {v0}, LX/0wlT;->v4()LX/0wUF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v6, v0, v2, v2}, LX/0wUF;->LJIILLIIL(Ljava/lang/String;Ljava/util/Map;ZZ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    invoke-static {v1, v0}, LX/0wsL;->LIZLLL(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;)LX/1SQR;

    move-result-object v0

    invoke-static {v8, v0}, LX/0TsW;->LIZ(LX/03D3;LX/03D3;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v1

    new-instance v0, LX/0wlZ;

    invoke-direct {v0, v4}, LX/0wlZ;-><init>(LX/0wju;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    new-instance v0, LX/0wje;

    invoke-direct {v0, v7, v6}, LX/0wje;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v0, v2}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0wjt;

    iget-object v0, p0, LY/AkS470S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    invoke-direct {v1, v4, v3, v5, v0}, LX/0wjt;-><init>(LX/0wju;Ljava/util/List;Ljava/util/List;LX/0wlT;)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS470S0100000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$0(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$1(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$2(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$3(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$4(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$5(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$6(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$7(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$8(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$9(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$10(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$11(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$12(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$13(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$14(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$15(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$16(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$17(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$18(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$19(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$20(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$21(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$22(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$23(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$24(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$25(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$26(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$27(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$28(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$29(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$30(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$31(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$32(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$33(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$34(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$35(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$36(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AkS470S0100000_26_I1;

    invoke-static {v0, p1}, LY/AkS470S0100000_26_I1;->apply$37(LY/AkS470S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
