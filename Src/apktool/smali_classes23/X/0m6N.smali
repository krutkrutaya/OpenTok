.class public final LX/0m6N;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.offlinemode.repo.OfflineCommonCacheDelegate$syncPoll$1"
    f = "OfflineCommonCacheDelegate.kt"
    l = {
        0x68,
        0x6c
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
        "LX/0G6l;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0OON;

.field public final synthetic LLJJJ:LX/0F5R;


# direct methods
.method public constructor <init>(LX/0OON;LX/0F5R;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OON;",
            "LX/0F5R;",
            "LX/03z4<",
            "-",
            "LX/0m6N;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0m6N;->LLJJIJIL:LX/0OON;

    iput-object p2, p0, LX/0m6N;->LLJJJ:LX/0F5R;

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

    new-instance v2, LX/0m6N;

    iget-object v1, p0, LX/0m6N;->LLJJIJIL:LX/0OON;

    iget-object v0, p0, LX/0m6N;->LLJJJ:LX/0F5R;

    invoke-direct {v2, v1, v0, p2}, LX/0m6N;-><init>(LX/0OON;LX/0F5R;LX/03z4;)V

    iput-object p1, v2, LX/0m6N;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v6, p1

    const-string v10, "OfflineCommonCacheDelegate@dbfe.syncPoll$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v7, p0

    iget v0, v7, LX/0m6N;->LLJJIJI:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_12

    if-eq v0, v5, :cond_13

    if-ne v0, v3, :cond_16

    iget v2, v7, LX/0m6N;->LL:I

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_f

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J3L;

    if-eqz v3, :cond_f

    iget-object v6, v7, LX/0m6N;->LLJJIJIL:LX/0OON;

    iget-object v4, v7, LX/0m6N;->LLJJJ:LX/0F5R;

    invoke-static {}, LX/0m6S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sput v2, LX/0OON;->LJFF:I

    iget-object v1, v3, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1

    sget v0, LX/0OON;->LJFF:I

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setOfflineUnwatchedCount(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_1
    iget-object v1, v3, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_2

    sget-object v0, LX/06ZM;->OFFLINE_MODE:LX/06ZM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setCacheSourceType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_2
    iget-object v7, v3, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0APv;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_6

    if-eqz v7, :cond_6

    invoke-static {}, LX/07uS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/07uO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v11

    if-eqz v11, :cond_c

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->highTag:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;

    if-eqz v8, :cond_d

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;->tags:Ljava/util/List;

    if-eqz v9, :cond_d

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-static {}, LX/0OON;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagStruct;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_4

    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;->copy(Ljava/util/List;)Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;

    move-result-object v15

    if-nez v15, :cond_5

    :cond_4
    new-instance v15, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;

    invoke-direct {v15, v1}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;-><init>(Ljava/util/List;)V

    :cond_5
    if-eqz v11, :cond_8

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->bannerEnabled:Ljava/lang/Boolean;

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->metaInfoContainer:Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoContainerStruct;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->buttonContainer:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->bottomTag:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->metaTag:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->infoBarContainer:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardInfoBarContainerStruct;

    move-object/from16 v18, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    invoke-virtual/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->copy(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoContainerStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardInfoBarContainerStruct;)Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStandardComponentInfo(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;)V

    :cond_6
    :goto_2
    invoke-static {}, LX/0A4K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0F5R;->REACH_BOTTOM:LX/0F5R;

    if-ne v4, v0, :cond_7

    iget-object v4, v6, LX/0OON;->LIZLLL:LX/03SV;

    new-instance v1, LX/0m6J;

    invoke-direct {v1, v2}, LX/0m6J;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_7
    new-instance v1, LX/0G6l;

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v3, v3

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, LX/0G6l;-><init>(ZLX/0J3L;Ljava/lang/String;Ljava/util/List;I)V

    :goto_3
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_8
    move-object v0, v2

    goto :goto_1

    :cond_9
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagStruct;->key:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagKey;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagKey;->componentKey:Ljava/lang/String;

    :goto_4
    const-string v0, "high_tag_offline_tag"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_b
    move-object v1, v2

    goto :goto_4

    :cond_c
    move-object v8, v2

    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_e
    new-instance v11, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;

    invoke-static {}, LX/0OON;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagStruct;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;-><init>(Ljava/util/List;)V

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v13, v2

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;-><init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoContainerStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardInfoBarContainerStruct;)V

    invoke-virtual {v7, v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStandardComponentInfo(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;)V

    goto :goto_2

    :cond_f
    iget-object v1, v7, LX/0m6N;->LLJJIJIL:LX/0OON;

    iget-boolean v0, v1, LX/0OON;->LIZIZ:Z

    if-nez v0, :cond_11

    invoke-static {}, LX/0m7P;->LIZ()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/0m6S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    iput-boolean v5, v1, LX/0OON;->LIZIZ:Z

    sget-object v0, LX/09ol;->LL:LX/09ol;

    sput-boolean v5, LX/09ol;->LLJZ:Z

    :cond_11
    new-instance v1, LX/0G6l;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "offline_video_useout"

    const/16 v6, 0x18

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, LX/0G6l;-><init>(ZLX/0J3L;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_3

    :cond_12
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0m6N;->LLJJIJIIJIL:Ljava/lang/Object;

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    iput-object v1, v7, LX/0m6N;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v7, LX/0m6N;->LLJJIJI:I

    invoke-static {}, LX/09uL;->LJIIJJI()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_14

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_13
    iget-object v1, v7, LX/0m6N;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, LX/0OOs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v2, v0, :cond_15

    new-instance v3, LX/0G6l;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "offline reserve "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x18

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/0G6l;-><init>(ZLX/0J3L;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_15
    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    iput-object v1, v7, LX/0m6N;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, v7, LX/0m6N;->LL:I

    iput v3, v7, LX/0m6N;->LLJJIJI:I

    invoke-static {v5}, LX/09uL;->LJIIIIZZ(I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
