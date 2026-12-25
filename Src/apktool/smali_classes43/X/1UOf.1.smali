.class public final LX/1UOf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.beauty.manager.BeautySource$sendRequest$1$handleEffectFetchResponseSuccess$1"
    f = "BeautySource.kt"
    l = {
        0x460
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1UOz;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

.field public final synthetic LLJJJ:LX/1UOe;

.field public final synthetic LLJJJIL:LX/1UOz;

.field public final synthetic LLJJJJ:LX/1UPN;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;LX/1UOe;LX/1UOz;LX/1UPN;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            "LX/1UOe;",
            "LX/1UOz;",
            "LX/1UPN;",
            "LX/03z4<",
            "-",
            "LX/1UOf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UOf;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    iput-object p2, p0, LX/1UOf;->LLJJJ:LX/1UOe;

    iput-object p3, p0, LX/1UOf;->LLJJJIL:LX/1UOz;

    iput-object p4, p0, LX/1UOf;->LLJJJJ:LX/1UPN;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1UOf;

    iget-object v1, p0, LX/1UOf;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    iget-object v2, p0, LX/1UOf;->LLJJJ:LX/1UOe;

    iget-object v3, p0, LX/1UOf;->LLJJJIL:LX/1UOz;

    iget-object v4, p0, LX/1UOf;->LLJJJJ:LX/1UPN;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1UOf;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;LX/1UOe;LX/1UOz;LX/1UPN;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 108

    const-string v22, "BeautySource@786f.sendRequest$1$handleEffectFetchResponseSuccess$1"

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v1, p0

    iget v0, v1, LX/1UOf;->LLJJIJIIJIL:I

    const-string v14, "beautify"

    const/4 v4, 0x0

    const-string v13, "makeup"

    const-string v7, "model"

    const/4 v5, 0x1

    if-eqz v0, :cond_12

    if-ne v0, v5, :cond_35

    iget-object v2, v1, LX/1UOf;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v1, LX/1UOf;->LL:LX/1UOz;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/1UOz;->LIZ:LX/1UP5;

    invoke-interface {v1, v2}, LX/1UP5;->LJIILLIIL(Ljava/util/List;)V

    sget-object v3, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v3}, LX/0y1F;->LJIILIIL()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LX/1UOz;->LIZIZ:Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->useRecordDownloadPolicy:Z

    if-eqz v1, :cond_11

    invoke-virtual {v3}, LX/0y1F;->LJIIZILJ()I

    move-result v1

    if-gez v1, :cond_1

    invoke-virtual {v3}, LX/0y1F;->LJIIJ()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_1
    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_4

    iget-object v4, v0, LX/1UOz;->LJJIIZI:LX/03SV;

    new-instance v3, LX/0dzy;

    const/4 v1, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/0dzy;-><init>(LX/1UOz;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    :goto_1
    const/4 v2, 0x1

    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const-string v0, ""

    invoke-virtual {v1, v14, v0, v0, v2}, LX/04UV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getCategoryResponse()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v7, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getBeautyList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->isCollectionType()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getChildList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v2, 0x1

    const/4 v1, 0x0

    :goto_5
    xor-int/2addr v2, v1

    if-nez v2, :cond_7

    const/4 v3, 0x0

    :cond_7
    if-eqz v3, :cond_6

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_8
    const/4 v2, 0x1

    const/4 v1, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    sget-object v1, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v1}, LX/0y1F;->LJJIJL()Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;->isNone()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getCategoryResponse()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v13, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0, v8}, LX/1UOz;->LJLLJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v1, 0x1

    :goto_7
    if-eqz v1, :cond_b

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    move-object v8, v4

    :cond_f
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v0, v5}, LX/1UOz;->LJLJJLL(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1UOf;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    const-string v10, "LJT sendRequest: categoryResponseList is empty, load bundle beauty"

    if-nez v0, :cond_14

    iget-object v3, v1, LX/1UOf;->LLJJJ:LX/1UOe;

    if-eqz v3, :cond_13

    new-instance v2, Ljava/lang/Exception;

    const-string v0, "response is null"

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, LX/1UOe;->onFail()V

    :cond_13
    iget-object v0, v1, LX/1UOf;->LLJJJIL:LX/1UOz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/1UPF;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/1UOz;->LJLZ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_14
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    const-string v9, ""

    iput-object v9, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v1, LX/1UOf;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getCategoryResponseList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_8

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LJT sendRequest: get EffectChannelResponse: logId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1UOf;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getLogId()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1UOf;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getCategoryResponseList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromCache:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1UOf;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->isFromCache()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1UPF;->LIZJ(Ljava/lang/String;)V

    iget-object v3, v1, LX/1UOf;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    if-eqz v3, :cond_3

    iget-object v12, v1, LX/1UOf;->LLJJJJ:LX/1UPN;

    iget-object v11, v1, LX/1UOf;->LLJJJ:LX/1UOe;

    iget-object v0, v1, LX/1UOf;->LLJJJIL:LX/1UOz;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getCategoryResponseList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    const/4 v2, 0x0

    :goto_c
    if-eqz v2, :cond_1c

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_1c

    iget-object v1, v12, LX/1UPN;->LIZ:Ljava/lang/String;

    const-string v2, "data is empty"

    invoke-static {v5, v1, v2}, LX/1UPa;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_16

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, LX/1UOe;->onFail()V

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/1UPF;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/1UOz;->LJLZ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_17
    const/4 v2, 0x1

    goto :goto_d

    :cond_18
    const/4 v2, 0x1

    goto :goto_c

    :cond_19
    const/4 v0, 0x0

    goto :goto_b

    :cond_1a
    const/4 v0, 0x0

    goto :goto_a

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1c
    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getCategoryResponseList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2d

    const/4 v2, 0x0

    :goto_e
    if-nez v2, :cond_2e

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getCategoryResponseList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_f
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getExtra()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1e

    :cond_1d
    const/4 v4, 0x1

    :cond_1e
    if-eqz v4, :cond_25

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "LJT parseBeautyCategoryExtra empty extra: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getExtra()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1UPF;->LIZLLL(Ljava/lang/String;)V

    :goto_10
    const/4 v3, 0x0

    :cond_1f
    if-eqz v3, :cond_23

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    invoke-static {v8, v7, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v31

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getTotalEffects()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_20
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getId()Ljava/lang/String;

    move-result-object v25

    iget-boolean v8, v3, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;->exclusive:Z

    const/16 v27, 0x0

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move/from16 v26, v8

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v3

    invoke-virtual/range {v23 .. v31}, LX/1UOz;->LJLJL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;Z)Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    if-nez v31, :cond_22

    iget-object v4, v0, LX/1UOz;->LIZIZ:Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->noneItem:Lcom/ss/android/ugc/aweme/tools/beauty/data/NoneComposer;

    if-eqz v10, :cond_22

    new-instance v19, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;

    const/4 v8, 0x0

    const-string v24, "0"

    const/16 v18, 0x0

    move-object/from16 v23, v19

    move-object/from16 v25, v24

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move/from16 v38, v18

    move/from16 v39, v18

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move/from16 v42, v18

    move/from16 v43, v18

    move/from16 v44, v18

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    invoke-direct/range {v23 .. v49}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;IZLjava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x1

    move-object/from16 v4, v19

    invoke-virtual {v4, v15}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;->setNone(Z)V

    new-instance v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-wide/16 v60, 0x0

    const/16 v104, -0x1

    const/16 v106, 0x3ff

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move/from16 v34, v18

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move/from16 v42, v18

    move/from16 v43, v18

    move/from16 v44, v18

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move/from16 v55, v18

    move-object/from16 v56, v8

    move/from16 v57, v18

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    move-object/from16 v62, v8

    move-object/from16 v63, v8

    move-wide/from16 v64, v60

    move-object/from16 v66, v8

    move-object/from16 v67, v8

    move-object/from16 v68, v8

    move-object/from16 v69, v8

    move-object/from16 v70, v8

    move/from16 v71, v18

    move-object/from16 v72, v8

    move-object/from16 v73, v8

    move-object/from16 v74, v8

    move-object/from16 v75, v8

    move-object/from16 v76, v8

    move-object/from16 v77, v8

    move-object/from16 v78, v8

    move-object/from16 v79, v8

    move-object/from16 v80, v8

    move-wide/from16 v81, v60

    move-object/from16 v83, v8

    move-object/from16 v84, v8

    move-object/from16 v85, v8

    move-wide/from16 v86, v60

    move-wide/from16 v88, v60

    move-wide/from16 v90, v60

    move/from16 v92, v18

    move-object/from16 v93, v8

    move-object/from16 v94, v8

    move-object/from16 v95, v8

    move-object/from16 v96, v8

    move-object/from16 v97, v8

    move/from16 v98, v18

    move/from16 v99, v18

    move-object/from16 v100, v8

    move-object/from16 v101, v8

    move-object/from16 v102, v8

    move-object/from16 v103, v8

    move/from16 v105, v104

    move-object/from16 v107, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    invoke-direct/range {v23 .. v107}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/tools/beauty/data/NoneComposer;->effectId:Ljava/lang/String;

    invoke-virtual {v4, v15}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setEffectId(Ljava/lang/String;)V

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/tools/beauty/data/NoneComposer;->resourceId:Ljava/lang/String;

    invoke-virtual {v4, v15}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setResourceId(Ljava/lang/String;)V

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/tools/beauty/data/NoneComposer;->itemName:Ljava/lang/String;

    invoke-virtual {v4, v15}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setName(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    new-instance v17, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    new-instance v15, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;

    invoke-direct {v15, v8, v8}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget v10, v10, Lcom/ss/android/ugc/aweme/tools/beauty/data/NoneComposer;->iconResId:I

    new-instance v45, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;

    const-string v24, "1"

    sget-object v16, LX/1UOh;->MALE:LX/1UOh;

    invoke-virtual/range {v16 .. v16}, LX/1UOh;->getFlag()Ljava/lang/String;

    move-result-object v28

    const-string v32, ""

    new-instance v35, Ljava/util/ArrayList;

    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v23, v45

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v29, v18

    move/from16 v30, v18

    move/from16 v31, v18

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v36, v32

    move/from16 v37, v18

    invoke-direct/range {v23 .. v37}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;-><init>(Ljava/lang/String;ZZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    const-string v27, ""

    const/16 v39, 0x1

    move-object/from16 v23, v17

    move-object/from16 v24, v4

    move-object/from16 v25, v19

    move-object/from16 v26, v15

    move/from16 v28, v18

    move/from16 v29, v18

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move/from16 v34, v18

    move/from16 v35, v18

    move/from16 v36, v18

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v40, v18

    move/from16 v41, v39

    move/from16 v42, v10

    move/from16 v43, v18

    move/from16 v44, v39

    move/from16 v46, v18

    invoke-direct/range {v23 .. v46}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZIIZZZIIILcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;Z)V

    move/from16 v8, v18

    move-object/from16 v4, v17

    invoke-static {v5, v8, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_22
    new-instance v8, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    const/4 v4, 0x0

    invoke-direct {v8, v6, v3, v5, v4}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;Ljava/util/List;Z)V

    goto :goto_12

    :cond_23
    const/4 v8, 0x0

    :goto_12
    if-eqz v8, :cond_24

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_25
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getExtra()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v8, v0, LX/1UOz;->LIZJ:Lcom/google/gson/Gson;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getExtra()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-class v3, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;

    invoke-virtual {v8, v5, v3}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;

    const-string v3, "region_2"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_26

    const-string v3, "region_3"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_26

    const/4 v5, 0x0

    goto :goto_13

    :cond_26
    const/4 v5, 0x1

    :goto_13
    const-string v3, "panel_type"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v3, "exclusive"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-static {v3, v13, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_27

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_27

    const/4 v10, 0x0

    goto :goto_14

    :cond_27
    const/4 v10, 0x1

    :goto_14
    if-nez v5, :cond_29

    if-eqz v10, :cond_29

    const/4 v8, 0x1

    :goto_15
    if-nez v5, :cond_28

    if-eqz v10, :cond_28

    const/4 v5, 0x1

    :goto_16
    if-nez v17, :cond_2a

    if-eqz v10, :cond_2a

    goto :goto_17

    :cond_28
    iget-boolean v5, v15, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;->regionM:Z

    goto :goto_16

    :cond_29
    iget-boolean v8, v15, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;->regionT:Z

    goto :goto_15

    :goto_17
    sget-object v3, LX/1UOh;->ALL:LX/1UOh;

    invoke-virtual {v3}, LX/1UOh;->getFlag()Ljava/lang/String;

    move-result-object v4

    goto :goto_18

    :cond_2a
    iget-object v4, v15, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;->panelType:Ljava/lang/String;

    :goto_18
    if-eqz v16, :cond_2b

    iget-boolean v10, v15, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;->exclusive:Z

    :cond_2b
    iget-object v3, v15, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;->abGroup:Ljava/lang/String;

    move-object/from16 v38, v3

    iget-boolean v3, v15, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;->default:Z

    move/from16 v27, v3

    iget-boolean v3, v15, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;->showTips:Z

    move/from16 v30, v3

    iget-boolean v3, v15, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;->showSwitch:Z

    move/from16 v24, v3

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;->categoryId:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;->parentId:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;->primaryPanelIcon:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;->primaryPanelIconList:Ljava/util/List;

    move-object/from16 v17, v3

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;->primaryPanelName:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-boolean v3, v15, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;->beautyModeDefault:Z

    move/from16 v25, v8

    move/from16 v26, v5

    move/from16 v27, v27

    move-object/from16 v28, v4

    move/from16 v29, v10

    move/from16 v30, v30

    move/from16 v31, v24

    move-object/from16 v32, v23

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v17

    move-object/from16 v36, v16

    move/from16 v37, v3

    move-object/from16 v23, v15

    move-object/from16 v24, v38

    invoke-virtual/range {v23 .. v37}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;->copy(Ljava/lang/String;ZZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "LJT parseBeautyCategoryExtra: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/1UPF;->LIZJ(Ljava/lang/String;)V

    iget-object v5, v0, LX/1UOz;->LJJ:LX/0NhT;

    iget-object v4, v0, LX/1UOz;->LIZIZ:Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;

    invoke-interface {v5, v4, v3}, LX/0NhT;->LIZ(Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;)Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-object v4, v0, LX/1UOz;->LJJ:LX/0NhT;

    invoke-interface {v4, v3}, LX/0NhT;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;)Z

    move-result v4

    if-nez v4, :cond_1f

    :cond_2c
    const-string v3, "LJT parseBeautyCategoryExtra: categoryExtra assign null"

    invoke-static {v3}, LX/1UPF;->LIZLLL(Ljava/lang/String;)V

    goto/16 :goto_10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v5

    goto :goto_19

    :catch_1
    move-exception v5

    goto :goto_19

    :catch_2
    move-exception v5

    goto :goto_19

    :catch_3
    move-exception v5

    :goto_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "parseBeautyCategoryExtra error, "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1UPF;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_2d
    const/4 v2, 0x1

    goto/16 :goto_e

    :cond_2e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/1UPF;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/1UOz;->LJLZ(Z)V

    :cond_2f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_30

    const-string v3, "LJT sendRequest: response is empty or categories is empty after conversion"

    invoke-static {v3}, LX/1UPF;->LIZLLL(Ljava/lang/String;)V

    goto :goto_1a

    :cond_30
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "LJT sendRequest: categories converted from rsp, name:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getCategoryResponse()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1UPF;->LIZJ(Ljava/lang/String;)V

    goto :goto_1a

    :cond_31
    iget-object v4, v0, LX/1UOz;->LJJ:LX/0NhT;

    iget-object v3, v0, LX/1UOz;->LIZIZ:Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;

    invoke-interface {v4, v3, v2}, LX/0NhT;->LIZJ(Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_32

    sget-object v5, LX/1VQ9;->LIZ:LX/03Oz;

    new-instance v4, LX/1UOZ;

    const/16 v20, 0x0

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v20}, LX/1UOZ;-><init>(Ljava/util/List;LX/1UOz;LX/1UPN;LX/1UOe;LX/03z4;)V

    iput-object v0, v1, LX/1UOf;->LL:LX/1UOz;

    iput-object v2, v1, LX/1UOf;->LLJJIJI:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v1, LX/1UOf;->LLJJIJIIJIL:I

    invoke-static {v1, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v21

    if-ne v3, v1, :cond_0

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v21

    :cond_32
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "sendRequest categories is not valid. config="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1UOz;->LIZIZ:Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", categories="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1UPF;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1UOz;->LLFII()Z

    move-result v1

    if-nez v1, :cond_33

    iget-object v2, v0, LX/1UOz;->LIZ:LX/1UP5;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/1UP5;->LJIILLIIL(Ljava/util/List;)V

    invoke-virtual {v0}, LX/1UOz;->LJZ()V

    :cond_33
    iget-object v2, v12, LX/1UPN;->LIZ:Ljava/lang/String;

    const-string v1, "data is not valid"

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, LX/1UPa;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_34

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "data is not valid!!!"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, LX/1UOe;->onFail()V

    :cond_34
    const/4 v2, 0x0

    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const-string v0, ""

    invoke-virtual {v1, v14, v0, v0, v2}, LX/04UV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_35
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
