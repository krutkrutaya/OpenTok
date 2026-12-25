.class public final LX/18EB;
.super LX/18E2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/18E2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/18EA;)Z
    .locals 30

    move-object/from16 v9, p1

    move-object/from16 v10, p0

    invoke-super {v10, v9}, LX/18E2;->LJFF(LX/18EA;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, v9, LX/18EA;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v8, v9, LX/18EA;->LJFF:Ljava/lang/String;

    if-nez v8, :cond_1

    return v4

    :cond_1
    iget-object v13, v9, LX/18EA;->LJI:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-nez v13, :cond_2

    return v4

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    sget-object v17, LX/04Lo;->LIZ:Landroid/app/Application;

    sget-object v19, LX/0Hro;->CUT_SAME:LX/0Hro;

    iget-object v0, v9, LX/18EA;->LJIILLIIL:LX/0yUS;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/0yUS;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/0yUS;->LIZIZ:Ljava/lang/String;

    iget-object v4, v0, LX/0yUS;->LIZJ:Ljava/lang/Boolean;

    :goto_0
    iget-object v14, v9, LX/18EA;->LJJI:LX/1HDd;

    new-instance v24, LX/1FeI;

    new-instance v3, LX/0yU4;

    iget-object v0, v9, LX/18EA;->LIZIZ:LX/18C7;

    if-eqz v0, :cond_6

    iget-object v11, v0, LX/18C7;->LIZ:Ljava/lang/String;

    :goto_1
    iget-object v2, v9, LX/18EA;->LIZJ:Ljava/lang/String;

    iget-object v1, v9, LX/18EA;->LJFF:Ljava/lang/String;

    iget-object v0, v9, LX/18EA;->LJII:Ljava/lang/String;

    invoke-direct {v3, v11, v2, v1, v0}, LX/0yU4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, LX/0Hro;->getValue()I

    move-result v16

    iget-object v12, v9, LX/18EA;->LJIILIIL:Ljava/lang/String;

    const-string v2, ""

    if-nez v12, :cond_3

    move-object v12, v2

    :cond_3
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v11, v9, LX/18EA;->LIZJ:Ljava/lang/String;

    iget-object v0, v9, LX/18EA;->LIZIZ:LX/18C7;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/18C7;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-static/range {v16 .. v16}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v0

    iput-object v0, v3, LX/0yU4;->LLJJJIL:LX/0Hro;

    iput-object v12, v3, LX/0yU4;->LLJJJJ:Ljava/lang/String;

    iput-object v11, v3, LX/0yU4;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v15, :cond_4

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v3, LX/0yU4;->LLJJL:Z

    iput-object v1, v3, LX/0yU4;->LLJJJJLIIL:Ljava/lang/String;

    sget-object v26, LX/0dHg;->CUTSAME:LX/0dHg;

    iget-boolean v1, v9, LX/18EA;->LJIILL:Z

    const/16 v28, -0x1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v27, v1

    move-object/from16 v29, v0

    move-object/from16 v25, v3

    invoke-direct/range {v24 .. v29}, LX/1FeI;-><init>(LX/18wv;LX/0dHg;ZILkotlin/Pair;)V

    iget-object v1, v9, LX/18EA;->LJIILJJIL:Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;

    new-instance v0, LX/18EC;

    invoke-direct {v0, v9, v8, v10}, LX/18EC;-><init>(LX/18EA;Ljava/lang/String;LX/18EB;)V

    const/16 v27, 0x0

    move-object/from16 v26, v14

    move-object/from16 v28, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v25, v1

    move-object/from16 v20, v13

    move-object/from16 v21, v6

    move-object/from16 v18, v8

    move-object/from16 v16, v7

    invoke-interface/range {v16 .. v28}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;LX/0Hro;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/1FeI;Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;LX/1HDd;ZLX/0dBK;)LX/1HSt;

    return v27

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_0

    :cond_8
    const-string v0, "execute templateUrl is empty"

    invoke-static {v10, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    new-instance v3, LX/18CV;

    const-string v2, "TemplateUrl is empty"

    const/4 v1, 0x4

    const/16 v0, 0x2711

    invoke-direct {v3, v0, v2, v1}, LX/18CV;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v10, v3}, LX/18E2;->LJJIIJZLJL(LX/18CV;)V

    return v4
.end method

.method public final LJIIL()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method

.method public final getTaskName()Ljava/lang/String;
    .locals 1

    const-string v0, "TEMPLATE_TAB_CC_DOWNLOAD"

    return-object v0
.end method
