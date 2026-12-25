.class public final LX/05O4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Lt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05Lt<",
        "LX/0Akb;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Adl;)LX/06bU;
    .locals 7

    new-instance v6, LX/0Akb;

    invoke-direct {v6}, LX/0Akb;-><init>()V

    iget-object v5, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05AF;->getExternalShareUrlUserId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05AF;->getExternalShareUserOId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05AF;->getExternalShareAwemeId()Ljava/lang/String;

    move-result-object v3

    :cond_0
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, v6, LX/0Akb;->LLJLIL:Ljava/lang/String;

    :cond_1
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v6, LX/0Akb;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_2
    return-object v6

    :cond_3
    move-object v2, v3

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v3

    if-eqz v4, :cond_0

    goto :goto_1
.end method

.method public final LIZIZ(LX/0Adl;)LX/06bU;
    .locals 18

    move-object/from16 v10, p1

    iget-object v9, v10, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v8, LX/0Akb;

    invoke-direct {v8}, LX/0Akb;-><init>()V

    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v0

    invoke-virtual {v0}, LX/05dm;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0Akb;->LLJJIJI:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareOperationInfo()Lcom/ss/android/ugc/aweme/base/share/ShareOperationInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/share/ShareOperationInfo;->operationId:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v6, ""

    if-nez v0, :cond_2

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareOperationInfo()Lcom/ss/android/ugc/aweme/base/share/ShareOperationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/share/ShareOperationInfo;->operationId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v6

    :cond_1
    iput-object v0, v8, LX/0Akb;->LL:Ljava/lang/String;

    :cond_2
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v0

    :goto_1
    const/4 v15, 0x0

    const/4 v14, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v14, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    if-ne v0, v14, :cond_3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getHashTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    move-object v0, v7

    goto :goto_1

    :cond_6
    move-object v0, v7

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object v0, v6

    :goto_3
    iput-object v0, v8, LX/0Akb;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v5, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v0, LX/0Akp;

    const-string/jumbo v4, "ug_deeplink_params_key"

    invoke-static {v5, v4, v0, v7}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v13

    check-cast v13, LX/0Akp;

    if-eqz v13, :cond_9

    iget-object v11, v13, LX/0Akp;->LLJJJJ:Ljava/util/List;

    if-nez v11, :cond_24

    :cond_9
    :goto_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-nez v13, :cond_24

    const/4 v12, 0x0

    :goto_5
    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v13, :cond_e

    iget-object v0, v13, LX/0Akp;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v13, LX/0Akp;->LLJJJJ:Ljava/util/List;

    if-nez v2, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, v13, LX/0Akp;->LLJJJJJIL:Z

    if-eqz v0, :cond_22

    if-lez v1, :cond_e

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_6
    iget-object v0, v13, LX/0Akp;->LLJJIJI:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v6

    :cond_c
    iput-object v0, v8, LX/0Akb;->LLJJIJIL:Ljava/lang/String;

    if-eqz v13, :cond_21

    iget-object v0, v13, LX/0Akp;->LLJJL:Ljava/lang/String;

    :goto_7
    iput-object v0, v8, LX/0Akb;->LLJJJIL:Ljava/lang/String;

    if-eqz v13, :cond_20

    iget-object v0, v13, LX/0Akp;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :goto_8
    iput-object v0, v8, LX/0Akb;->LLJJJJ:Ljava/lang/String;

    if-eqz v13, :cond_1f

    iget-object v0, v13, LX/0Akp;->LLJL:Ljava/lang/String;

    :goto_9
    iput-object v0, v8, LX/0Akb;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v13, :cond_d

    iget v0, v13, LX/0Akp;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-eqz v17, :cond_d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_d

    if-eqz v13, :cond_1e

    iget v0, v13, LX/0Akp;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    iput-object v0, v8, LX/0Akb;->LLJJJ:Ljava/lang/Integer;

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    iput-object v0, v8, LX/0Akb;->LLJJJJLIIL:Ljava/lang/Integer;

    if-eqz v13, :cond_1c

    iget v0, v13, LX/0Akp;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    iput-object v0, v8, LX/0Akb;->LLJJL:Ljava/lang/Integer;

    if-eqz v13, :cond_1b

    iget-wide v0, v13, LX/0Akp;->LLJJJIL:J

    const-wide/16 v15, 0x0

    cmp-long v2, v0, v15

    if-lez v2, :cond_19

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    iput-object v0, v8, LX/0Akb;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    if-eqz v17, :cond_d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    if-eqz v12, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/02xO;->LJII:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0Akb;->LLJLL:Ljava/lang/Long;

    :cond_d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_18

    const-class v0, LX/0Akp;

    invoke-static {v5, v0, v4}, LX/04mh;->LJ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_e
    :goto_e
    const-class v0, LX/0ArH;

    const-string/jumbo v4, "ug_deeplink_insert_feed_key"

    invoke-static {v5, v4, v0, v7}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v2

    check-cast v2, LX/0ArH;

    :goto_f
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_f

    iget-object v0, v2, LX/0ArH;->LL:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v6, v0

    :cond_f
    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_10

    iget-wide v0, v2, LX/0ArH;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0Akb;->LLJL:Ljava/lang/Long;

    :cond_10
    const-class v0, LX/0ArH;

    invoke-static {v5, v0, v4}, LX/04mh;->LJ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_11
    iget-object v3, v10, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v3, :cond_15

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/05AF;->getExternalShareUrlUserId()Ljava/lang/String;

    move-result-object v2

    :goto_10
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/05AF;->getExternalShareUserOId()Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/05AF;->getExternalShareAwemeId()Ljava/lang/String;

    move-result-object v7

    :cond_12
    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iput-object v2, v8, LX/0Akb;->LLJLIL:Ljava/lang/String;

    :cond_13
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object v1, v8, LX/0Akb;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_14
    return-object v8

    :cond_15
    move-object v2, v7

    if-eqz v3, :cond_16

    goto :goto_10

    :cond_16
    move-object v1, v7

    if-eqz v3, :cond_12

    goto :goto_11

    :cond_17
    move-object v2, v7

    goto/16 :goto_f

    :cond_18
    if-lez v0, :cond_e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_e

    const-class v0, LX/0Akp;

    invoke-static {v5, v0, v4}, LX/04mh;->LJ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_19
    iget-wide v2, v13, LX/0Akp;->LLJJJ:J

    cmp-long v0, v2, v15

    if-lez v0, :cond_1b

    iget v0, v13, LX/0Akp;->LLJJIJIL:I

    if-ne v0, v14, :cond_1a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    :goto_12
    sub-long/2addr v0, v2

    cmp-long v2, v0, v15

    if-lez v2, :cond_1b

    iput-wide v0, v13, LX/0Akp;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_d

    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_12

    :cond_1b
    move-object v0, v7

    goto/16 :goto_d

    :cond_1c
    move-object v0, v7

    goto/16 :goto_c

    :cond_1d
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_b

    :cond_1e
    move-object v0, v7

    goto/16 :goto_a

    :cond_1f
    move-object v0, v7

    goto/16 :goto_9

    :cond_20
    move-object v0, v7

    goto/16 :goto_8

    :cond_21
    move-object v0, v7

    goto/16 :goto_7

    :cond_22
    iget-object v0, v13, LX/0Akp;->LL:Ljava/lang/String;

    if-nez v0, :cond_23

    move-object v0, v6

    :cond_23
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v13, :cond_b

    goto/16 :goto_6

    :cond_24
    iget-boolean v12, v13, LX/0Akp;->LLJJJJLIIL:Z

    goto/16 :goto_5

    :cond_25
    move-object v13, v7

    goto/16 :goto_4
.end method

.method public final LIZJ(LX/0Adl;)LX/06bU;
    .locals 7

    new-instance v6, LX/0Akb;

    invoke-direct {v6}, LX/0Akb;-><init>()V

    iget-object v5, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05AF;->getExternalShareUrlUserId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05AF;->getExternalShareUserOId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05AF;->getExternalShareAwemeId()Ljava/lang/String;

    move-result-object v3

    :cond_0
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, v6, LX/0Akb;->LLJLIL:Ljava/lang/String;

    :cond_1
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v6, LX/0Akb;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_2
    return-object v6

    :cond_3
    move-object v2, v3

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v3

    if-eqz v4, :cond_0

    goto :goto_1
.end method
