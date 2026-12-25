.class public final LX/0zX3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LIZIZ:Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/CharSequence;

.field public final LJ:LX/03zJ;

.field public final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0zX3;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0zX3;->LJ:LX/03zJ;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x284

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zX3;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0zX3;->LJFF:LX/02zH;

    iget-boolean v0, p1, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x6

    invoke-static {p1, v1, v1, v0}, LX/0xsh;->LJIIIIZZ(Lcom/bytedance/scene/Scene;LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;I)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    :cond_0
    iget-object v0, p0, LX/0zX3;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;->aiRewriteModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/AIRewriteModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/AIRewriteModel;->lastAIRewriteRequestContent:Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/RequestContent;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;

    const-string v3, ""

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/RequestContent;->descWithSpan:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/RequestContent;->texts:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/RequestContent;->experimentParams:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/RequestContent;->title:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v2, p0, LX/0zX3;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/RequestContent;->imagePathList:Ljava/util/List;

    iput-object v0, p0, LX/0zX3;->LIZJ:Ljava/util/List;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/RequestContent;->descWithSpan:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0zX3;->LIZLLL:Ljava/lang/CharSequence;

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0zX3;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v2
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0zX3;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zWr;

    invoke-interface {v0}, LX/0zWr;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x190

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 7

    invoke-virtual {p0}, LX/0zX3;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0zX3;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;->texts:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const-string v4, "AIRewriteGenerateManager"

    if-nez v0, :cond_1

    const-string v0, "needRequest texts"

    invoke-static {v4, v0}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    move-object v0, v6

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0zX3;->LIZ()Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0zX3;->LIZJ:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0zX3;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    :cond_2
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "imageList change"

    invoke-static {v4, v0}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_3
    const-string v0, "needRequest false"

    invoke-static {v4, v0}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    const-string v0, "imageList size"

    invoke-static {v4, v0}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p0, LX/0zX3;->LIZLLL:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    const-string v4, "AIRewriteGenerateManager"

    if-nez v0, :cond_0

    const-string v0, "needRequest desc"

    invoke-static {v4, v0}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iget-object v0, p0, LX/0zX3;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;->title:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "needRequest title"

    invoke-static {v4, v0}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0zX3;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0zX3;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;->texts:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "needRequest texts"

    invoke-static {v4, v0}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/0zX3;->LIZ()Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0zX3;->LIZJ:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_8

    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0zX3;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    :cond_6
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "imageList change"

    invoke-static {v4, v0}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_7
    const-string v0, "needRequest false"

    invoke-static {v4, v0}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_8
    const-string v0, "imageList size"

    invoke-static {v4, v0}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 24

    move-object/from16 v11, p1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v1

    const-string v5, "ai_tip"

    const-string v0, "start request ai_tip requestPowerText (dual: degrade + normal)"

    invoke-virtual {v1, v5, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v2, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x52

    move-object/from16 v3, p5

    move-object/from16 v9, p0

    invoke-direct {v2, v9, v3, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/0zX3;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v9, LX/0zX3;->LJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-virtual {v9}, LX/0zX3;->LIZ()Ljava/util/List;

    move-result-object v13

    new-instance v6, LX/19bB;

    iget-object v0, v9, LX/0zX3;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-direct {v6, v13, v0}, LX/19bB;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    iget-object v0, v9, LX/0zX3;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19Nq;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/19bM;

    move-result-object v0

    iput-object v0, v6, LX/19b9;->LIZ:LX/19bM;

    const/4 v4, 0x1

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v6, v4, v0, v1}, LX/19b2;->LIZJ(LX/19b9;ZLX/1950;I)LX/03D3;

    move-result-object v4

    move/from16 v12, p3

    move-object/from16 v10, p2

    if-nez v4, :cond_1

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v21

    iget-object v13, v9, LX/0zX3;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v14, LX/0zX1;->FAILURE:LX/0zX1;

    sget-object v15, LX/0zX0;->UPLOAD_TOS_FAIL:LX/0zX0;

    const-string v16, "uploadImageTask is null"

    const-wide/16 v17, 0x0

    invoke-virtual {v9}, LX/0zX3;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int v21, v21, v0

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int v21, v21, v0

    const/16 v23, 0x0

    move-wide/from16 v19, v17

    move/from16 v22, v12

    invoke-static/range {v13 .. v23}, LX/0zX2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0zX1;LX/0zX0;Ljava/lang/String;JJIIZ)V

    sget-object v0, LX/0zWv;->NO_RESULT_RETURN:LX/0zWv;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v1

    const-string v0, "ai_tip upload_task start"

    invoke-virtual {v1, v5, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    invoke-virtual {v4, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v5

    const-wide/16 v0, 0x1e

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v0, v1, v4}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS9S0201100_27_I1;

    const/16 v20, 0x1

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v9

    move-wide/from16 v17, v7

    move/from16 v19, v12

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS9S0201100_27_I1;-><init>(Lkotlin/jvm/internal/AwS368S0200000_27_I1;LX/0zX3;JII)V

    const/16 v0, 0x1a4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    new-instance v6, LX/0zX4;

    move-object/from16 v15, p7

    move-object/from16 v14, p6

    move-object/from16 v16, p4

    move-object/from16 v17, v3

    invoke-direct/range {v6 .. v17}, LX/0zX4;-><init>(JLX/0zX3;Ljava/lang/CharSequence;Ljava/lang/String;ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v1, v0, v6}, LX/08ft;->LJ(LX/03D3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03CW;

    move-result-object v1

    iget-object v0, v9, LX/0zX3;->LJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :catch_0
    :cond_2
    sget-object v0, LX/0zWv;->NETWORK_ERROR:LX/0zWv;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJFF()V
    .locals 8

    iget-object v0, p0, LX/0zX3;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/RequestContent;

    iget-object v3, p0, LX/0zX3;->LIZJ:Ljava/util/List;

    iget-object v4, p0, LX/0zX3;->LIZLLL:Ljava/lang/CharSequence;

    iget-object v5, v0, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;->texts:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;->title:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;->experimentParams:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/RequestContent;-><init>(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0zX3;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;->aiRewriteModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/AIRewriteModel;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/AIRewriteModel;->lastAIRewriteRequestContent:Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/RequestContent;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateRequest "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIRewriteRequestHelper"

    invoke-static {v0, v1}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/RequestContent;->imagePathList:Ljava/util/List;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/RequestContent;->descWithSpan:Ljava/lang/CharSequence;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/RequestContent;->texts:Ljava/lang/String;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/RequestContent;->title:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/RequestContent;->experimentParams:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/RequestContent;

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/RequestContent;-><init>(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/0zX5;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/RequestContent;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0zX5;->LIZIZ:Ljava/util/Map;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
