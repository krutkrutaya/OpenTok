.class public final LX/19vE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/19tq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;JLcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;J",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/19vE;->LL:Ljava/util/List;

    iput-object p2, p0, LX/19vE;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/19vE;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/19vE;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/19vE;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/19vE;->LLJJJIL:LX/03KJ;

    iput-wide p7, p0, LX/19vE;->LLJJJJ:J

    iput-object p9, p0, LX/19vE;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p10, p0, LX/19vE;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v7, p1

    check-cast v7, LX/19tq;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/19tq;->LJIILJJIL:Z

    move-object/from16 v8, p0

    iget-object v0, v8, LX/19vE;->LL:Ljava/util/List;

    iget-object v6, v8, LX/19vE;->LLJJIJI:LX/03KJ;

    iget-object v5, v8, LX/19vE;->LLJJIJIIJIL:LX/03KJ;

    iget-object v4, v8, LX/19vE;->LLJJIJIL:LX/03KJ;

    iget-object v3, v8, LX/19vE;->LLJJJ:LX/03KJ;

    iget-object v2, v8, LX/19vE;->LLJJJIL:LX/03KJ;

    iget-wide v9, v8, LX/19vE;->LLJJJJ:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v70, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v70, 0x1

    const/4 v14, 0x0

    if-ltz v70, :cond_7

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v11, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v11, :cond_0

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->isSelf()Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v11, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v11, :cond_1

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    sput-object v0, LX/0JLb;->LJIJJLI:Ljava/lang/String;

    :cond_1
    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->getText()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_3

    iget-object v11, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v11, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->getText()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->getText()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_3
    new-instance v11, LX/19vH;

    move-wide/from16 v68, v9

    move-object v14, v11

    move-object v15, v0

    move-object/from16 v16, v1

    move-wide/from16 v17, v9

    move/from16 v19, v70

    invoke-direct/range {v14 .. v19}, LX/19vH;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;JI)V

    invoke-virtual {v7, v11}, LX/19tq;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    move/from16 v70, v12

    move-wide/from16 v9, v68

    goto :goto_0

    :cond_4
    move-wide/from16 v68, v9

    :try_start_0
    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->getMsgContent()Ljava/lang/String;

    move-result-object v10

    const-class v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    invoke-virtual {v11, v10, v9}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    new-instance v10, LX/030F;

    invoke-direct {v10, v9}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    move-object v14, v10

    :cond_5
    check-cast v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    if-nez v14, :cond_6

    new-instance v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    const/4 v15, 0x0

    const/16 v28, 0x0

    const/16 v65, -0x1

    const v66, 0x3ffff

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move/from16 v29, v28

    move-object/from16 v30, v15

    move/from16 v31, v28

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move/from16 v34, v28

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move/from16 v61, v28

    move/from16 v62, v28

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move-object/from16 v67, v15

    invoke-direct/range {v14 .. v67}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/List;ILjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;Ljava/util/List;ZILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostCaptionInfo;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    new-instance v9, LX/19vG;

    move-object/from16 v71, v14

    move-object/from16 v64, v9

    move-object/from16 v65, v0

    move-object/from16 v66, v4

    move-object/from16 v67, v1

    invoke-direct/range {v64 .. v71}, LX/19vG;-><init>(Ljava/lang/String;LX/03KJ;Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;JILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    invoke-virtual {v7, v9}, LX/19tq;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14

    :cond_8
    new-instance v4, Lkotlin/jvm/internal/AwS214S0300000_32_I1;

    iget-object v3, v8, LX/19vE;->LLJJIJIIJIL:LX/03KJ;

    iget-object v2, v8, LX/19vE;->LL:Ljava/util/List;

    iget-object v1, v8, LX/19vE;->LLJJIJI:LX/03KJ;

    const/16 v0, 0x31

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS214S0300000_32_I1;-><init>(LX/03KJ;Ljava/util/List;LX/03KJ;I)V

    iget-object v0, v7, LX/19tq;->LIZLLL:LX/19rZ;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS214S0300000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/AwS214S0300000_32_I1;

    iget-object v3, v8, LX/19vE;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v2, v8, LX/19vE;->LLJJJIL:LX/03KJ;

    iget-object v1, v8, LX/19vE;->LLJJJ:LX/03KJ;

    const/16 v0, 0x32

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS214S0300000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/03KJ;LX/03KJ;I)V

    iget-object v0, v7, LX/19tq;->LIZJ:LX/19vK;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS214S0300000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/AwS116S1100000_32_I1;

    iget-object v2, v8, LX/19vE;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v1, v8, LX/19vE;->LLJJJJLIIL:Ljava/lang/String;

    const/16 v0, 0x26

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS116S1100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/String;I)V

    iget-object v0, v7, LX/19tq;->LJFF:LX/19uK;

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS116S1100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
