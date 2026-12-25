.class public final LX/0NwV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.sug.core.cache.SugTireCacheManager$getSugCacheWitPrefixFromDb$1"
    f = "SugTireCacheManager.kt"
    l = {}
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0Gky;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Gky;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0Gky;",
            "LX/03z4<",
            "-",
            "LX/0NwV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NwV;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0NwV;->LLJJIJI:LX/0Gky;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0NwV;

    iget-object v1, p0, LX/0NwV;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0NwV;->LLJJIJI:LX/0Gky;

    invoke-direct {v2, v1, v0, p2}, LX/0NwV;-><init>(Ljava/lang/String;LX/0Gky;LX/03z4;)V

    return-object v2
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
    .locals 11

    const-string v10, "SugTireCacheManager@5e35.getSugCacheWitPrefixFromDb$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, p0, LX/0NwV;->LL:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0R9R;->LIZ()I

    move-result v6

    sget-object v0, LX/0Nw4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    sget-object v0, LX/0r6v;->LIZ:LX/0r6v;

    invoke-virtual {v0, v1}, LX/0r6v;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    sget-object v0, LX/0H7h;->LIZ:LX/0H7h;

    iget-object v0, p0, LX/0NwV;->LL:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0H7h;->LIZJ(ILjava/lang/String;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {}, LX/0H3m;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Gvf;->LIZ:LX/03SV;

    iget-object v0, p0, LX/0NwV;->LL:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0Gvf;->LIZJ(ILjava/lang/String;)Ljava/util/List;

    move-result-object v5

    :goto_0
    sget-object v0, LX/0Gfx;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    iget-object v3, p0, LX/0NwV;->LL:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/util/List;

    aput-object v7, v1, v4

    aput-object v5, v1, v2

    const/4 v0, 0x2

    aput-object v8, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/0Gfx;->LJ(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;-><init>()V

    iget-object v0, p0, LX/0NwV;->LL:Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIIJIL:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {}, LX/0R94;->LIZ()I

    move-result v0

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0NwV;->LLJJIJI:LX/0Gky;

    check-cast v0, LX/0Gl0;

    invoke-virtual {v0, v2}, LX/0Gl0;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0NwV;->LLJJIJI:LX/0Gky;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_3
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;-><init>()V

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/0r6v;->LIZ:LX/0r6v;

    invoke-virtual {v0, v1}, LX/0r6v;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget v0, v5, LX/03KK;->element:I

    if-ge v0, v6, :cond_9

    iget-object v0, p0, LX/0NwV;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_3
    sub-int/2addr v0, v2

    if-ltz v8, :cond_4

    if-gt v8, v0, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/discover/model/Position;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/discover/model/Position;-><init>()V

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/discover/model/Position;->setBegin(I)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/discover/model/Position;->setEnd(I)V

    new-array v0, v2, [Lcom/ss/android/ugc/aweme/discover/model/Position;

    aput-object v1, v0, v4

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->highLightPositions:Ljava/util/List;

    :cond_4
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-nez v0, :cond_5

    new-instance v0, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;-><init>()V

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    :cond_5
    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    :cond_6
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_7
    iget v0, v5, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/03KK;->element:I

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_4
    invoke-static {}, LX/0R94;->LIZ()I

    move-result v0

    if-lt v1, v0, :cond_b

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    iget-object v0, p0, LX/0NwV;->LL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0NwV;->LLJJIJI:LX/0Gky;

    check-cast v0, LX/0Gl0;

    invoke-virtual {v0, v1}, LX/0Gl0;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    sget-object v0, LX/0H7h;->LIZ:LX/0H7h;

    iget-object v1, p0, LX/0NwV;->LL:Ljava/lang/String;

    iget v0, v5, LX/03KK;->element:I

    invoke-static {v0, v1}, LX/0H7h;->LIZJ(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, LX/03KK;->element:I

    if-ge v0, v6, :cond_c

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    :cond_d
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_e
    iget v0, v5, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/03KK;->element:I

    goto :goto_5

    :cond_f
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_6
    invoke-static {}, LX/0R94;->LIZ()I

    move-result v0

    if-lt v1, v0, :cond_11

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    iget-object v0, p0, LX/0NwV;->LL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0NwV;->LLJJIJI:LX/0Gky;

    check-cast v0, LX/0Gl0;

    invoke-virtual {v0, v1}, LX/0Gl0;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    const/4 v1, 0x0

    goto :goto_6

    :cond_11
    invoke-static {}, LX/0H3m;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0Gvf;->LIZ:LX/03SV;

    iget-object v1, p0, LX/0NwV;->LL:Ljava/lang/String;

    iget v0, v5, LX/03KK;->element:I

    sub-int v0, v6, v0

    invoke-static {v0, v1}, LX/0Gvf;->LIZJ(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget v0, v5, LX/03KK;->element:I

    if-ge v0, v6, :cond_12

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v1, :cond_13

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_13
    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-nez v0, :cond_14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    :cond_14
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-nez v0, :cond_15

    new-instance v0, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;-><init>()V

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    :cond_15
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_16
    iget v0, v5, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/03KK;->element:I

    goto :goto_7

    :cond_17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_7

    :cond_19
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :cond_1a
    invoke-static {}, LX/0R94;->LIZ()I

    move-result v0

    if-ge v4, v0, :cond_1b

    iget-object v0, p0, LX/0NwV;->LLJJIJI:LX/0Gky;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1b
    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    iget-object v0, p0, LX/0NwV;->LL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0NwV;->LLJJIJI:LX/0Gky;

    check-cast v0, LX/0Gl0;

    invoke-virtual {v0, v1}, LX/0Gl0;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
