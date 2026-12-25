.class public final Lcom/tiktok/raven/data/RavenVm;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:LX/1DIJ;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/tiktok/raven/data/RavenVm;->LL:Ljava/lang/String;

    const/16 v0, 0xca

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/tiktok/raven/data/RavenVm;->LLJJIJI:LX/02zH;

    return-void
.end method

.method public static Na3(Lcom/tiktok/raven/data/PageInfo;Lcom/tiktok/raven/data/PageInfo;)Lcom/tiktok/raven/data/PageInfo;
    .locals 10

    move-object v0, p1

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-nez v0, :cond_1

    return-object p0

    :cond_1
    iget-object v1, v0, Lcom/tiktok/raven/data/PageInfo;->pageId:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/tiktok/raven/data/PageInfo;->pageId:Ljava/lang/String;

    :cond_2
    iget-object v2, v0, Lcom/tiktok/raven/data/PageInfo;->responseType:Ljava/lang/Integer;

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/tiktok/raven/data/PageInfo;->responseType:Ljava/lang/Integer;

    :cond_3
    iget-object v5, v0, Lcom/tiktok/raven/data/PageInfo;->protocolVersion:Ljava/lang/Integer;

    if-nez v5, :cond_4

    iget-object v5, p0, Lcom/tiktok/raven/data/PageInfo;->protocolVersion:Ljava/lang/Integer;

    :cond_4
    iget-object v3, v0, Lcom/tiktok/raven/data/PageInfo;->data:Lcom/google/gson/k;

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/tiktok/raven/data/PageInfo;->data:Lcom/google/gson/k;

    :cond_5
    iget-object v4, v0, Lcom/tiktok/raven/data/PageInfo;->log_pb:Lcom/google/gson/k;

    if-nez v4, :cond_6

    iget-object v4, p0, Lcom/tiktok/raven/data/PageInfo;->log_pb:Lcom/google/gson/k;

    :cond_6
    iget-object p1, v0, Lcom/tiktok/raven/data/PageInfo;->currentHasMore:Ljava/lang/Boolean;

    iget-object v6, v0, Lcom/tiktok/raven/data/PageInfo;->refreshBodyOnly:Ljava/lang/Boolean;

    iget-object v7, v0, Lcom/tiktok/raven/data/PageInfo;->coverType:Lcom/tiktok/raven/data/PageInfoCoverType;

    iget-object v8, v0, Lcom/tiktok/raven/data/PageInfo;->loadMore:Ljava/util/List;

    iget-object v9, v0, Lcom/tiktok/raven/data/PageInfo;->insert:Lcom/tiktok/raven/data/InsertInfo;

    iget-object p0, v0, Lcom/tiktok/raven/data/PageInfo;->delete:Lcom/tiktok/raven/data/DeleteInfo;

    invoke-virtual/range {v0 .. v11}, Lcom/tiktok/raven/data/PageInfo;->copy(Ljava/lang/String;Ljava/lang/Integer;Lcom/google/gson/k;Lcom/google/gson/k;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/tiktok/raven/data/PageInfoCoverType;Ljava/util/List;Lcom/tiktok/raven/data/InsertInfo;Lcom/tiktok/raven/data/DeleteInfo;Ljava/lang/Boolean;)Lcom/tiktok/raven/data/PageInfo;

    move-result-object v0

    return-object v0
.end method

