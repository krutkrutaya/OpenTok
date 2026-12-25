.class public final LX/15BL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/15BP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/15BP<",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creatoredit/SubtitleEditInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/15BP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/15BP<",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/15BP<",
            "Ljava/util/List<",
            "LX/13cx;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>(LX/033M;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15BL;->LIZ:LX/033M;

    sget-object v1, LX/15BR;->LIZ:LX/15BR;

    iput-object v1, p0, LX/15BL;->LIZJ:LX/15BP;

    iput-object v1, p0, LX/15BL;->LIZLLL:LX/15BP;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/15BL;->LJ:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0xf4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15BL;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 19

    move-object/from16 v8, p0

    iget-object v2, v8, LX/15BL;->LIZJ:LX/15BP;

    iget-object v1, v8, LX/15BL;->LIZLLL:LX/15BP;

    instance-of v0, v2, LX/15BN;

    const-string v13, ""

    if-nez v0, :cond_2b

    instance-of v0, v1, LX/15BN;

    if-nez v0, :cond_2b

    instance-of v0, v2, LX/15BM;

    if-eqz v0, :cond_29

    instance-of v0, v1, LX/15BM;

    if-eqz v0, :cond_29

    new-instance v10, LX/15BM;

    check-cast v2, LX/15BM;

    iget-object v5, v2, LX/15BM;->LIZ:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast v1, LX/15BM;

    iget-object v4, v1, LX/15BM;->LIZ:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    instance-of v6, v5, Ljava/util/Collection;

    const-string v9, "fr"

    const/4 v3, 0x1

    if-eqz v6, :cond_b

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    const/16 v18, 0x0

    :goto_0
    const-string v7, "fr-CA"

    if-eqz v6, :cond_9

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    const/16 v17, 0x0

    :goto_1
    if-nez v18, :cond_8

    if-nez v17, :cond_8

    const/16 v16, 0x0

    :goto_2
    iget-object v0, v8, LX/15BL;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v8, LX/15BL;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v15, 0x0

    :goto_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/creatoredit/SubtitleEditInfo;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/creatoredit/SubtitleEditInfo;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/creatoredit/SubtitleEditInfo;->getLastModifiedTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v8, LX/15BL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_5
    check-cast v12, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;

    if-eqz v12, :cond_2

    new-instance v5, LX/13cx;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLocalName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v13

    :cond_4
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v13

    :cond_5
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/creatoredit/SubtitleEditInfo;->getLastModifiedTime()Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v2, v0, v3, v1}, LX/13cx;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    goto :goto_5

    :cond_7
    const/4 v15, 0x1

    goto :goto_3

    :cond_8
    const/16 v16, 0x1

    goto :goto_2

    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creatoredit/SubtitleEditInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creatoredit/SubtitleEditInfo;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creatoredit/SubtitleEditInfo;->getLastModifiedTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creatoredit/SubtitleEditInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creatoredit/SubtitleEditInfo;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creatoredit/SubtitleEditInfo;->getLastModifiedTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v18, 0x1

    goto/16 :goto_0

    :cond_d
    new-instance v1, LY/AComparatorS32S0000000_29_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LY/AComparatorS32S0000000_29_I1;-><init>(I)V

    invoke-static {v1, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v16, :cond_13

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_6
    check-cast v2, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_7
    check-cast v6, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;

    if-eqz v18, :cond_11

    if-eqz v6, :cond_11

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13cx;

    iget-object v0, v0, LX/13cx;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    :goto_8
    if-eqz v17, :cond_13

    if-eqz v2, :cond_13

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13cx;

    iget-object v0, v0, LX/13cx;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    :goto_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;

    iget-object v1, v8, LX/15BL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13cx;

    iget-object v1, v0, LX/13cx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_a

    :cond_16
    if-eqz v16, :cond_17

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_17
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    new-instance v6, LX/13cx;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLocalName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19

    move-object v5, v13

    :cond_19
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    move-object v1, v13

    :cond_1a
    const/4 v0, 0x0

    invoke-direct {v6, v5, v0, v3, v1}, LX/13cx;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    new-instance v11, LX/13cx;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLocalName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1c

    move-object v5, v13

    :cond_1c
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    move-object v1, v13

    :cond_1d
    const/4 v0, 0x0

    invoke-direct {v11, v5, v0, v3, v1}, LX/13cx;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_1e
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_20
    new-instance v11, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;

    new-instance v4, LX/13cx;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLocalName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_21

    move-object v3, v13

    :cond_21
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_22

    move-object v2, v13

    :cond_22
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v1, v2}, LX/13cx;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_23
    invoke-static {v12, v11}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/13cx;

    if-eqz v15, :cond_25

    iget-object v0, v1, LX/13cx;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v1, LX/13cx;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_c

    :cond_25
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_26
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/13cx;

    if-eqz v16, :cond_28

    iget-object v0, v4, LX/13cx;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v4, LX/13cx;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    iget-object v3, v4, LX/13cx;->LIZ:Ljava/lang/String;

    iget-object v2, v4, LX/13cx;->LIZIZ:Ljava/lang/String;

    iget-object v1, v4, LX/13cx;->LIZLLL:Ljava/lang/Long;

    new-instance v4, LX/13cx;

    const/4 v0, 0x1

    invoke-direct {v4, v3, v1, v0, v2}, LX/13cx;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    :cond_28
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_29
    instance-of v0, v2, LX/15BR;

    if-nez v0, :cond_2a

    instance-of v0, v1, LX/15BR;

    if-nez v0, :cond_2a

    sget-object v10, LX/15BQ;->LIZ:LX/15BQ;

    goto :goto_e

    :cond_2a
    sget-object v10, LX/15BR;->LIZ:LX/15BR;

    goto :goto_e

    :cond_2b
    new-instance v10, LX/15BN;

    invoke-direct {v10, v13}, LX/15BN;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_2c
    invoke-direct {v10, v6}, LX/15BM;-><init>(Ljava/lang/Object;)V

    :goto_e
    iget-object v0, v8, LX/15BL;->LJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v10}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
