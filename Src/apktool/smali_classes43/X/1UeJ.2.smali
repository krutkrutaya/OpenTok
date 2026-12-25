.class public final LX/1UeJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BXm;

.field public final synthetic LLJJIJI:LX/0JFZ;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JFZ;LX/0BXm;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/1UeJ;->LL:LX/0BXm;

    iput-object p2, p0, LX/1UeJ;->LLJJIJI:LX/0JFZ;

    iput-object p1, p0, LX/1UeJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/1UeJ;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/translation/model/DescriptionTranslationResult;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/translation/model/DescriptionTranslationResult;->perfMetrics:Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;

    invoke-static {}, LX/0JP3;->values()[LX/0JP3;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_7

    aget-object v0, v7, v4

    invoke-virtual {v0}, LX/0JP3;->getStatusCode()I

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/translation/model/DescriptionTranslationResult;->translationStatusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    const/4 v4, 0x1

    :goto_1
    const/4 v1, 0x0

    move-object/from16 v0, p0

    if-eqz v4, :cond_1

    const-string v8, "LEGACY_API_FAILED"

    sget-object v9, LX/1Pdd;->SERVER_ERROR:LX/1Pdd;

    sget-object v4, LX/0FDv;->LJ:LX/0FDv;

    invoke-virtual {v4, v1}, LX/092c;->LIZLLL(Ljava/lang/Object;)LX/0Fy8;

    move-result-object v6

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/translation/model/DescriptionTranslationResult;->variant:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverCacheType:Ljava/lang/String;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverTransTime:Ljava/lang/Integer;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->aiLabTransTime:Ljava/lang/Integer;

    :goto_2
    iget-object v7, v0, LX/1UeJ;->LL:LX/0BXm;

    iget-object v10, v0, LX/1UeJ;->LLJJIJI:LX/0JFZ;

    move-object v14, v3

    move-object v13, v1

    invoke-static/range {v6 .. v14}, LX/092c;->LJIIJJI(LX/0Fy8;LX/0BXm;Ljava/lang/String;LX/1Pdd;LX/0JFZ;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v11, v1

    move-object v12, v1

    goto :goto_2

    :cond_1
    sget-object v10, LX/0FDv;->LJ:LX/0FDv;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0FDv;->LJFF:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FE1;

    iget-object v12, v0, LX/1UeJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v12}, LX/088E;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v13

    const-string v4, ""

    if-nez v13, :cond_2

    move-object v13, v4

    :cond_2
    iget-object v14, v3, Lcom/ss/android/ugc/aweme/translation/model/DescriptionTranslationResult;->translatedContent:Ljava/lang/String;

    if-nez v14, :cond_3

    move-object v14, v4

    :cond_3
    sget-object v4, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v4}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v0, LX/1UeJ;->LLJJIJI:LX/0JFZ;

    if-eqz v4, :cond_5

    const/16 v17, 0x1

    :goto_4
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/translation/model/DescriptionTranslationResult;->variant:Ljava/lang/String;

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v17}, LX/0FE1;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0FFI;

    move-result-object v7

    sget-object v4, LX/07Et;->LJ:LX/02zH;

    invoke-static {}, LX/07F2;->LIZ()LX/050b;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v4, "DescTranslationRepo"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", setCache, aweme="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LX/1UeJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", targetLang="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LX/1UeJ;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", key="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0937;

    iget-object v5, v0, LX/1UeJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v0, LX/1UeJ;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v6, v5, v4}, LX/0937;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", cacheValue="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x7d

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/050b;->LJ(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, LX/092c;->LIZLLL(Ljava/lang/Object;)LX/0Fy8;

    move-result-object v11

    invoke-virtual {v7}, LX/0FFI;->LIZIZ()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/translation/model/DescriptionTranslationResult;->variant:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverCacheType:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverTransTime:Ljava/lang/Integer;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->aiLabTransTime:Ljava/lang/Integer;

    :goto_5
    iget-object v12, v0, LX/1UeJ;->LL:LX/0BXm;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    iget-object v15, v0, LX/1UeJ;->LLJJIJI:LX/0JFZ;

    const/16 v20, 0x18

    move-object/from16 v19, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v20}, LX/092c;->LJIILIIL(LX/092c;LX/0Fy8;LX/0BXm;Ljava/lang/Integer;ZLX/0JFZ;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_4
    move-object v4, v1

    move-object v3, v1

    goto :goto_5

    :cond_5
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_1
.end method
