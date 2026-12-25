.class public final LX/1I42;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1I42;

.field public static final LIZIZ:LX/0gZw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0gZw<",
            "LX/0wcX;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/0gZw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0gZw<",
            "LX/0wcY;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/0gZw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0gZw<",
            "LX/0wcb;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/0gZw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0gZw<",
            "LX/0wcb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1I42;

    invoke-direct {v0}, LX/1I42;-><init>()V

    sput-object v0, LX/1I42;->LIZ:LX/1I42;

    new-instance v2, LX/0gZw;

    new-instance v1, LX/0wcS;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, LX/0wcS;-><init>(LX/03z4;)V

    const-string v0, "memes"

    invoke-direct {v2, v0, v1}, LX/0gZw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, LX/1I42;->LIZIZ:LX/0gZw;

    new-instance v2, LX/0gZw;

    new-instance v1, LX/0wcQ;

    invoke-direct {v1, v3}, LX/0wcQ;-><init>(LX/03z4;)V

    const-string v0, "components"

    invoke-direct {v2, v0, v1}, LX/0gZw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, LX/1I42;->LIZJ:LX/0gZw;

    new-instance v2, LX/0gZw;

    new-instance v1, LX/0wcM;

    invoke-direct {v1, v3}, LX/0wcM;-><init>(LX/03z4;)V

    const-string v0, "templates_canvas"

    invoke-direct {v2, v0, v1}, LX/0gZw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, LX/1I42;->LIZLLL:LX/0gZw;

    new-instance v2, LX/0gZw;

    new-instance v1, LX/0wcO;

    invoke-direct {v1, v3}, LX/0wcO;-><init>(LX/03z4;)V

    const-string v0, "templates_fyp"

    invoke-direct {v2, v0, v1}, LX/0gZw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, LX/1I42;->LJ:LX/0gZw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0wcY;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0wcc;

    if-eqz v0, :cond_6

    move-object v6, p1

    check-cast v6, LX/0wcc;

    iget v2, v6, LX/0wcc;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/0wcc;->LLJJIJIIJIL:I

    :goto_0
    iget-object v7, v6, LX/0wcc;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0wcc;->LLJJIJIIJIL:I

    const-string v5, ""

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_16

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTricksComponentsResponse;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTricksComponentsResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "components status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTricksComponentsResponse;->statusCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTricksComponentsResponse;->statusMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableTricksRepo"

    invoke-static {v0, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;->LIZ:LX/1Hzx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Hzx;->LIZ()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    const-class v8, Lcom/ss/android/ugc/aweme/main/service/II18nService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/service/II18nService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/service/II18nService;->getAppLanguage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v5

    :cond_4
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "en"

    :cond_5
    iput v3, v6, LX/0wcc;->LLJJIJIIJIL:I

    invoke-interface {v2, v1, v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;->fetchComponents(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v6, LX/0wcc;

    invoke-direct {v6, p0, p1}, LX/0wcc;-><init>(LX/1I42;LX/03z4;)V

    goto :goto_0

    :cond_7
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTricksComponentsResponse;->list:Ljava/util/List;

    if-nez v2, :cond_8

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTricksComponentsResponse;->lines:Ljava/util/List;

    if-nez v0, :cond_9

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTrickLineDto;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTrickLineDto;->trickList:Ljava/util/List;

    if-nez v0, :cond_a

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_b
    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTrickDto;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTrickDto;->trickId:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTrickDto;->displayName:Ljava/lang/String;

    if-nez v0, :cond_d

    move-object v0, v5

    :cond_d
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTrickDto;->labelName:Ljava/lang/String;

    if-nez v0, :cond_e

    move-object v0, v5

    :cond_e
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v8, v1

    :goto_3
    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v8, v7

    :cond_f
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object v9, v1

    :cond_10
    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v9, v7

    :cond_11
    iget-object v10, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTrickDto;->previewUrl:Ljava/lang/String;

    if-eqz v10, :cond_12

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    :goto_4
    sget-object v0, LX/0a8J;->LIZ:LX/0a8J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0a8J;->LJFF(Ljava/lang/String;)Z

    move-result v11

    new-instance v6, LX/0wcY;

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct/range {v6 .. v12}, LX/0wcY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    move-object v10, v13

    goto :goto_4

    :cond_13
    move-object v8, v9

    goto :goto_3

    :cond_14
    sget-object v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/span/PlayableSpanIconLoader;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/span/PlayableSpanIconLoader;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wcY;

    invoke-virtual {v0}, LX/0wcY;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/span/PlayableSpanIconLoader;->LIZIZ(Ljava/lang/Iterable;)V

    return-object v3

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0wcX;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0wcd;

    if-eqz v0, :cond_f

    move-object v15, v3

    check-cast v15, LX/0wcd;

    iget v2, v15, LX/0wcd;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v15, LX/0wcd;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v15, LX/0wcd;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v15, LX/0wcd;->LLJJIJIIJIL:I

    const/4 v1, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v11, :cond_c

    if-ne v0, v1, :cond_11

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/im/sticker/api/model/PopularStickerListResponseV2;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/PopularStickerListResponseV2;->getStickerList()Ljava/util/List;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    const/4 v3, 0x0

    if-lez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v0, LX/1I42;->LIZ:LX/1I42;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0w9Z;->LIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZ:LX/0LcM;

    invoke-virtual {v0}, LX/0LcM;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LJFF()Z

    move-result v0

    if-ne v0, v11, :cond_9

    :cond_3
    new-array v2, v1, [Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->currentImage()Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->currentThumbnail()Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    move-result-object v0

    aput-object v0, v2, v11

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->urlList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_4
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    new-instance v2, LX/0wcX;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->title:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-direct {v2, v5, v0, v3}, LX/0wcX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    move-object v3, v9

    goto :goto_4

    :cond_9
    new-array v2, v1, [Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->currentThumbnail()Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->currentImage()Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    move-result-object v0

    aput-object v0, v2, v11

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1I43;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;->LIZ:LX/1Hzx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Hzx;->LIZ()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;

    move-result-object v3

    if-nez v3, :cond_b

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_b
    const/16 v4, 0x14

    const/4 v5, 0x0

    sget-object v0, LX/0r2d;->COMMENT_STICKER_PANEL:LX/0r2d;

    invoke-virtual {v0}, LX/0r2d;->getValue()I

    move-result v6

    iput v11, v15, LX/0wcd;->LLJJIJIIJIL:I

    move v7, v11

    move-object v8, v15

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;->fetchPopularStickers(IIIILX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_d

    return-object v2

    :cond_c
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableMemeStickersResponse;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableMemeStickersResponse;->stickers:Ljava/util/List;

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/0Fah;->LIZJ()Lcom/ss/android/ugc/aweme/stickerstore/api/StickerApiV2;

    move-result-object v8

    const/16 v9, 0x14

    const/4 v10, 0x0

    sget-object v0, LX/0r2d;->COMMENT_STICKER_PANEL:LX/0r2d;

    invoke-virtual {v0}, LX/0r2d;->getValue()I

    move-result v12

    iput v1, v15, LX/0wcd;->LLJJIJIIJIL:I

    const/4 v14, 0x0

    move v13, v11

    invoke-interface/range {v8 .. v15}, Lcom/ss/android/ugc/aweme/stickerstore/api/StickerApiV2;->LJI(IIZIILjava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_f
    new-instance v15, LX/0wcd;

    move-object/from16 v0, p0

    invoke-direct {v15, v0, v3}, LX/0wcd;-><init>(LX/1I42;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    const/16 v0, 0x14

    invoke-static {v4, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0wcb;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0wce;

    if-eqz v0, :cond_3

    move-object v5, v3

    check-cast v5, LX/0wce;

    iget v2, v5, LX/0wce;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0wce;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0wce;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0wce;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_19

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTricksTemplatesResponse;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTricksTemplatesResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "templates status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTricksTemplatesResponse;->statusCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTricksTemplatesResponse;->statusMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableTricksRepo"

    invoke-static {v0, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;->LIZ:LX/1Hzx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Hzx;->LIZ()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    invoke-static {}, LX/1I46;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput v2, v5, LX/0wce;->LLJJIJIIJIL:I

    move-object/from16 v2, p1

    invoke-interface {v1, v0, v2, v5}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;->fetchTemplates(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/0wce;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, LX/0wce;-><init>(LX/1I42;LX/03z4;)V

    goto :goto_0

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTricksTemplatesResponse;->list:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTemplateDto;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTemplateDto;->publishedVersionId:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_f

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_7

    move-object v9, v8

    :cond_7
    if-eqz v9, :cond_12

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTemplateDto;->resultCdnUrlList:Ljava/util/List;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTemplateDto;->resultUrl:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0Xzu;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTemplateDto;->id:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_e

    :goto_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTemplateDto;->author:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTemplateAuthorDto;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTemplateAuthorDto;->authorId:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_c

    :goto_6
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTemplateDto;->coverCdnUrlList:Ljava/util/List;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTemplateDto;->coverUrl:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0Xzu;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTemplateDto;->gifCdnUrlList:Ljava/util/List;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTemplateDto;->gifUrl:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0Xzu;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/1I42;->LIZ:LX/1I42;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v0, "media_id"

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_7
    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_9
    move-object v12, v8

    goto :goto_7

    :cond_a
    move-object v12, v8

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    move-object v11, v8

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    move-object v10, v8

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v12, LX/030F;

    invoke-direct {v12, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v12, v8

    :cond_10
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_8

    :goto_9
    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTemplateDto;->title:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_17

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_17

    :goto_b
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTemplateDto;->description:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_15

    :goto_d
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/api/PlayableTemplateDto;->publishedTaskId:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_13

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const/4 v6, 0x1

    :cond_11
    if-eqz v6, :cond_13

    :goto_e
    new-instance v8, LX/0wcb;

    invoke-direct/range {v8 .. v18}, LX/0wcb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_12
    if-eqz v8, :cond_6

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_13
    move-object/from16 v18, v8

    goto :goto_e

    :cond_14
    const/4 v0, 0x0

    goto :goto_c

    :cond_15
    move-object/from16 v16, v8

    goto :goto_d

    :cond_16
    const/4 v0, 0x0

    goto :goto_a

    :cond_17
    move-object v14, v8

    goto :goto_b

    :cond_18
    return-object v1

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
