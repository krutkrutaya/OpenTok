.class public final LX/1BU5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJJJIL:LX/02LM;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;ILandroidx/fragment/app/Fragment;LX/02LM;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1BU5;->LL:Ljava/lang/String;

    iput p2, p0, LX/1BU5;->LLJJIJI:I

    iput-object p3, p0, LX/1BU5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iput-object p4, p0, LX/1BU5;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1BU5;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/1BU5;->LLJJJIL:I

    iput-object p7, p0, LX/1BU5;->LLJJJJ:Landroidx/fragment/app/Fragment;

    iput-object p8, p0, LX/1BU5;->LLJJJJJIL:LX/02LM;

    iput-object p9, p0, LX/1BU5;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/1BU5;->LLJJL:Ljava/lang/String;

    iput-boolean p11, p0, LX/1BU5;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p12, p0, LX/1BU5;->LLJL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v14, v0, LX/1BU5;->LL:Ljava/lang/String;

    iget v4, v0, LX/1BU5;->LLJJIJI:I

    iget-object v3, v0, LX/1BU5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v8, v0, LX/1BU5;->LLJJIJIL:Ljava/lang/String;

    iget-object v13, v0, LX/1BU5;->LLJJJ:Ljava/lang/String;

    iget v5, v0, LX/1BU5;->LLJJJIL:I

    iget-object v2, v0, LX/1BU5;->LLJJJJ:Landroidx/fragment/app/Fragment;

    iget-object v6, v0, LX/1BU5;->LLJJJJJIL:LX/02LM;

    iget-object v11, v0, LX/1BU5;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v10, v0, LX/1BU5;->LLJJL:Ljava/lang/String;

    iget-boolean v7, v0, LX/1BU5;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v12, v0, LX/1BU5;->LLJL:Ljava/lang/String;

    if-eqz v3, :cond_3c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJ:Ljava/util/Map;

    const-string v16, ""

    if-eqz v0, :cond_2

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, LX/1BY3;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getUserId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object/from16 v1, v16

    :cond_1
    const-string v0, "sug_user_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v2, :cond_31

    invoke-static {v2}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v15

    :goto_1
    new-instance v9, LX/0CsN;

    invoke-direct {v9, v2, v2}, LX/0CsN;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, LX/0EB1;

    invoke-direct {v1}, LX/0EB1;-><init>()V

    invoke-static {v13}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v17, v14

    move-object v14, v13

    :goto_2
    const-string v0, "search_entrance"

    invoke-virtual {v1, v0, v14}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v13, :cond_3

    move-object/from16 v13, v16

    :cond_3
    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v13}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0Dj4;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "tab_name"

    invoke-virtual {v1, v5, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->isHistorySug()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    move-object/from16 v13, v16

    :cond_5
    const-string v0, "is_history_sug"

    invoke-virtual {v1, v0, v13}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->isPersonalized()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    :cond_6
    move-object/from16 v13, v16

    :cond_7
    const-string v0, "is_personalized"

    invoke-virtual {v1, v0, v13}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getQueryLang()Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-static {v13}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v13, :cond_9

    :cond_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordsLang()Ljava/lang/String;

    move-result-object v13

    :cond_9
    :goto_4
    const-string v0, "query_lang"

    invoke-virtual {v1, v0, v13}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getTextnetId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b

    :cond_a
    move-object/from16 v13, v16

    :cond_b
    const-string v0, "query_category_full"

    invoke-virtual {v1, v0, v13}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getRecallReason()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_d

    :cond_c
    move-object/from16 v13, v16

    :cond_d
    const-string v0, "recall_reason"

    invoke-virtual {v1, v0, v13}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v0

    invoke-static {v0}, LX/0Dkl;->LJ(LX/0Glf;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v13, "collection_id"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJFF:Z

    if-eqz v0, :cond_2d

    iget v13, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZIZ:I

    const/4 v0, 0x3

    if-eq v13, v0, :cond_2d

    const/4 v14, 0x4

    :goto_5
    const-string v13, "cache_type"

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getUserRelationType()Ljava/lang/String;

    move-result-object v13

    :goto_6
    const-string v0, "user_tag"

    invoke-virtual {v1, v0, v13}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0R5U;->LJ()LX/02LM;

    move-result-object v14

    if-eqz v14, :cond_10

    invoke-static {v2, v14}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->Ka3()LX/0Glf;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Glf;->obtainLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E0O;->LJJJJL(Ljava/lang/Object;)V

    :cond_10
    if-eqz v6, :cond_2b

    invoke-static {v2, v6}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->Ka3()LX/0Glf;

    move-result-object v5

    invoke-virtual {v5}, LX/0Glf;->isFromShopVideo()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v5}, LX/0Glf;->getLastSearchPosition()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v5}, LX/0Glf;->getLastSearchPosition()Ljava/lang/String;

    move-result-object v13

    :goto_7
    invoke-static {v2, v6}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v5, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLIILIL:Ljava/lang/String;

    if-eqz v5, :cond_11

    const-string v0, "blankpage_id"

    invoke-virtual {v1, v0, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_8
    const/4 v5, 0x1

    if-nez v13, :cond_12

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v14}, LX/0AWM;->LJIIJJI(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0DG2;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v13, v0, LX/0DG2;->searchPosition:Ljava/lang/String;

    if-eqz v13, :cond_29

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    :cond_12
    :goto_9
    invoke-virtual {v1, v13}, LX/0E0O;->LJJJJJ(Ljava/lang/String;)V

    invoke-static {}, LX/0As3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->isLiveQuery()Z

    move-result v0

    if-ne v0, v5, :cond_13

    const-string v0, "live"

    invoke-virtual {v1, v0}, LX/0E0O;->LJJJLIIL(Ljava/lang/String;)V

    :cond_13
    invoke-static {v1}, LX/0FHK;->LIZ(LX/08Sg;)V

    if-eqz v12, :cond_14

    const-string v0, "words_label"

    invoke-virtual {v1, v0, v12}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "Sound"

    invoke-virtual {v1, v0}, LX/0E0O;->LJJJJLL(Ljava/lang/String;)V

    const-string v0, "music_id"

    invoke-virtual {v1, v0, v11}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_origin_music"

    invoke-virtual {v1, v0, v10}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v7, :cond_16

    const-string v0, "Tako"

    invoke-virtual {v1, v0}, LX/0E0O;->LJJJJLL(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getTakoDesc()Ljava/lang/String;

    move-result-object v7

    :goto_a
    const-string v0, "words_content_detail"

    invoke-virtual {v1, v0, v7}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_b
    const-string v0, "group_id"

    invoke-virtual {v1, v0, v7}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_17

    invoke-interface {v15}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    if-eqz v0, :cond_17

    iget-object v7, v0, LX/094R;->LLJJIJIL:Ljava/lang/String;

    if-nez v7, :cond_18

    :cond_17
    move-object/from16 v7, v16

    :cond_18
    const-string v0, "last_feed_group_id"

    invoke-virtual {v1, v0, v7}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_19

    invoke-interface {v15}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->dG1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iG;

    if-eqz v0, :cond_19

    iget-object v7, v0, LX/09iG;->LLJJIJI:Ljava/lang/String;

    if-nez v7, :cond_1a

    :cond_19
    move-object/from16 v7, v16

    :cond_1a
    const-string v0, "last_from_group_id"

    invoke-virtual {v1, v0, v7}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0CsN;->LIZLLL()LX/0GjC;

    move-result-object v0

    invoke-virtual {v0}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v0

    check-cast v0, LX/0Giz;

    iget-object v7, v0, LX/0Giz;->LIZLLL:Ljava/lang/String;

    const-string v0, "latest_group_id"

    invoke-virtual {v1, v0, v7}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v0

    :goto_c
    const-string v9, "words_content"

    invoke-virtual {v1, v9, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordSource()Ljava/lang/String;

    move-result-object v7

    :goto_d
    const-string v0, "words_source"

    invoke-virtual {v1, v0, v7}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E0O;->LJJJJZI(Ljava/lang/Integer;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getWordsType()Ljava/lang/String;

    move-result-object v7

    :goto_e
    const-string v0, "words_extra_type"

    invoke-virtual {v1, v0, v7}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, LX/0E0O;->LJJJIL()V

    :cond_1b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getQrecJsonInfo()Ljava/lang/String;

    move-result-object v7

    :goto_f
    const-string v0, "qrec_json_info"

    invoke-virtual {v1, v0, v7}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0GuL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->promoteInfo:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v9, :cond_1d

    iget v7, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZIZ:I

    const/4 v0, -0x1

    if-ne v7, v0, :cond_1d

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->isMarketingLabel()Z

    move-result v0

    if-ne v0, v5, :cond_22

    const-string v0, "marketing"

    invoke-virtual {v1, v0}, LX/0E0O;->LJJJJLI(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->promoteInfo:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->miconState()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v1, v0}, LX/0E0O;->LJJJJIZL(Ljava/lang/String;)V

    :cond_1c
    :goto_11
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->promoteInfo:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->getPromotionText()Ljava/lang/String;

    move-result-object v7

    :goto_12
    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v7, :cond_1d

    const-string v0, "text"

    invoke-virtual {v1, v0}, LX/0E0O;->LJJJJJL(Ljava/lang/String;)V

    const-string v0, "icon_content"

    invoke-virtual {v1, v0, v7}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getPenetrateInfo()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-interface {v7, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJLJLI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1e
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v7, :cond_1e

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_1f
    const/4 v0, 0x0

    goto :goto_13

    :cond_20
    const/4 v7, 0x0

    goto :goto_12

    :cond_21
    const/4 v0, 0x0

    goto :goto_10

    :cond_22
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->promoteInfo:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->isPromotionLabel()Z

    move-result v0

    if-ne v0, v5, :cond_1c

    const-string v0, "promotion"

    invoke-virtual {v1, v0}, LX/0E0O;->LJJJJLI(Ljava/lang/String;)V

    goto :goto_11

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_24
    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_25
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_27
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_28
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_29
    move-object/from16 v13, v17

    goto/16 :goto_9

    :cond_2a
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_2b
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_2c
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_2d
    iget v14, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZIZ:I

    const/4 v0, -0x1

    if-eq v14, v0, :cond_f

    goto/16 :goto_5

    :cond_2e
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_2f
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_30
    move-object/from16 v17, v14

    goto/16 :goto_2

    :cond_31
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_33
    sget-object v7, LX/0FHR;->LIZIZ:LX/0FHR;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getPenetrateInfo()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-virtual {v7, v0}, LX/0FHR;->LJIILJJIL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_34
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v7, :cond_34

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_35
    const/4 v0, 0x0

    goto :goto_15

    :cond_36
    invoke-static {}, LX/1BUM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "icon"

    invoke-virtual {v1, v0}, LX/0E0O;->LJJJJJL(Ljava/lang/String;)V

    :cond_37
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->richSugInfo:Lcom/ss/android/ugc/aweme/search/model/RichSugInfo;

    if-eqz v0, :cond_3e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/RichSugInfo;->sugReason:Ljava/lang/String;

    :goto_17
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->richSugInfo:Lcom/ss/android/ugc/aweme/search/model/RichSugInfo;

    if-eqz v0, :cond_38

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/search/model/RichSugInfo;->sugReason:Ljava/lang/String;

    if-eqz v7, :cond_38

    const-string v0, "query_recommend"

    invoke-virtual {v1, v0, v7}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    const-string v0, "sug_type"

    invoke-virtual {v1, v0, v8}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJ:Ljava/util/Map;

    if-nez v0, :cond_39

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_39
    invoke-virtual {v1, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-static {v2, v6}, LX/0R7r;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "new_sug_session_id"

    invoke-virtual {v1, v0, v7}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0dkJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->wordRichExpression:Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;->trackerInfo:Ljava/util/Map;

    if-eqz v0, :cond_3a

    invoke-virtual {v1, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_3a
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->wordRichExpression:Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;

    if-eqz v0, :cond_3b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;->iconTextInfo:Ljava/util/List;

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;

    if-eqz v0, :cond_3b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->trackInfo:Ljava/util/Map;

    if-eqz v0, :cond_3b

    invoke-virtual {v1, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_3b
    invoke-static {v2, v6}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/0Glf;->isLsStrongIntentEntrance()Z

    move-result v0

    if-ne v0, v5, :cond_3d

    :goto_18
    const-string v0, "is_vsls_enter_from"

    invoke-virtual {v1, v5, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {v2, v6}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v0

    invoke-static {v1, v0}, LX/0R7r;->LIZIZ(LX/0E0O;LX/0Glf;)V

    const-string v0, "sug_show"

    invoke-static {v1, v2, v3, v4, v0}, LX/0R7r;->LIZ(LX/0E0O;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;ILjava/lang/String;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    :cond_3c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3d
    const/4 v5, 0x0

    goto :goto_18

    :cond_3e
    const/4 v0, 0x0

    goto :goto_17
.end method
