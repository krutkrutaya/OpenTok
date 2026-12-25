.class public final LX/0yNr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.search.datasource.TemplateSearchCoreComponent$fetchTemplateList$1"
    f = "TemplateSearchCoreComponent.kt"
    l = {
        0x8b,
        0xae,
        0xb6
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchNetApi;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0yNq;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/0yNS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yNS<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchNetApi;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchNetApi;Ljava/lang/String;LX/0yNq;ILX/0yNS;ZLcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZIZJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchNetApi;",
            "Ljava/lang/String;",
            "LX/0yNq;",
            "I",
            "LX/0yNS<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchNetApi;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            "ZIZJ",
            "LX/03z4<",
            "-",
            "LX/0yNr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yNr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchNetApi;

    iput-object p2, p0, LX/0yNr;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0yNr;->LLJJJ:LX/0yNq;

    iput p4, p0, LX/0yNr;->LLJJJIL:I

    iput-object p5, p0, LX/0yNr;->LLJJJJ:LX/0yNS;

    iput-boolean p6, p0, LX/0yNr;->LLJJJJJIL:Z

    iput-object p7, p0, LX/0yNr;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iput-boolean p8, p0, LX/0yNr;->LLJJL:Z

    iput p9, p0, LX/0yNr;->LLJJLIIIJLLLLLLLZ:I

    iput-boolean p10, p0, LX/0yNr;->LLJL:Z

    iput-wide p11, p0, LX/0yNr;->LLJLIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 14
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

    new-instance v0, LX/0yNr;

    iget-object v1, p0, LX/0yNr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchNetApi;

    iget-object v2, p0, LX/0yNr;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0yNr;->LLJJJ:LX/0yNq;

    iget v4, p0, LX/0yNr;->LLJJJIL:I

    iget-object v5, p0, LX/0yNr;->LLJJJJ:LX/0yNS;

    iget-boolean v6, p0, LX/0yNr;->LLJJJJJIL:Z

    iget-object v7, p0, LX/0yNr;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-boolean v8, p0, LX/0yNr;->LLJJL:Z

    iget v9, p0, LX/0yNr;->LLJJLIIIJLLLLLLLZ:I

    iget-boolean v10, p0, LX/0yNr;->LLJL:Z

    iget-wide v11, p0, LX/0yNr;->LLJLIL:J

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/0yNr;-><init>(Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchNetApi;Ljava/lang/String;LX/0yNq;ILX/0yNS;ZLcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZIZJLX/03z4;)V

    iput-object p1, v0, LX/0yNr;->LLJJIJI:Ljava/lang/Object;

    return-object v0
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
    .locals 32

    move-object/from16 v1, p1

    const-string v17, "TemplateSearchCoreComponent@b819.fetchTemplateList$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v5, v3, LX/0yNr;->LL:I

    const/4 v4, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x1

    const/16 v16, 0x0

    if-eqz v5, :cond_9

    if-eq v5, v8, :cond_a

    if-eq v5, v0, :cond_19

    if-ne v5, v4, :cond_1c

    iget-object v6, v3, LX/0yNr;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v6, LX/0yNw;

    if-eqz v0, :cond_8

    check-cast v6, LX/0yNw;

    :goto_0
    if-eqz v6, :cond_7

    iget-object v1, v6, LX/0yNw;->LL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchResultResponse;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-boolean v7, v3, LX/0yNr;->LLJJJJJIL:Z

    iget-boolean v1, v3, LX/0yNr;->LLJL:Z

    iget-object v11, v3, LX/0yNr;->LLJJJ:LX/0yNq;

    iget-object v6, v3, LX/0yNr;->LLJJIJIL:Ljava/lang/String;

    iget-wide v2, v3, LX/0yNr;->LLJLIL:J

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchResultResponse;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v7, :cond_2

    if-nez v1, :cond_2

    iget-object v0, v11, LX/0yNq;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_4

    iget-object v10, v11, LX/0yNq;->LLJJL:Ljava/lang/String;

    :goto_4
    iget-object v0, v11, LX/0yNq;->LLJJIJIIJIL:LX/0yNp;

    iget-object v9, v0, LX/0yNp;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0yNp;->LJFF:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-int v7, v0

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchResultResponse;->assetList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_5
    iget-object v0, v11, LX/0yNq;->LLJJIJIIJIL:LX/0yNp;

    iget-boolean v3, v0, LX/0yNp;->LIZLLL:Z

    invoke-virtual {v11}, LX/0yNq;->u3()LX/0yNu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yNu;->TD()LX/0yNk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0yNk;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v16

    :cond_1
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "search_id"

    invoke-virtual {v2, v0, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_type"

    const-string v0, "create_tab_search_general"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_quick_search"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "search_keyword"

    invoke-virtual {v2, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v2, v7, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_success"

    invoke-virtual {v2, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "search_result_count"

    invoke-virtual {v2, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "creation_id"

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "create_tab_search"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_5

    :cond_4
    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchResultResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_4

    :cond_5
    move-object/from16 v10, v16

    goto/16 :goto_4

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_7
    move-object/from16 v1, v16

    goto/16 :goto_1

    :cond_8
    move-object/from16 v6, v16

    goto/16 :goto_0

    :cond_9
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0yNr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchNetApi;

    iget-object v7, v3, LX/0yNr;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, v3, LX/0yNr;->LLJJJ:LX/0yNq;

    iget v6, v3, LX/0yNr;->LLJJJIL:I

    iget-object v11, v3, LX/0yNr;->LLJJJJ:LX/0yNS;

    :try_start_0
    iget-wide v0, v10, LX/0yNq;->LLJJJJLIIL:J

    long-to-int v5, v0

    const-string v22, "normal_search"

    invoke-interface {v11}, LX/0yNS;->LIZLLL()I

    move-result v23

    invoke-interface {v11}, LX/0yNS;->getAccessKey()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v11}, LX/0yNS;->LIZJ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v11}, LX/0yNS;->LIZJ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v11}, LX/0yNS;->LIZIZ()Ljava/lang/String;

    move-result-object v27

    iget-object v0, v10, LX/0yNq;->LLJJL:Ljava/lang/String;

    iput v8, v3, LX/0yNr;->LL:I

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move/from16 v20, v5

    move/from16 v21, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    invoke-interface/range {v18 .. v29}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchNetApi;->searchTemplates(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    goto/16 :goto_f

    :cond_a
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    move-object v5, v1

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchResultResponse;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchResultResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchResultResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_c
    move-object/from16 v0, v16

    :goto_6
    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchResultResponse;->cursor:Ljava/lang/Long;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchResultResponse;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    new-instance v4, LX/0yNw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "statusCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchResultResponse;->statusCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchResultResponse;->cursor:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v5}, LX/0yNw;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchResultResponse;)V

    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v5, v3, LX/0yNr;->LLJJJ:LX/0yNq;

    iget-boolean v0, v3, LX/0yNr;->LLJJJJJIL:Z

    move/from16 v31, v0

    iget-object v0, v3, LX/0yNr;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-object/from16 v30, v0

    iget v15, v3, LX/0yNr;->LLJJJIL:I

    iget-boolean v0, v3, LX/0yNr;->LLJJL:Z

    move/from16 v29, v0

    iget v14, v3, LX/0yNr;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    const-string v9, ", from="

    const-string v8, ", preload="

    const-string v7, ", loadMore="

    const-string v4, ", count="

    if-nez v6, :cond_1b

    move-object v6, v1

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchResultResponse;

    iget-wide v0, v5, LX/0yNq;->LLJJJJLIIL:J

    move-wide/from16 v27, v0

    iget-object v0, v5, LX/0yNq;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_e

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchResultResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    :cond_e
    :goto_8
    iput-object v0, v5, LX/0yNq;->LLJJL:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchResultResponse;->cursor:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_9
    iput-wide v0, v5, LX/0yNq;->LLJJJJLIIL:J

    new-instance v18, LX/0yQR;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchResultResponse;->_hasMore:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    const/16 v19, 0x1

    :goto_a
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchResultResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v20

    :goto_b
    const/16 v21, 0x0

    const/16 v26, 0xdc

    move/from16 v22, v21

    move/from16 v23, v31

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    invoke-direct/range {v18 .. v26}, LX/0yQR;-><init>(ZLjava/lang/String;ZZZLjava/util/List;Ljava/lang/Integer;I)V

    move-object/from16 v0, v30

    invoke-virtual {v5, v0}, LX/0yNq;->LD(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_f

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchResultResponse;->assetList:Ljava/util/List;

    if-eqz v0, :cond_16

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iget-object v0, v5, LX/0yNq;->LLJJLIIIJLLLLLLLZ:LX/0yO7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object/from16 v1, v16

    :goto_d
    if-eqz v1, :cond_10

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    new-instance v1, LX/0yP4;

    const/4 v0, 0x0

    invoke-direct {v1, v10, v0, v0, v0}, LX/0yP4;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;ZII)V

    goto :goto_d

    :cond_12
    move-object/from16 v20, v16

    goto :goto_b

    :cond_13
    const/16 v19, 0x0

    goto :goto_a

    :cond_14
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_15
    move-object/from16 v0, v16

    goto :goto_8

    :cond_16
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_17
    move-object v0, v12

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v13, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v23

    sget-object v11, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "[success] fetch search result, cursor="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v27

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nextCursor="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchResultResponse;->cursor:Ljava/lang/Long;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchResultResponse;->_hasMore:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    const/4 v0, 0x1

    :goto_e
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", curList="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dataList="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v31

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v29

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0yNs;

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v30

    move-object/from16 v22, v18

    move-object/from16 v24, v16

    invoke-direct/range {v19 .. v24}, LX/0yNs;-><init>(LX/0yNq;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yQR;Ljava/util/List;LX/03z4;)V

    iput-object v6, v3, LX/0yNr;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v3, LX/0yNr;->LL:I

    invoke-static {v3, v4, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_18
    const/4 v0, 0x0

    goto :goto_e

    :cond_19
    iget-object v6, v3, LX/0yNr;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1a
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1b
    sget-object v10, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "[error] fetch search result, cursor="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/0yNq;->LLJJJJLIIL:J

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v31

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v29

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v6}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0yNt;

    move-object v7, v1

    move-object v8, v5

    move/from16 v9, v31

    move-object v10, v6

    move-object/from16 v11, v30

    move/from16 v12, v29

    move-object/from16 v13, v16

    invoke-direct/range {v7 .. v13}, LX/0yNt;-><init>(LX/0yNq;ZLjava/lang/Throwable;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZLX/03z4;)V

    iput-object v6, v3, LX/0yNr;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v3, LX/0yNr;->LL:I

    invoke-static {v3, v4, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_f
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method