.method public static Pa3(LX/1DIJ;)V
    .locals 3

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/1DIJ;->LL:LX/1DJY;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1DJY;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKC;

    iget-object v0, v0, LX/1DKC;->LIZ:LX/1DKB;

    iget-object v1, v0, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/tiktok/raven/component/BaseComponentData;->instanceId:Ljava/lang/String;

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKC;

    iget-object v0, v0, LX/1DKC;->LIZ:LX/1DKB;

    iget-object v1, v0, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKC;

    iget-object v0, v0, LX/1DKC;->LIZ:LX/1DKB;

    iget-object v0, v0, LX/1DKB;->LIZIZ:LX/1DKS;

    iput-object v0, v1, Lcom/tiktok/raven/component/BaseComponentData;->componentType:LX/1DKS;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static Ra3(Lcom/tiktok/raven/data/RavenVm;Ljava/util/List;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKB;

    iget-object v0, v0, LX/1DKB;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", ... total="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v4, 0x0

    const-string v5, "["

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 p1, 0x39

    move-object v8, v4

    move-object p0, v4

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v2, ""

    goto :goto_1

    :cond_2
    const-string v0, "[]"

    return-object v0
.end method


# virtual methods
.method public final Ka3()LX/1DJf;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/data/RavenVm;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DJf;

    return-object v0
.end method

.method public final La3(LX/1DIJ;Ljava/lang/Throwable;LX/1DKW;Lkotlin/jvm/functions/Function0;)LX/1DIJ;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DIJ;",
            "Ljava/lang/Throwable;",
            "LX/1DKW;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1DIJ;",
            ">;)",
            "LX/1DIJ;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Lcom/tiktok/raven/data/RavenVm;->Ma3(LX/1DIJ;)LX/1DIJ;

    move-result-object v1

    const/16 v17, 0x0

    const/4 v5, 0x1

    move-object/from16 v10, p3

    move-object/from16 v15, p2

    if-eqz v1, :cond_44

    iget-object v0, v1, LX/1DIJ;->LLJJIJIIJIL:Lcom/tiktok/raven/data/PageInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/tiktok/raven/data/PageInfo;->responseType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_2

    const/4 v7, 0x1

    :goto_0
    iget-object v0, v1, LX/1DIJ;->LLJJIJIIJIL:Lcom/tiktok/raven/data/PageInfo;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/tiktok/raven/data/PageInfo;->insert:Lcom/tiktok/raven/data/InsertInfo;

    :goto_1
    invoke-virtual {v1}, LX/1DIJ;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_2
    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v3, LX/1DI7;

    invoke-direct {v3, v7, v5, v4}, LX/1DI7;-><init>(ZLcom/tiktok/raven/data/InsertInfo;I)V

    const-string v20, "RavenVm"

    move-object/from16 v0, v20

    invoke-static {v0, v3}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v19, "body"

    if-eqz v5, :cond_1d

    iget-object v4, v2, Lcom/tiktok/raven/data/RavenVm;->LLJJIJIIJIL:LX/1DIJ;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, LX/1DIJ;->LIZIZ()Ljava/util/List;

    move-result-object v16

    if-eqz v16, :cond_3

    iget-object v0, v4, LX/1DIJ;->LL:LX/1DJY;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/1DJY;->LIZ:Ljava/util/Map;

    if-eqz v9, :cond_3

    iget-object v8, v5, Lcom/tiktok/raven/data/InsertInfo;->position:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKB;

    iget-object v0, v0, LX/1DKB;->LIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_0
    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    move-object/from16 v5, v17

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    const/4 v3, -0x1

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_6

    move-object/from16 v3, v17

    :cond_6
    const-string v6, "before"

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_7
    :goto_4
    if-gez v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    :cond_8
    :goto_5
    iget-object v3, v4, LX/1DIJ;->LL:LX/1DJY;

    invoke-virtual {v1}, LX/1DIJ;->LIZIZ()Ljava/util/List;

    move-result-object v18

    if-nez v18, :cond_9

    sget-object v18, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    iget-object v9, v1, LX/1DIJ;->LL:LX/1DJY;

    if-eqz v3, :cond_1d

    if-eqz v9, :cond_1d

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_1d

    iget-object v8, v9, LX/1DJY;->LIZ:Ljava/util/Map;

    iget-object v9, v9, LX/1DJY;->LIZJ:Ljava/util/List;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    move-object v5, v3

    :goto_6
    iget-object v7, v4, LX/1DIJ;->LLJJIJIIJIL:Lcom/tiktok/raven/data/PageInfo;

    iget-object v6, v1, LX/1DIJ;->LLJJIJIIJIL:Lcom/tiktok/raven/data/PageInfo;

    invoke-static {v7, v6}, Lcom/tiktok/raven/data/RavenVm;->Na3(Lcom/tiktok/raven/data/PageInfo;Lcom/tiktok/raven/data/PageInfo;)Lcom/tiktok/raven/data/PageInfo;

    move-result-object v24

    const/16 v23, 0x0

    const/16 v26, 0x0

    iget-object v6, v1, LX/1DIJ;->LLJJJJJIL:LX/0nLv;

    const/16 v29, 0x7a

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move/from16 v25, v23

    move-object/from16 v27, v26

    move-object/from16 v28, v6

    invoke-static/range {v21 .. v29}, LX/1DIJ;->LIZLLL(LX/1DIJ;LX/1DJY;ZLcom/tiktok/raven/data/PageInfo;ZLX/1DIH;Ljava/lang/Integer;LX/0nLv;I)LX/1DIJ;

    move-result-object v6

    iput-object v6, v2, Lcom/tiktok/raven/data/RavenVm;->LLJJIJIIJIL:LX/1DIJ;

    new-instance v4, LX/01Sy;

    invoke-direct {v4}, LX/01Sy;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS21S0401000_33_I1;

    const/16 v33, 0x0

    move-object/from16 v27, v4

    move/from16 v28, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v18

    move-object/from16 v32, v5

    invoke-direct/range {v27 .. v33}, Lkotlin/jvm/internal/AwS21S0401000_33_I1;-><init>(ILcom/tiktok/raven/data/RavenVm;LX/1DJY;Ljava/util/List;LX/1DJY;I)V

    move-object/from16 v3, v20

    invoke-static {v3, v4}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/tiktok/raven/data/RavenVm;->Ka3()LX/1DJf;

    move-result-object v4

    iget-object v3, v6, LX/1DIJ;->LLJJIJIIJIL:Lcom/tiktok/raven/data/PageInfo;

    invoke-virtual {v4, v3}, LX/1DJf;->LIZLLL(Lcom/tiktok/raven/data/PageInfo;)V

    invoke-virtual {v2}, Lcom/tiktok/raven/data/RavenVm;->Ka3()LX/1DJf;

    move-result-object v4

    invoke-virtual {v6}, LX/1DIJ;->LIZ()Ljava/util/List;

    move-result-object v3

    iget-boolean v2, v6, LX/1DIJ;->LLJJIJI:Z

    invoke-virtual {v4, v3, v2}, LX/1DJf;->LIZJ(Ljava/util/List;Z)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0xbf

    move-object v0, v1

    move-object/from16 v1, v26

    move/from16 v2, v23

    move-object/from16 v3, v26

    move/from16 v4, v23

    move-object/from16 v5, v26

    move-object/from16 v7, v26

    invoke-static/range {v0 .. v8}, LX/1DIJ;->LIZLLL(LX/1DIJ;LX/1DJY;ZLcom/tiktok/raven/data/PageInfo;ZLX/1DIH;Ljava/lang/Integer;LX/0nLv;I)LX/1DIJ;

    move-result-object v3

    invoke-virtual {v3}, LX/1DIJ;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKB;

    iget-object v1, v0, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    if-eqz v1, :cond_a

    iget-object v0, v0, LX/1DKB;->LIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/tiktok/raven/component/BaseComponentData;->instanceId:Ljava/lang/String;

    goto :goto_7

    :cond_b
    invoke-virtual {v3}, LX/1DJY;->LIZ()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_8
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v0, v5, v6}, LX/03K8;->LJFF(III)I

    move-result v6

    move-object/from16 v5, v18

    invoke-virtual {v11, v6, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v3, LX/1DJY;->LIZ:Ljava/util/Map;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v6, v8}, LX/1DK7;->LIZLLL(Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v17

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v9, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1DJe;

    iget-object v9, v7, LX/1DJe;->LIZLLL:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1DKC;

    if-eqz v9, :cond_d

    iget-object v9, v9, LX/1DKC;->LIZJ:LX/1DKC;

    if-eqz v9, :cond_d

    iget-object v12, v9, LX/1DKC;->LIZIZ:Ljava/lang/String;

    :goto_a
    iget-object v9, v3, LX/1DJY;->LIZ:Ljava/util/Map;

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1DKC;

    if-eqz v9, :cond_c

    iget-object v9, v9, LX/1DKC;->LIZ:LX/1DKB;

    if-eqz v9, :cond_c

    iget-object v14, v9, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    if-eqz v14, :cond_c

    iget v12, v7, LX/1DJe;->LIZ:I

    add-int/2addr v12, v0

    iget v9, v7, LX/1DJe;->LIZIZ:I

    add-int/2addr v9, v0

    iget-object v13, v14, Lcom/tiktok/raven/component/BaseComponentData;->groupLayoutType:LX/1DKa;

    move-object/from16 v37, v13

    const/16 v25, 0x0

    iget v13, v14, Lcom/tiktok/raven/component/BaseComponentData;->column:I

    move/from16 v36, v13

    iget v13, v14, Lcom/tiktok/raven/component/BaseComponentData;->gap:I

    move/from16 v27, v13

    iget v13, v14, Lcom/tiktok/raven/component/BaseComponentData;->paddingLeft:I

    move/from16 v26, v13

    iget v13, v14, Lcom/tiktok/raven/component/BaseComponentData;->paddingRight:I

    move/from16 v24, v13

    iget v13, v14, Lcom/tiktok/raven/component/BaseComponentData;->paddingTop:I

    move/from16 v23, v13

    iget v13, v14, Lcom/tiktok/raven/component/BaseComponentData;->paddingBottom:I

    move/from16 v22, v13

    iget v13, v14, Lcom/tiktok/raven/component/BaseComponentData;->backgroundColor:I

    move/from16 v21, v13

    iget v13, v14, Lcom/tiktok/raven/component/BaseComponentData;->backgroundColorDark:I

    const/16 v34, 0x0

    const/16 v35, 0x3008

    move/from16 v27, v27

    move/from16 v28, v26

    move/from16 v29, v24

    move/from16 v30, v23

    move/from16 v31, v22

    move/from16 v32, v21

    move/from16 v33, v13

    move-object/from16 v21, v7

    move/from16 v22, v12

    move/from16 v23, v9

    move-object/from16 v24, v37

    move/from16 v26, v36

    invoke-static/range {v21 .. v35}, LX/1DJe;->LIZ(LX/1DJe;IILX/1DKa;Ljava/lang/String;IIIIIIIIZI)LX/1DJe;

    move-result-object v7

    :goto_b
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    iget v12, v7, LX/1DJe;->LIZ:I

    add-int/2addr v12, v0

    iget v9, v7, LX/1DJe;->LIZIZ:I

    add-int/2addr v9, v0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v35, 0x3ffc

    move-object/from16 v25, v24

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v26

    move/from16 v33, v26

    move/from16 v34, v26

    move-object/from16 v21, v7

    move/from16 v22, v12

    move/from16 v23, v9

    invoke-static/range {v21 .. v35}, LX/1DJe;->LIZ(LX/1DJe;IILX/1DKa;Ljava/lang/String;IIIIIIIIZI)LX/1DJe;

    move-result-object v7

    goto :goto_b

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_8

    :cond_f
    iget-object v8, v3, LX/1DJY;->LIZJ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v8, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1DJe;

    iget v7, v8, LX/1DJe;->LIZIZ:I

    if-le v7, v0, :cond_10

    iget v12, v8, LX/1DJe;->LIZ:I

    if-lt v12, v0, :cond_11

    add-int v12, v12, v17

    add-int v7, v7, v17

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v35, 0x3ffc

    move-object/from16 v25, v24

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v26

    move/from16 v33, v26

    move/from16 v34, v26

    move-object/from16 v21, v8

    move/from16 v22, v12

    move/from16 v23, v7

    invoke-static/range {v21 .. v35}, LX/1DJe;->LIZ(LX/1DJe;IILX/1DKa;Ljava/lang/String;IIIIIIIIZI)LX/1DJe;

    move-result-object v8

    :cond_10
    :goto_d
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    const/16 v22, 0x0

    add-int v7, v7, v17

    const/16 v24, 0x0

    const/16 v35, 0x3ffd

    move-object/from16 v25, v24

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v22

    move/from16 v31, v22

    move/from16 v32, v22

    move/from16 v33, v22

    move/from16 v34, v22

    move-object/from16 v21, v8

    move/from16 v23, v7

    invoke-static/range {v21 .. v35}, LX/1DJe;->LIZ(LX/1DJe;IILX/1DKa;Ljava/lang/String;IIIIIIIIZI)LX/1DJe;

    move-result-object v8

    goto :goto_d

    :cond_12
    invoke-static {v9, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    new-instance v7, LY/AComparatorS36S0000000_33_I1;

    const/16 v5, 0xa

    invoke-direct {v7, v5}, LY/AComparatorS36S0000000_33_I1;-><init>(I)V

    invoke-static {v7, v8}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v5, v3, LX/1DJY;->LIZIZ:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v5, v19

    invoke-virtual {v7, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/1DJY;

    invoke-direct {v5, v6, v7, v8}, LX/1DJY;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_13
    iget-object v3, v5, Lcom/tiktok/raven/data/InsertInfo;->action:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_5

    :cond_14
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v0, -0x1

    const/4 v12, 0x0

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v12, 0x1

    if-ltz v12, :cond_1c

    check-cast v3, LX/1DKB;

    iget-object v3, v3, LX/1DKB;->LIZ:Ljava/lang/String;

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1DKC;

    if-eqz v3, :cond_17

    iget-object v3, v3, LX/1DKC;->LIZJ:LX/1DKC;

    if-eqz v3, :cond_17

    iget-object v3, v3, LX/1DKC;->LIZIZ:Ljava/lang/String;

    :goto_f
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    if-gez v0, :cond_15

    move v0, v12

    :cond_15
    move v14, v12

    :cond_16
    move v12, v11

    goto :goto_e

    :cond_17
    move-object/from16 v3, v17

    goto :goto_f

    :cond_18
    iget-object v3, v5, Lcom/tiktok/raven/data/InsertInfo;->action:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    move v0, v14

    goto/16 :goto_4

    :cond_19
    if-eqz v10, :cond_1a

    if-nez v15, :cond_1b

    const/4 v0, 0x1

    :goto_10
    invoke-interface {v10, v3, v0}, LX/1DKW;->LJI(LX/1DIJ;Z)V

    :cond_1a
    invoke-static {v3}, Lcom/tiktok/raven/data/RavenVm;->Pa3(LX/1DIJ;)V

    return-object v3

    :cond_1b
    const/4 v0, 0x0

    goto :goto_10

    :cond_1c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v17

    :cond_1d
    iget-object v0, v1, LX/1DIJ;->LLJJIJIIJIL:Lcom/tiktok/raven/data/PageInfo;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/tiktok/raven/data/PageInfo;->loadMore:Ljava/util/List;

    :goto_11
    if-eqz v7, :cond_29

    if-nez v5, :cond_29

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v4, v2, Lcom/tiktok/raven/data/RavenVm;->LLJJIJIIJIL:LX/1DIJ;

    if-eqz v4, :cond_29

    iget-object v3, v4, LX/1DIJ;->LL:LX/1DJY;

    invoke-virtual {v1}, LX/1DIJ;->LIZIZ()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1e

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1e
    iget-object v5, v1, LX/1DIJ;->LL:LX/1DJY;

    if-eqz v3, :cond_29

    if-eqz v5, :cond_29

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    iget-object v8, v5, LX/1DJY;->LIZ:Ljava/util/Map;

    iget-object v9, v5, LX/1DJY;->LIZJ:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v3}, LX/1DJY;->LIZ()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_21

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v17

    invoke-static {v0, v6}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, LX/1DJY;->LIZ:Ljava/util/Map;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v6, v8}, LX/1DK7;->LIZLLL(Ljava/util/Map;Ljava/util/Map;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DJe;

    iget-object v9, v0, LX/1DJe;->LIZLLL:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1DKC;

    if-eqz v9, :cond_20

    iget-object v9, v9, LX/1DKC;->LIZJ:LX/1DKC;

    if-eqz v9, :cond_20

    iget-object v11, v9, LX/1DKC;->LIZIZ:Ljava/lang/String;

    :goto_14
    iget-object v9, v3, LX/1DJY;->LIZ:Ljava/util/Map;

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1DKC;

    if-eqz v9, :cond_1f

    iget-object v9, v9, LX/1DKC;->LIZ:LX/1DKB;

    if-eqz v9, :cond_1f

    iget-object v12, v9, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    if-eqz v12, :cond_1f

    iget v11, v0, LX/1DJe;->LIZ:I

    add-int v11, v11, v17

    iget v9, v0, LX/1DJe;->LIZIZ:I

    add-int v9, v9, v17

    iget-object v13, v12, Lcom/tiktok/raven/component/BaseComponentData;->groupLayoutType:LX/1DKa;

    move-object/from16 v23, v13

    iget v13, v12, Lcom/tiktok/raven/component/BaseComponentData;->column:I

    move/from16 v25, v13

    iget v13, v12, Lcom/tiktok/raven/component/BaseComponentData;->gap:I

    move/from16 v26, v13

    iget v13, v12, Lcom/tiktok/raven/component/BaseComponentData;->paddingLeft:I

    move/from16 v21, v13

    iget v13, v12, Lcom/tiktok/raven/component/BaseComponentData;->paddingRight:I

    move/from16 v20, v13

    iget v13, v12, Lcom/tiktok/raven/component/BaseComponentData;->paddingTop:I

    move/from16 v18, v13

    iget v14, v12, Lcom/tiktok/raven/component/BaseComponentData;->paddingBottom:I

    iget v13, v12, Lcom/tiktok/raven/component/BaseComponentData;->backgroundColor:I

    iget v12, v12, Lcom/tiktok/raven/component/BaseComponentData;->backgroundColorDark:I

    const/16 v33, 0x0

    const/16 v34, 0x3008

    const/16 v24, 0x0

    move/from16 v27, v21

    move/from16 v28, v20

    move/from16 v29, v18

    move/from16 v30, v14

    move/from16 v31, v13

    move/from16 v32, v12

    move-object/from16 v20, v0

    move/from16 v21, v11

    move/from16 v22, v9

    move-object/from16 v23, v23

    move/from16 v25, v25

    move/from16 v26, v26

    invoke-static/range {v20 .. v34}, LX/1DJe;->LIZ(LX/1DJe;IILX/1DKa;Ljava/lang/String;IIIIIIIIZI)LX/1DJe;

    move-result-object v0

    :goto_15
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1f
    iget v11, v0, LX/1DJe;->LIZ:I

    add-int v11, v11, v17

    iget v9, v0, LX/1DJe;->LIZIZ:I

    add-int v9, v9, v17

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v34, 0x3ffc

    move-object/from16 v24, v23

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v25

    move/from16 v33, v25

    move-object/from16 v20, v0

    move/from16 v21, v11

    move/from16 v22, v9

    invoke-static/range {v20 .. v34}, LX/1DJe;->LIZ(LX/1DJe;IILX/1DKa;Ljava/lang/String;IIIIIIIIZI)LX/1DJe;

    move-result-object v0

    goto :goto_15

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_14

    :cond_21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_12

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_23
    iget-object v0, v3, LX/1DJY;->LIZJ:Ljava/util/List;

    invoke-static {v0, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v3, LX/1DJY;->LIZIZ:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v0, v19

    invoke-virtual {v5, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/1DJY;

    invoke-direct {v3, v6, v5, v8}, LX/1DJY;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    :cond_24
    iget-object v5, v4, LX/1DIJ;->LLJJIJIIJIL:Lcom/tiktok/raven/data/PageInfo;

    iget-object v0, v1, LX/1DIJ;->LLJJIJIIJIL:Lcom/tiktok/raven/data/PageInfo;

    invoke-static {v5, v0}, Lcom/tiktok/raven/data/RavenVm;->Na3(Lcom/tiktok/raven/data/PageInfo;Lcom/tiktok/raven/data/PageInfo;)Lcom/tiktok/raven/data/PageInfo;

    move-result-object v19

    const/16 v18, 0x0

    const/16 v21, 0x0

    iget-object v0, v1, LX/1DIJ;->LLJJJJJIL:LX/0nLv;

    const/16 v24, 0x7a

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move/from16 v20, v18

    move-object/from16 v22, v21

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v24}, LX/1DIJ;->LIZLLL(LX/1DIJ;LX/1DJY;ZLcom/tiktok/raven/data/PageInfo;ZLX/1DIH;Ljava/lang/Integer;LX/0nLv;I)LX/1DIJ;

    move-result-object v4

    iput-object v4, v2, Lcom/tiktok/raven/data/RavenVm;->LLJJIJIIJIL:LX/1DIJ;

    invoke-virtual {v2}, Lcom/tiktok/raven/data/RavenVm;->Ka3()LX/1DJf;

    move-result-object v3

    iget-object v0, v4, LX/1DIJ;->LLJJIJIIJIL:Lcom/tiktok/raven/data/PageInfo;

    invoke-virtual {v3, v0}, LX/1DJf;->LIZLLL(Lcom/tiktok/raven/data/PageInfo;)V

    invoke-virtual {v2}, Lcom/tiktok/raven/data/RavenVm;->Ka3()LX/1DJf;

    move-result-object v3

    invoke-virtual {v4}, LX/1DIJ;->LIZ()Ljava/util/List;

    move-result-object v2

    iget-boolean v0, v4, LX/1DIJ;->LLJJIJI:Z

    invoke-virtual {v3, v2, v0}, LX/1DJf;->LIZJ(Ljava/util/List;Z)V

    invoke-virtual {v1}, LX/1DIJ;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKB;

    iget-object v2, v0, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    if-eqz v2, :cond_25

    iget-object v0, v0, LX/1DKB;->LIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/tiktok/raven/component/BaseComponentData;->instanceId:Ljava/lang/String;

    goto :goto_16

    :cond_26
    if-eqz v10, :cond_27

    if-nez v15, :cond_28

    const/4 v0, 0x1

    :goto_17
    invoke-interface {v10, v1, v0}, LX/1DKW;->LJI(LX/1DIJ;Z)V

    :cond_27
    invoke-static {v1}, Lcom/tiktok/raven/data/RavenVm;->Pa3(LX/1DIJ;)V

    return-object v1

    :cond_28
    const/4 v0, 0x0

    goto :goto_17

    :cond_29
    if-nez v7, :cond_2d

    iput-object v1, v2, Lcom/tiktok/raven/data/RavenVm;->LLJJIJIIJIL:LX/1DIJ;

    :cond_2a
    :goto_18
    invoke-virtual {v2}, Lcom/tiktok/raven/data/RavenVm;->Ka3()LX/1DJf;

    move-result-object v3

    iget-object v0, v1, LX/1DIJ;->LLJJIJIIJIL:Lcom/tiktok/raven/data/PageInfo;

    invoke-virtual {v3, v0}, LX/1DJf;->LIZLLL(Lcom/tiktok/raven/data/PageInfo;)V

    invoke-virtual {v2}, Lcom/tiktok/raven/data/RavenVm;->Ka3()LX/1DJf;

    move-result-object v3

    invoke-virtual {v1}, LX/1DIJ;->LIZ()Ljava/util/List;

    move-result-object v2

    iget-boolean v0, v1, LX/1DIJ;->LLJJIJI:Z

    invoke-virtual {v3, v2, v0}, LX/1DJf;->LIZJ(Ljava/util/List;Z)V

    if-eqz v10, :cond_2b

    if-nez v15, :cond_2c

    const/4 v0, 0x1

    :goto_19
    invoke-interface {v10, v1, v0}, LX/1DKW;->LJI(LX/1DIJ;Z)V

    :cond_2b
    invoke-static {v1}, Lcom/tiktok/raven/data/RavenVm;->Pa3(LX/1DIJ;)V

    return-object v1

    :cond_2c
    const/4 v0, 0x0

    goto :goto_19

    :cond_2d
    iget-object v0, v1, LX/1DIJ;->LLJJIJIIJIL:Lcom/tiktok/raven/data/PageInfo;

    if-eqz v0, :cond_2a

    iget-object v3, v0, Lcom/tiktok/raven/data/PageInfo;->refreshBodyOnly:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v5, v2, Lcom/tiktok/raven/data/RavenVm;->LLJJIJIIJIL:LX/1DIJ;

    if-eqz v5, :cond_42

    iget-object v8, v5, LX/1DIJ;->LL:LX/1DJY;

    if-eqz v8, :cond_42

    iget-object v7, v1, LX/1DIJ;->LL:LX/1DJY;

    if-eqz v7, :cond_41

    iget-object v4, v1, LX/1DIJ;->LLJJJJJIL:LX/0nLv;

    iget-object v0, v1, LX/1DIJ;->LLJJIJIIJIL:Lcom/tiktok/raven/data/PageInfo;

    if-eqz v0, :cond_2e

    iget-object v3, v0, Lcom/tiktok/raven/data/PageInfo;->coverType:Lcom/tiktok/raven/data/PageInfoCoverType;

    if-nez v3, :cond_2f

    :cond_2e
    sget-object v3, Lcom/tiktok/raven/data/PageInfoCoverType;->FULL:Lcom/tiktok/raven/data/PageInfoCoverType;

    :cond_2f
    if-eqz v4, :cond_31

    iget-object v11, v4, LX/0nLv;->LJ:LX/0nLu;

    :goto_1a
    sget-object v0, Lcom/tiktok/raven/data/PageInfoCoverType;->PARTIAL:Lcom/tiktok/raven/data/PageInfoCoverType;

    if-ne v3, v0, :cond_39

    if-eqz v11, :cond_39

    invoke-static {v8}, LX/1DJb;->LIZIZ(LX/1DJY;)Ljava/util/List;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    iget-object v0, v11, LX/0nLu;->LIZIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_30
    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1DKT;

    if-nez v0, :cond_30

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_31
    const/4 v11, 0x0

    goto :goto_1a

    :cond_32
    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1DKY;

    instance-of v0, v9, LX/1DKF;

    if-eqz v0, :cond_34

    move-object v14, v9

    check-cast v14, LX/1DKF;

    iget-object v0, v14, LX/1DKF;->LIZ:Ljava/lang/String;

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance v9, LX/1DKG;

    iget-object v6, v14, LX/1DKF;->LIZ:Ljava/lang/String;

    iget-object v3, v14, LX/1DKF;->LIZIZ:Ljava/util/List;

    iget-boolean v0, v14, LX/1DKF;->LIZJ:Z

    invoke-direct {v9, v6, v3, v0}, LX/1DKG;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_33
    :goto_1d
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_34
    instance-of v0, v9, LX/1DKG;

    if-eqz v0, :cond_33

    move-object v14, v9

    check-cast v14, LX/1DKG;

    iget-object v0, v14, LX/1DKG;->LIZ:Ljava/lang/String;

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    new-instance v9, LX/1DKF;

    iget-object v6, v14, LX/1DKG;->LIZ:Ljava/lang/String;

    iget-object v3, v14, LX/1DKG;->LIZIZ:Ljava/util/List;

    iget-boolean v0, v14, LX/1DKG;->LIZJ:Z

    invoke-direct {v9, v6, v3, v0}, LX/1DKF;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_1d

    :cond_35
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v11, LX/0nLu;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    invoke-static/range {v17 .. v17}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_36
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_37
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v0, LX/1DKT;

    invoke-direct {v0, v3}, LX/1DKT;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_38
    iget-object v3, v11, LX/0nLu;->LIZ:Ljava/util/List;

    new-instance v0, LX/0nLu;

    invoke-direct {v0, v3, v9}, LX/0nLu;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v8, v7, v0}, LX/1DK8;->LIZLLL(LX/1DJY;LX/1DJY;LX/0nLu;)LX/1DJY;

    move-result-object v17

    goto/16 :goto_25

    :cond_39
    invoke-static {v7}, LX/1DJb;->LIZIZ(LX/1DJY;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v11

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v0, v7, LX/1DJY;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_43

    check-cast v3, LX/1DKC;

    iget-object v14, v3, LX/1DKC;->LIZLLL:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v14, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_21
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKC;

    iget-object v0, v0, LX/1DKC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3a
    iget-object v0, v3, LX/1DKC;->LIZ:LX/1DKB;

    iget-object v0, v0, LX/1DKB;->LJI:Lcom/tiktok/raven/data/Features;

    if-eqz v0, :cond_3b

    iget-object v3, v0, Lcom/tiktok/raven/data/Features;->keep:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_22
    new-instance v0, LX/1DKF;

    invoke-direct {v0, v12, v6, v3}, LX/1DKF;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3b
    const/4 v3, 0x0

    goto :goto_22

    :cond_3c
    invoke-static {v8}, LX/1DJb;->LIZIZ(LX/1DJY;)Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3d
    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3e
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v0, LX/1DKT;

    invoke-direct {v0, v3}, LX/1DKT;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_3f
    new-instance v0, LX/0nLu;

    invoke-direct {v0, v11, v9}, LX/0nLu;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v8, v7, v0}, LX/1DK8;->LIZLLL(LX/1DJY;LX/1DJY;LX/0nLu;)LX/1DJY;

    move-result-object v17

    :goto_25
    const/16 v18, 0x0

    iget-object v3, v5, LX/1DIJ;->LLJJIJIIJIL:Lcom/tiktok/raven/data/PageInfo;

    iget-object v0, v1, LX/1DIJ;->LLJJIJIIJIL:Lcom/tiktok/raven/data/PageInfo;

    invoke-static {v3, v0}, Lcom/tiktok/raven/data/RavenVm;->Na3(Lcom/tiktok/raven/data/PageInfo;Lcom/tiktok/raven/data/PageInfo;)Lcom/tiktok/raven/data/PageInfo;

    move-result-object v19

    iget-object v0, v1, LX/1DIJ;->LLJJJIL:LX/1DIH;

    if-nez v0, :cond_40

    iget-object v0, v5, LX/1DIJ;->LLJJJIL:LX/1DIH;

    :cond_40
    const/16 v22, 0x0

    const/16 v24, 0x5a

    move/from16 v20, v18

    move-object/from16 v21, v0

    move-object/from16 v23, v4

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v24}, LX/1DIJ;->LIZLLL(LX/1DIJ;LX/1DJY;ZLcom/tiktok/raven/data/PageInfo;ZLX/1DIH;Ljava/lang/Integer;LX/0nLv;I)LX/1DIJ;

    move-result-object v5

    :cond_41
    move-object v1, v5

    :cond_42
    iput-object v1, v2, Lcom/tiktok/raven/data/RavenVm;->LLJJIJIIJIL:LX/1DIJ;

    goto/16 :goto_18

    :cond_43
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_44
    iget-object v3, v2, Lcom/tiktok/raven/data/RavenVm;->LLJJIJIIJIL:LX/1DIJ;

    if-nez v3, :cond_45

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1DIJ;

    if-nez v3, :cond_45

    const/4 v0, 0x0

    return-object v0

    :cond_45
    const/4 v4, 0x0

    instance-of v0, v15, LX/0qhk;

    if-eqz v0, :cond_49

    move-object v0, v15

    check-cast v0, LX/0qhl;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, LX/0qhl;->getErrorCode()I

    move-result v1

    :goto_26
    const/16 v24, 0xf5

    move-object/from16 v19, v4

    move/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v18, v5

    invoke-static/range {v16 .. v24}, LX/1DIJ;->LIZLLL(LX/1DIJ;LX/1DJY;ZLcom/tiktok/raven/data/PageInfo;ZLX/1DIH;Ljava/lang/Integer;LX/0nLv;I)LX/1DIJ;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/tiktok/raven/data/RavenVm;->Ma3(LX/1DIJ;)LX/1DIJ;

    move-result-object v0

    if-eqz v0, :cond_46

    iput v1, v0, Lcom/tiktok/raven/model/BaseResponse;->status_code:I

    move-object v4, v0

    :cond_46
    iput-object v4, v2, Lcom/tiktok/raven/data/RavenVm;->LLJJIJIIJIL:LX/1DIJ;

    if-eqz v4, :cond_47

    invoke-virtual {v2}, Lcom/tiktok/raven/data/RavenVm;->Ka3()LX/1DJf;

    move-result-object v1

    iget-object v0, v4, LX/1DIJ;->LLJJIJIIJIL:Lcom/tiktok/raven/data/PageInfo;

    invoke-virtual {v1, v0}, LX/1DJf;->LIZLLL(Lcom/tiktok/raven/data/PageInfo;)V

    invoke-virtual {v2}, Lcom/tiktok/raven/data/RavenVm;->Ka3()LX/1DJf;

    move-result-object v3

    invoke-virtual {v4}, LX/1DIJ;->LIZ()Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v4, LX/1DIJ;->LLJJIJI:Z

    invoke-virtual {v3, v1, v0}, LX/1DJf;->LIZJ(Ljava/util/List;Z)V

    if-eqz v10, :cond_47

    if-nez v15, :cond_48

    const/4 v0, 0x1

    :goto_27
    invoke-interface {v10, v4, v0}, LX/1DKW;->LJI(LX/1DIJ;Z)V

    :cond_47
    iget-object v0, v2, Lcom/tiktok/raven/data/RavenVm;->LLJJIJIIJIL:LX/1DIJ;

    invoke-static {v0}, Lcom/tiktok/raven/data/RavenVm;->Pa3(LX/1DIJ;)V

    return-object v0

    :cond_48
    const/4 v0, 0x0

    goto :goto_27

    :cond_49
    if-eqz v15, :cond_4a

    const/16 v1, -0x3e7

    goto :goto_26

    :cond_4a
    iget v1, v3, Lcom/tiktok/raven/model/BaseResponse;->status_code:I

    goto :goto_26
.end method

.method public final Ma3(LX/1DIJ;)LX/1DIJ;
    .locals 21

    move-object/from16 v9, p1

    const/4 v8, 0x1

    if-eqz v9, :cond_e

    iget-boolean v0, v9, LX/1DIJ;->LLJJIJI:Z

    if-ne v0, v8, :cond_e

    move-object/from16 v4, p0

    iget-object v7, v4, Lcom/tiktok/raven/data/RavenVm;->LL:Ljava/lang/String;

    invoke-virtual {v9}, LX/1DIJ;->LIZIZ()Ljava/util/List;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1DKB;

    iget-object v0, v9, LX/1DIJ;->LL:LX/1DJY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1DJY;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1DKB;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, LX/1DKC;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1DKB;

    iget-object v0, v0, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    return-object v9

    :cond_3
    iget-object v0, v4, Lcom/tiktok/raven/data/RavenVm;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/01Sw;->LIZ(Ljava/lang/String;)LX/01Sx;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/01Sx;->LIZIZ:Ljava/util/HashMap;

    if-eqz v0, :cond_d

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKb;

    invoke-interface {v0}, LX/1DKb;->LIZIZ()V

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1DKS;

    if-eqz v15, :cond_d

    invoke-virtual {v2, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKb;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1DKb;->LIZ()LX/1DKc;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_6

    goto :goto_3

    :cond_5
    move-object v1, v10

    goto :goto_2

    :cond_6
    move-object v2, v10

    goto :goto_4

    :goto_3
    :try_start_0
    invoke-interface {v1}, LX/1DKc;->LIZ()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tiktok/raven/component/BaseComponentData;

    :goto_4
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v10

    :cond_7
    check-cast v2, Lcom/tiktok/raven/component/BaseComponentData;

    if-eqz v2, :cond_8

    iget-object v0, v15, LX/1DKS;->LIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/tiktok/raven/component/BaseComponentData;->instanceId:Ljava/lang/String;

    :cond_8
    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/1DKc;->LIZIZ()V

    instance-of v0, v2, LX/1DKg;

    if-eqz v0, :cond_9

    move-object v1, v2

    check-cast v1, LX/1DKg;

    if-eqz v1, :cond_9

    const v0, 0xea60

    iput v0, v1, LX/1DKg;->LL:I

    :cond_9
    new-instance v13, LX/1DKB;

    iget-object v14, v15, LX/1DKS;->LIZ:Ljava/lang/String;

    sget-object v16, LX/1DKE;->COMPONENT:LX/1DKE;

    const/16 v18, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v2

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-direct/range {v13 .. v20}, LX/1DKB;-><init>(Ljava/lang/String;LX/1DKS;LX/1DKE;Lcom/tiktok/raven/component/BaseComponentData;Ljava/util/Map;Ljava/util/List;Lcom/tiktok/raven/data/Features;)V

    iget-object v6, v9, LX/1DIJ;->LL:LX/1DJY;

    if-eqz v6, :cond_c

    iget-object v1, v6, LX/1DJY;->LIZ:Ljava/util/Map;

    const-string v0, "feed"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DKC;

    const-string v5, "body"

    if-nez v2, :cond_a

    iget-object v0, v6, LX/1DJY;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DKC;

    :cond_a
    new-instance v1, LX/1DKC;

    iget-object v0, v13, LX/1DKB;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v13, v0, v2}, LX/1DKC;-><init>(LX/1DKB;Ljava/lang/String;LX/1DKC;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/1DJY;->LIZ:Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, LX/1DJY;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/1DJY;->LIZJ:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v13, LX/1DJe;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v15, v0, 0x1

    sget-object v16, LX/1DKa;->LIST:LX/1DKa;

    const/16 v19, 0x3ff8

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v19}, LX/1DJe;-><init>(IILX/1DKa;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v6, LX/1DJY;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/1DJY;

    invoke-direct {v10, v4, v1, v2}, LX/1DJY;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    :cond_c
    const/4 v11, 0x0

    const/16 v17, 0xfe

    move v13, v11

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v9 .. v17}, LX/1DIJ;->LIZLLL(LX/1DIJ;LX/1DJY;ZLcom/tiktok/raven/data/PageInfo;ZLX/1DIH;Ljava/lang/Integer;LX/0nLv;I)LX/1DIJ;

    move-result-object v9

    :cond_d
    return-object v9

    :cond_e
    return-object v9
.end method

.method public final Oa3(LX/0rHG;LX/07lW;Lkotlin/jvm/functions/Function1;LX/1DKD;)LX/07nX;
    .locals 4

    iget-object v3, p0, Lcom/tiktok/raven/data/RavenVm;->LL:Ljava/lang/String;

    new-instance v1, LY/AfS121S0200000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p4, p1, v0}, LY/AfS121S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    :cond_0
    new-instance v1, LY/AfS142S0100000_33_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p4, v0}, LY/AfS142S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1DKJ;

    invoke-direct {v1, v3, p4}, LX/1DKJ;-><init>(Ljava/lang/String;LX/1DKD;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS142S0100000_33_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p4, v0}, LY/AfS142S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/1DKe;

    invoke-direct {v0, p4}, LX/1DKe;-><init>(LX/1DKD;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v2

    new-instance v1, LY/AkS477S0100000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p3, v0}, LY/AkS477S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    new-instance v1, LY/AfS142S0100000_33_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p4, v0}, LY/AfS142S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public final Qa3(LX/0rHJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/1DKW;Lkotlin/jvm/functions/Function1;)LX/07nX;
    .locals 8

    iget-object v4, p0, Lcom/tiktok/raven/data/RavenVm;->LL:Ljava/lang/String;

    move-object v3, p4

    move-object v2, p1

    if-nez v2, :cond_0

    sget-object v2, LX/1SPE;->LL:LX/1SPE;

    :goto_0
    new-instance v1, LY/AkS477S0100000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0}, LY/AkS477S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1DK5;

    invoke-direct {v0, p5, v3, p0, p3}, LX/1DK5;-><init>(Lkotlin/jvm/functions/Function1;LX/1DKW;Lcom/tiktok/raven/data/RavenVm;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    new-instance v1, LY/AkS180S0300000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, p0, p3, v0}, LY/AkS180S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJJIZ(LX/03CB;)LX/0Fus;

    move-result-object v1

    new-instance v0, LX/1DKh;

    invoke-direct {v0, v3}, LX/1DKh;-><init>(LX/1DKW;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v1, LX/1DKM;

    invoke-direct/range {v1 .. v7}, LX/1DKM;-><init>(LX/0rHJ;LX/1DKW;Ljava/lang/String;LX/03KJ;LX/03KJ;LX/03KJ;)V

    invoke-static {v1}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v2

    goto :goto_0
.end method
