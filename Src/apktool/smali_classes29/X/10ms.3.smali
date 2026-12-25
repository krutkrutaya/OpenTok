.class public final LX/10ms;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(IJLjava/lang/String;Ljava/util/List;)V
    .locals 1

    iput-object p4, p0, LX/10ms;->LL:Ljava/lang/String;

    iput-object p5, p0, LX/10ms;->LLJJIJI:Ljava/util/List;

    iput p1, p0, LX/10ms;->LLJJIJIIJIL:I

    iput-wide p2, p0, LX/10ms;->LLJJIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v13, p1

    check-cast v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    move-object/from16 v0, p0

    iget-object v12, v0, LX/10ms;->LL:Ljava/lang/String;

    iget-object v11, v0, LX/10ms;->LLJJIJI:Ljava/util/List;

    iget v10, v0, LX/10ms;->LLJJIJIIJIL:I

    iget-wide v3, v0, LX/10ms;->LLJJIJIL:J

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uri:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageUuid:Ljava/lang/String;

    invoke-static {v11, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageUuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageId:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->innerUrlList:Ljava/util/List;

    move-object/from16 v39, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    move-object/from16 v38, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->thumbnailUrlList:Ljava/util/List;

    move-object/from16 v21, v0

    iget v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->width:I

    move/from16 v22, v0

    iget v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->height:I

    move/from16 v23, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uri:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->localCachePath:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->compressedFilePath:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->compressedFileSize:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageSource:Ljava/lang/String;

    iget-object v14, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->originalFileSize:Ljava/lang/Long;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageUuid:Ljava/lang/String;

    iget v6, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->stdSize:I

    iget v5, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageSceneType:I

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->extraInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageAction:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->extHashtags:Ljava/util/List;

    move-object/from16 v24, v20

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v7

    move/from16 v33, v6

    move/from16 v34, v5

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v40

    move-object/from16 v19, v39

    move-object/from16 v20, v38

    move-object/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v23

    invoke-virtual/range {v17 .. v37}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    move-result-object v8

    :cond_0
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v13, v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setImages(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
