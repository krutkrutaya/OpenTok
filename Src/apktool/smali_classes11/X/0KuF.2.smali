.class public final LX/0KuF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0KuB;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0KuF;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0KuF;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v4, p1

    const-string v18, "RelationCelebrationRepo@82bf.requestStoryFriendAnniversaryData$job$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Lcom/ss/android/ugc/aweme/social/sticker/model/base/StoryRelationshipCelebrationsResponse;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/StoryRelationshipCelebrationsResponse;->getCelebrations()Ljava/util/List;

    move-result-object v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_d

    iget-object v6, v5, LX/0KuF;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/social/sticker/model/base/RelationshipCelebrationInfo;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/social/sticker/model/base/RelationshipCelebrationInfo;->celebrationType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/StoryRelationshipCelebrationsResponse;->getCelebrations()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Ku9;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/social/sticker/model/base/RelationshipCelebrationInfo;->celebratingTargets:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request data success: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0KUU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Ku9;->LJFF:Lcom/ss/android/ugc/aweme/story/friendanniversary/StoryFriendAnniversaryService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/story/friendanniversary/StoryFriendAnniversaryService;->LIZ(Ljava/lang/String;)LX/0HVG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0HVG;->LJIIJ(Ljava/util/List;)V

    :cond_2
    sget-object v0, LX/0Ku9;->LIZ:Ljava/util/Map;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/social/sticker/model/base/RelationshipCelebrationInfo;->celebrationStartTime:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/social/sticker/model/base/RelationshipCelebrationInfo;->celebratingTargets:Ljava/util/List;

    if-eqz v2, :cond_a

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v11, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/ss/android/ugc/aweme/im/common/model/RelationshipCelebrationTarget;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/common/model/RelationshipCelebrationTarget;->celebratingUserId:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/im/common/model/RelationshipCelebrationTarget;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/im/common/model/RelationshipCelebrationTarget;->celebratingUserId:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    invoke-static {v2}, LX/0FuK;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sget-object v2, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v2}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v10

    if-eqz v10, :cond_6

    const/4 v2, 0x2

    new-array v8, v2, [I

    fill-array-data v8, :array_0

    new-array v7, v11, [J

    const/4 v2, 0x0

    aput-wide v14, v7, v2

    invoke-interface {v10, v13, v8, v7}, LX/0CPF;->LJJLJLI(Ljava/lang/String;[I[J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_5
    iget-object v8, v12, Lcom/ss/android/ugc/aweme/im/common/model/RelationshipCelebrationTarget;->celebratingUserId:Ljava/lang/String;

    if-eqz v8, :cond_5

    new-instance v7, Lcom/ss/android/ugc/aweme/social/sticker/model/base/RelationshipInfo;

    const/4 v2, 0x0

    invoke-direct {v7, v8, v10, v2}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/RelationshipInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    const-class v10, Lcom/ss/android/ugc/aweme/social/service/ICelebrationDataService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/social/service/ICelebrationDataService;

    if-eqz v7, :cond_b

    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    invoke-interface {v7, v0, v1, v2}, Lcom/ss/android/ugc/aweme/social/service/ICelebrationDataService;->LIZ(JLjava/lang/String;)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0aDF;

    invoke-direct {v1, v6, v3}, LX/0aDF;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/sticker/model/base/RelationshipCelebrationInfo;)V

    sget-object v0, LX/0OT4;->LL:LX/0OT4;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    :goto_6
    sget-object v0, LX/0Ku9;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v7, LX/0Ku9;->LJI:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "info"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveRequestDataIntoKeva data: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v7, v3, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_d
    iget-object v0, v5, LX/0KuF;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    sget-object v2, LX/0Ku9;->LIZ:Ljava/util/Map;

    iget-object v1, v5, LX/0KuF;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/StoryRelationshipCelebrationsResponse;->getCelebrations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0xf
    .end array-data
.end method
