.class public final LX/16Yl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/16Ya;

.field public final LIZIZ:LX/16Yi;

.field public final LIZJ:LX/140P;


# direct methods
.method public constructor <init>(LX/16Ya;LX/16Yi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16Yl;->LIZ:LX/16Ya;

    iput-object p2, p0, LX/16Yl;->LIZIZ:LX/16Yi;

    sget-object v0, LX/140O;->LIZ:LX/140P;

    iput-object v0, p0, LX/16Yl;->LIZJ:LX/140P;

    return-void
.end method

.method public static LIZJ(Lwebcast/api/sub/TemplateInfo;)Z
    .locals 3

    iget v2, p0, Lwebcast/api/sub/TemplateInfo;->tplType:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    if-ne v2, v1, :cond_1

    iget-object v0, p0, Lwebcast/api/sub/TemplateInfo;->basePlanId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final LIZ(Lwebcast/api/pgc_sub/PGCTemplateListData;LX/16Yb;)V
    .locals 27

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v10, p2

    iget-object v1, v10, LX/16Yb;->LJII:LX/16Tv;

    sget-object v0, LX/16Tv;->PLAN_CHANGE:LX/16Tv;

    const/4 v13, 0x1

    const/4 v3, 0x0

    move-object/from16 v14, p1

    if-ne v1, v0, :cond_7

    iget-object v0, v14, Lwebcast/api/pgc_sub/PGCTemplateListData;->planChangeOptions:Ljava/util/List;

    invoke-static {v0}, LX/16gM;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v25

    :goto_0
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/api/sub/TemplateInfo;

    iget-boolean v0, v0, Lwebcast/api/sub/TemplateInfo;->isDefaultPackage:Z

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, Lwebcast/api/sub/TemplateInfo;

    const-string v5, ""

    if-eqz v1, :cond_1

    iget-object v1, v1, Lwebcast/api/sub/TemplateInfo;->packageId:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    invoke-static/range {v25 .. v25}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/sub/TemplateInfo;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lwebcast/api/sub/TemplateInfo;->packageId:Ljava/lang/String;

    :cond_2
    :goto_2
    iget-object v0, v10, LX/16Yb;->LJIIJ:LX/16Yf;

    if-nez v1, :cond_3

    move-object v1, v5

    :cond_3
    invoke-interface {v0, v1}, LX/16Yf;->LIZ(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/api/sub/TemplateInfo;

    iget-boolean v0, v0, Lwebcast/api/sub/TemplateInfo;->shouldDisplay:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v1, v5

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v14, Lwebcast/api/pgc_sub/PGCTemplateListData;->templateList:Ljava/util/List;

    invoke-static {v0}, LX/16gM;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v25

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/sub/TemplateInfo;

    iget-object v5, v2, Lwebcast/api/sub/TemplateInfo;->currency:Ljava/lang/String;

    new-instance v1, LX/0NR9;

    iget-object v4, v2, Lwebcast/api/sub/TemplateInfo;->packageId:Ljava/lang/String;

    iget-object v0, v2, Lwebcast/api/sub/TemplateInfo;->basePlanId:Ljava/lang/String;

    invoke-direct {v1, v4, v0}, LX/0NR9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/16Yl;->LIZJ(Lwebcast/api/sub/TemplateInfo;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "live_sub_enable_mock_auto_renewal_sku_query_failed"

    invoke-static {v0, v3}, LX/16Vw;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v2, Lwebcast/api/sub/TemplateInfo;->iapId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-mock-error"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    iget-object v0, v2, Lwebcast/api/sub/TemplateInfo;->iapId:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget v0, v2, Lwebcast/api/sub/TemplateInfo;->tplType:I

    if-ne v0, v13, :cond_9

    iget-object v0, v2, Lwebcast/api/sub/TemplateInfo;->iapId:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/16 v2, -0x3ec

    const/16 v1, -0x3e8

    const/4 v3, -0x2

    move-object/from16 v11, p0

    if-eqz v0, :cond_f

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v11, LX/16Yl;->LIZ:LX/16Ya;

    iput-boolean v13, v0, LX/16Ya;->LJII:Z

    iget-object v0, v11, LX/16Yl;->LIZIZ:LX/16Yi;

    invoke-static {v0, v3, v1, v2}, LX/16Yi;->LIZ(LX/16Yi;III)V

    :cond_f
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    new-instance v4, LX/16Ys;

    invoke-direct {v4}, LX/16Ys;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v14, Lwebcast/api/pgc_sub/PGCTemplateListData;->fallbackTemplateList:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/api/pgc_sub/PGCTemplateInfo;

    iget-boolean v0, v0, Lwebcast/api/pgc_sub/PGCTemplateInfo;->shouldDisplay:Z

    if-eqz v0, :cond_10

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/pgc_sub/PGCTemplateInfo;

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCTemplateInfo;->iapId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v14, Lwebcast/api/pgc_sub/PGCTemplateListData;->fallbackTemplateList:Ljava/util/List;

    invoke-static {v0}, LX/16gM;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_13
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lwebcast/api/sub/TemplateInfo;

    iget-boolean v0, v0, Lwebcast/api/sub/TemplateInfo;->shouldDisplay:Z

    if-eqz v0, :cond_13

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, LX/16Ys;->LJ:Ljava/util/List;

    :cond_15
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v11, LX/16Yl;->LIZ:LX/16Ya;

    iput-boolean v13, v0, LX/16Ya;->LJII:Z

    iget-object v2, v11, LX/16Yl;->LIZIZ:LX/16Yi;

    const/16 v1, -0x3ec

    const/16 v0, -0x3e8

    invoke-static {v2, v3, v0, v1}, LX/16Yi;->LIZ(LX/16Yi;III)V

    return-void

    :cond_16
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v3, "80UJVV6Y1101"

    if-eqz v0, :cond_19

    iget-object v2, v11, LX/16Yl;->LIZJ:LX/140P;

    new-instance v1, LX/0kvu;

    const-string v0, "inapp"

    invoke-direct {v1, v3, v12, v0}, LX/0kvu;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v14, v11, LX/16Yl;->LIZ:LX/16Ya;

    iget-object v13, v11, LX/16Yl;->LIZIZ:LX/16Yi;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    new-instance v0, LX/16Yn;

    move-object/from16 v24, v14

    move-object/from16 v26, v13

    move-object/from16 v21, v4

    move-object/from16 v20, v15

    move-object/from16 v19, v7

    move-object/from16 v18, v5

    move-object/from16 v17, v10

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/16Yn;-><init>(LX/16Yb;Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;LX/16Ys;JLX/16Ya;Ljava/util/List;LX/16Yi;)V

    invoke-virtual {v2, v1, v0}, LX/140P;->LIZIZ(LX/0kvu;LX/140i;)V

    :goto_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    iget-object v13, v11, LX/16Yl;->LIZJ:LX/140P;

    new-instance v7, LX/0kvu;

    const-string v0, "subs"

    invoke-direct {v7, v3, v9, v0}, LX/0kvu;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v2, v11, LX/16Yl;->LIZ:LX/16Ya;

    iget-object v1, v11, LX/16Yl;->LIZIZ:LX/16Yi;

    new-instance v0, LX/16Ym;

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v25

    move-object/from16 v25, v1

    invoke-direct/range {v16 .. v25}, LX/16Ym;-><init>(LX/16Yb;Ljava/lang/String;Ljava/util/Map;LX/16Yl;Ljava/util/HashMap;LX/16Ys;LX/16Ya;Ljava/util/List;LX/16Yi;)V

    invoke-virtual {v13, v7, v0}, LX/140P;->LIZIZ(LX/0kvu;LX/140i;)V

    :goto_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    const/4 v6, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x9c

    invoke-direct {v2, v10, v15, v11, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(LX/16Yb;Ljava/util/HashMap;LX/16Yl;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x32d

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/16Yl;I)V

    move-object v5, v11

    move-object v7, v4

    move-object v8, v15

    move-object v9, v2

    move-object v10, v1

    invoke-virtual/range {v5 .. v10}, LX/16Yl;->LIZLLL(ILX/16Ys;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_17
    return-void

    :cond_18
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/16Ys;->LIZLLL:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, LX/16Ys;->LIZJ:Ljava/lang/Boolean;

    goto :goto_a

    :cond_19
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/16Ys;->LIZIZ:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, LX/16Ys;->LIZ:Ljava/lang/Boolean;

    goto :goto_9
.end method

.method public final LIZIZ(Lwebcast/api/pgc_sub/PGCTemplateListData;LX/16Yb;)V
    .locals 22

    move-object/from16 v1, p2

    iget-object v0, v1, LX/16Yb;->LJIIIZ:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_0
    iget-object v2, v1, LX/16Yb;->LJII:LX/16Tv;

    sget-object v0, LX/16Tv;->PLAN_CHANGE:LX/16Tv;

    if-ne v2, v0, :cond_4

    const/16 v16, 0x1

    :goto_1
    iget-object v0, v1, LX/16Yb;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v2, p1

    if-nez v0, :cond_3

    iget-object v0, v2, Lwebcast/api/pgc_sub/PGCTemplateListData;->anchorDetail:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v13

    :cond_1
    :goto_2
    const-string v10, "80UJVV6Y1101"

    const/16 v5, 0xa

    if-eqz v16, :cond_7

    iget-object v0, v2, Lwebcast/api/pgc_sub/PGCTemplateListData;->planChangeOptions:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lwebcast/api/pgc_sub/PGCTemplateInfo;

    iget v3, v0, Lwebcast/api/pgc_sub/PGCTemplateInfo;->tplType:I

    const/4 v0, 0x2

    if-ne v3, v0, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v0, v1, LX/16Yb;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v6, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/pgc_sub/PGCTemplateInfo;

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCTemplateInfo;->iapId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v3, v2, Lwebcast/api/pgc_sub/PGCTemplateListData;->templateList:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/pgc_sub/PGCTemplateInfo;

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCTemplateInfo;->iapId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v4}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    goto :goto_6

    :cond_9
    invoke-static {v4}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    :goto_6
    const/4 v12, 0x0

    const/16 v15, 0x28

    new-instance v7, LX/0e5k;

    invoke-direct/range {v7 .. v15}, LX/0e5k;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;JI)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/16Yl;->LIZJ:LX/140P;

    new-instance v15, LX/16YJ;

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v21}, LX/16YJ;-><init>(ZLwebcast/api/pgc_sub/PGCTemplateListData;LX/16Yl;LX/16Yb;J)V

    invoke-virtual {v0, v15, v7}, LX/140P;->LIZJ(LX/13qp;LX/0e5k;)V

    return-void
.end method

.method public final LIZLLL(ILX/16Ys;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/16Ys;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p2, LX/16Ys;->LJ:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, p2, LX/16Ys;->LJ:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/sub/TemplateInfo;

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->iapId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/16Yl;->LIZJ:LX/140P;

    new-instance v2, LX/0kvu;

    const-string v1, "80UJVV6Y1101"

    const-string v0, "inapp"

    invoke-direct {v2, v1, v4, v0}, LX/0kvu;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v0, LX/16Yo;

    invoke-direct {v0, p2, p4, p5, p3}, LX/16Yo;-><init>(LX/16Ys;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/HashMap;)V

    invoke-virtual {v3, v2, v0}, LX/140P;->LIZIZ(LX/0kvu;LX/140i;)V

    return-void

    :cond_3
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
