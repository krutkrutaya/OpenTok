.class public final LX/1AWM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;)V
    .locals 0

    iput-object p1, p0, LX/1AWM;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 47

    move-object/from16 v0, p0

    iget-object v6, v0, LX/1AWM;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->tt()Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/viewmodel/SearchTakoCardUIVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/viewmodel/SearchTakoCardUIVM;->LLJJIJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->tt()Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/viewmodel/SearchTakoCardUIVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/viewmodel/SearchTakoCardUIVM;->LLJJIJIIJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->LLLF:LX/0348;

    const/4 v10, 0x0

    if-nez v1, :cond_0

    move-object v1, v10

    :cond_0
    const/4 v3, 0x0

    const/16 v2, 0x8

    if-eqz v5, :cond_7

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->LLLFFI:Landroid/view/View;

    if-nez v1, :cond_1

    move-object v1, v10

    :cond_1
    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v5, :cond_9

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->LLJZIJLIL:LX/1AXr;

    if-nez v1, :cond_2

    move-object v1, v10

    :cond_2
    iget-boolean v0, v1, LX/1AXr;->LLLIIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/1AXr;->LLLIIIIL:Z

    if-nez v0, :cond_3

    iput-boolean v3, v1, LX/1AXr;->LLLIIIL:Z

    iget-object v0, v1, LX/1AXr;->LLLI:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_4

    move-object v0, v10

    :cond_4
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->tt()Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/viewmodel/SearchTakoCardUIVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/viewmodel/SearchTakoCardUIVM;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v8, 0x1

    if-ltz v8, :cond_8

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->st()LX/09hi;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v5, v2, v1}, LX/1AWf;->LJFF(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v8, v7

    goto :goto_2

    :cond_5
    move-object v5, v10

    goto :goto_3

    :cond_6
    const/16 v0, 0x8

    goto :goto_1

    :cond_7
    const/16 v0, 0x8

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-static {}, LX/1AWW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0}, LX/04H4;->LJIILIIL()LX/05M5;

    move-result-object v0

    invoke-interface {v0}, LX/05M5;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->st()LX/09hi;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v5, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, v0, LX/09hi;->LL:I

    invoke-static {v1}, LX/0Dj4;->LJIILLIIL(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "default_doc_id"

    invoke-static {v5, v4, v1}, LX/0Geo;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;

    move-result-object v1

    if-eqz v1, :cond_11

    :try_start_0
    invoke-static {}, LX/1AWO;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->placeholderAwemes:Ljava/util/List;

    if-eqz v2, :cond_c

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    new-instance v7, LX/1AWE;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "top1_tako_click:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1AWH;->SEARCH_TOP1_TAKO_CARD:LX/1AWH;

    invoke-direct {v7, v3, v2, v8}, LX/1AWE;-><init>(Ljava/lang/String;LX/1AWH;Ljava/util/List;)V

    sget-object v2, LX/1AWN;->CLICK:LX/1AWN;

    invoke-static {v7, v2}, LX/1AWI;->LIZ(LX/1AWP;LX/1AWN;)V

    :cond_c
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->LLJZIJLIL:LX/1AXr;

    if-nez v2, :cond_e

    const/4 v2, 0x0

    :cond_e
    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x20d

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;I)V

    iget-boolean v0, v2, LX/1AXr;->LLLIIL:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v2, LX/1AXr;->LLLIIIIL:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1AXr;->LLLIIIL:Z

    iget-object v0, v2, LX/1AXr;->LLLI:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_5
    const-string v2, "click_words"

    goto/16 :goto_8

    :cond_10
    iput-boolean v3, v2, LX/1AXr;->LLLIIIL:Z

    iget-object v0, v2, LX/1AXr;->LLLI:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catchall_0
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v14, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v14}, LX/04H4;->LJLI()Ljava/lang/String;

    move-result-object v16

    iget-object v12, v0, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->text:Ljava/lang/String;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->videos:Ljava/util/List;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->bings:Ljava/util/List;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->images:Ljava/util/List;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->sugs:Ljava/util/List;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->eventTracker:Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;

    sget-object v13, LX/1A5p;->LIZ:LX/1A5p;

    sget-object v9, LX/19wt;->LIZ:LX/19wt;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19wt;->LIZ()Z

    move-result v9

    iget-object v10, v0, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v9, :cond_12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v38, 0x0

    :goto_7
    const-string v17, "click_info"

    const v45, -0x1111f040

    const/16 v46, 0x7ff

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v3

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v12

    move-object/from16 v22, v0

    invoke-static/range {v14 .. v46}, LX/1A1C;->LIZ(LX/04H4;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;Ljava/lang/String;II)V

    :cond_11
    const-string v2, "click_info"

    :goto_8
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/1AWf;->LIZLLL(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->pt()V

    return-void

    :cond_12
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    invoke-static {v10, v0, v9}, LX/1A5p;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v38

    goto :goto_7
.end method
