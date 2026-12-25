.class public final LX/1HGw;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0yPB;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0NKT;LX/0y2z;)V
    .locals 0

    iput-object p1, p0, LX/1HGw;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1HGw;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 69

    move-object/from16 v3, p1

    const-string v17, "TemplateFetcher@4ce9.requestMergedTemplateDetail$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Lcom/ss/android/ugc/aweme/resource/MergedTemplateListResponseWrapper;

    iget v0, v3, Lcom/ss/android/ugc/aweme/resource/MergedTemplateListResponseWrapper;->status:I

    move-object/from16 v2, p0

    if-nez v0, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/resource/MergedTemplateListResponseWrapper;->data:Lcom/ss/android/ugc/aweme/resource/MergedTemplateListResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/resource/MergedTemplateListResponse;->templateList:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;

    iget v3, v4, Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;->templateType:I

    sget-object v0, LX/0Hro;->MV_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    const/4 v7, 0x0

    if-ne v3, v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;->mvData:Lcom/ss/android/ugc/aweme/resource/MvEffect;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    invoke-direct {v0}, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;-><init>()V

    new-instance v9, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    const/4 v11, 0x0

    const/16 v20, 0x0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;->mvData:Lcom/ss/android/ugc/aweme/resource/MvEffect;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFile_url()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;->mvData:Lcom/ss/android/ugc/aweme/resource/MvEffect;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFile_url()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->setUrlList(Ljava/util/List;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;->mvData:Lcom/ss/android/ugc/aweme/resource/MvEffect;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/resource/MvEffect;->getMd5()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->setUri(Ljava/lang/String;)V

    new-instance v6, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v23}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;->mvData:Lcom/ss/android/ugc/aweme/resource/MvEffect;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIcon_url()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;->mvData:Lcom/ss/android/ugc/aweme/resource/MvEffect;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIcon_url()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v8}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->setUrlList(Ljava/util/List;)V

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;->mvData:Lcom/ss/android/ugc/aweme/resource/MvEffect;

    invoke-virtual {v5, v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setFile_url(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setIcon_url(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v3, v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;->urlPrefix:Ljava/util/List;

    iput-object v3, v0, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->urlPrefixList:Ljava/util/List;

    const/4 v3, 0x2

    iput v3, v0, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->sourceId:I

    goto/16 :goto_5

    :cond_3
    sget-object v0, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-eq v3, v0, :cond_4

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v3, v0, :cond_0

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;->cutsameInfo:Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;

    if-eqz v0, :cond_0

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;->media_id:Ljava/lang/String;

    iget-boolean v3, v4, Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;->isCommerceMusic:Z

    move/from16 v20, v3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;->region:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;->videoRatio:Ljava/lang/String;

    move-object/from16 v18, v3

    iget v5, v4, Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;->templateType:I

    :try_start_0
    sget-object v3, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v3}, LX/0Hro;->getValue()I

    move-result v3

    if-ne v5, v3, :cond_7

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->extra:Ljava/lang/String;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->LIZ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/0ccG;->LIZ(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    :cond_5
    const/4 v3, 0x1

    invoke-static {v3}, LX/0dGn;->LIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v8}, LX/0cYv;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v37

    goto :goto_3

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v37

    goto :goto_3

    :cond_7
    sget v3, LX/19iO;->LIZ:I

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->extra:Ljava/lang/String;

    invoke-static {v3}, LX/19iO;->LIZ(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v37
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    :try_start_1
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v8

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->extra:Ljava/lang/String;

    const-class v3, Lcom/bytedance/ies/cutsame/cut_android/TemplateExtra;

    invoke-virtual {v8, v4, v3}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/cutsame/cut_android/TemplateExtra;

    iget-object v7, v3, Lcom/bytedance/ies/cutsame/cut_android/TemplateExtra;->sourceId:Ljava/lang/Integer;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/16 v37, 0x0

    :catch_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "cutsame extra illegal "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/05xg;->LJ(Ljava/lang/String;)V

    :goto_4
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->title:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->description:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->templateUrl:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->video:Lcom/ss/android/ugc/aweme/cutsame/CutSameVideo;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->extra:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->sdkVersion:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->md5:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->musicIds:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->musicUrl:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->musicPostUnavailable:Z

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->challengeIds:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->iconUrl:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;->authorInfo:Lcom/ss/android/ugc/aweme/cutsame/AuthorInfo;

    new-instance v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    const/16 v24, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    new-instance v47, Ljava/util/ArrayList;

    invoke-direct/range {v47 .. v47}, Ljava/util/ArrayList;-><init>()V

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/high16 v49, -0x40800000    # -1.0f

    move-object/from16 v25, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v4

    move-object/from16 v33, v7

    move-object/from16 v34, v10

    move-object/from16 v35, v8

    move/from16 v36, v20

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v3

    move-object/from16 v41, v24

    move-object/from16 v42, v9

    move/from16 v44, v26

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move-object/from16 v48, v24

    move-object/from16 v50, v24

    move-object/from16 v51, v24

    move-object/from16 v52, v24

    move-object/from16 v53, v24

    move/from16 v54, v26

    move-object/from16 v55, v24

    move-object/from16 v56, v24

    move-object/from16 v57, v24

    move-object/from16 v58, v24

    move-object/from16 v59, v24

    move-object/from16 v60, v24

    move-object/from16 v61, v24

    move-object/from16 v62, v24

    move-object/from16 v63, v24

    move-object/from16 v64, v24

    move-object/from16 v65, v24

    move/from16 v66, v26

    move-object/from16 v67, v24

    move-object/from16 v68, v24

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move/from16 v20, v5

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    invoke-direct/range {v18 .. v68}, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/cutsame/CutSameVideo;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;ZILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/cutsame/AuthorInfo;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/cutsame/CutSameCategory;FLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/cutsame/LyricRuleMusicInfo;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    iget-object v1, v2, LX/1HGw;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/resource/MergedTemplateListResponseWrapper;->message:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/1HGw;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v1, v2, LX/1HGw;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
.end method
