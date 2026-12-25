.class public final LX/1A5P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;
.implements LX/03z7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Y<",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z4<",
        "-",
        "LX/0cGB;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z7;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoAICustomInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoAICustomInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1A5P;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1A5P;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoAICustomInfo;

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoAICustomInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoAICustomInfo;->aiTemplates:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->imgCnt:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x267

    invoke-direct {v2, p2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/1A2g;->LIZ:LX/1A2g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A2g;->LIZ()Z

    move-result v0

    move-object v1, p0

    if-eqz v0, :cond_1

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    const/4 v4, 0x0

    const/4 p0, 0x0

    const/16 p2, 0x78

    move p1, v4

    invoke-static/range {v0 .. v7}, LX/1A1C;->LIZJ(LX/04H4;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;IZLjava/util/Map;ZI)V

    return-void

    :cond_0
    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0, v3, v1, v2}, LX/04H4;->LJJIIZI(ILandroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    sget-object v4, LX/0Br1;->LIZ:LX/0Br1;

    const-string v5, "homepage_hot_tikbot"

    const-string v6, "bottom_button_generate"

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1A5P;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v9, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v9

    :cond_1
    iget-object v3, v1, LX/1A5P;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/1A5P;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLogPbBean()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_3
    iget-object v0, v1, LX/1A5P;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoAICustomInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoAICustomInfo;->imprId:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_4
    :goto_0
    const/4 v10, 0x0

    const v26, 0x7ffffd0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    invoke-static/range {v4 .. v26}, LX/1A5J;->LIZ(Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v1, LX/1A5P;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoAICustomInfo;

    new-instance v4, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x81

    invoke-direct {v4, v1, v2, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(LX/1A5P;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;I)V

    if-eqz v5, :cond_7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoAICustomInfo;->aiTemplates:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->imgCnt:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoAICustomInfo;->aiTemplates:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v2, Lkotlin/jvm/internal/AwS214S0300000_32_I1;

    const/16 v0, 0x1d

    invoke-direct {v2, v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS214S0300000_32_I1;-><init>(LX/1A5P;Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoAICustomInfo;Lkotlin/jvm/internal/AwS373S0200000_32_I1;I)V

    const-string v1, "homepage_hot_tikbot"

    const-string v0, "click_bottom_button_generate"

    invoke-static {v3, v1, v0, v2}, LX/0J7g;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v5, v4}, LX/1A5P;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoAICustomInfo;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_1
    new-instance v0, LX/0cGC;

    invoke-direct {v0, v10}, LX/0cGC;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    invoke-virtual {v4, v10}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-virtual {v4, v10}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    move-object v9, v0

    goto/16 :goto_0
.end method
