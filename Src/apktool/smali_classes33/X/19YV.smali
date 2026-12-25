.class public final LX/19YV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.textpublish.TextPublishResolver$resolveInternal$1"
    f = "TextPublishResolver.kt"
    l = {}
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/19YW;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;ZZLjava/lang/String;Ljava/util/Map;Ljava/util/List;LX/19YW;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Landroid/content/Context;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;",
            ">;",
            "LX/19YW;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/19YV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19YV;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p2, p0, LX/19YV;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/19YV;->LLJJIJIL:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/19YV;->LLJJJ:Landroid/content/Context;

    iput-boolean p5, p0, LX/19YV;->LLJJJIL:Z

    iput-boolean p6, p0, LX/19YV;->LLJJJJ:Z

    iput-object p7, p0, LX/19YV;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/19YV;->LLJJJJLIIL:Ljava/util/Map;

    iput-object p9, p0, LX/19YV;->LLJJL:Ljava/util/List;

    iput-object p10, p0, LX/19YV;->LLJJLIIIJLLLLLLLZ:LX/19YW;

    iput-object p11, p0, LX/19YV;->LLJL:Ljava/lang/String;

    iput-object p12, p0, LX/19YV;->LLJLIL:Ljava/lang/String;

    iput p13, p0, LX/19YV;->LLJLILLLLZIIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 16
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

    new-instance v1, LX/19YV;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/19YV;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v3, v0, LX/19YV;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/19YV;->LLJJIJIL:Landroid/graphics/Bitmap;

    iget-object v5, v0, LX/19YV;->LLJJJ:Landroid/content/Context;

    iget-boolean v6, v0, LX/19YV;->LLJJJIL:Z

    iget-boolean v7, v0, LX/19YV;->LLJJJJ:Z

    iget-object v8, v0, LX/19YV;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, v0, LX/19YV;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v10, v0, LX/19YV;->LLJJL:Ljava/util/List;

    iget-object v11, v0, LX/19YV;->LLJJLIIIJLLLLLLLZ:LX/19YW;

    iget-object v12, v0, LX/19YV;->LLJL:Ljava/lang/String;

    iget-object v13, v0, LX/19YV;->LLJLIL:Ljava/lang/String;

    iget v14, v0, LX/19YV;->LLJLILLLLZIIL:I

    move-object v0, v1

    move-object/from16 v15, p2

    invoke-direct/range {v1 .. v15}, LX/19YV;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;ZZLjava/lang/String;Ljava/util/Map;Ljava/util/List;LX/19YW;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)V

    move-object/from16 v1, p1

    iput-object v1, v0, LX/19YV;->LL:Ljava/lang/Object;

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
    .locals 34

    const-string v17, "TextPublishResolver@efa0.resolveInternal$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "text_publish step=prepare_started creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/19YV;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "TextPublishResolver"

    invoke-static {v11, v0}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v2, LX/19YV;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, v2, LX/19YV;->LLJJIJIL:Landroid/graphics/Bitmap;

    iget-object v8, v2, LX/19YV;->LLJJJ:Landroid/content/Context;

    iget-object v12, v2, LX/19YV;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-boolean v0, v2, LX/19YV;->LLJJJIL:Z

    move/from16 v18, v0

    iget-boolean v4, v2, LX/19YV;->LLJJJJ:Z

    iget-object v15, v2, LX/19YV;->LLJJJJJIL:Ljava/lang/String;

    iget-object v14, v2, LX/19YV;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v3, v2, LX/19YV;->LLJJL:Ljava/util/List;

    iget-object v6, v2, LX/19YV;->LLJJLIIIJLLLLLLLZ:LX/19YW;

    iget-object v1, v2, LX/19YV;->LLJL:Ljava/lang/String;

    iget-object v13, v2, LX/19YV;->LLJLIL:Ljava/lang/String;

    iget v7, v2, LX/19YV;->LLJLILLLLZIIL:I

    :try_start_0
    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    if-nez v9, :cond_0

    sget-object v0, LX/0Xj2;->LIZ:LX/0Xj2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10}, LX/0Xj2;->LIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    :cond_0
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {v12}, LX/19Pt;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Landroid/content/Intent;

    move-result-object v5

    sget-object v16, LX/19Pt;->LIZIZ:LX/02zH;

    invoke-interface/range {v16 .. v16}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    const/16 v20, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJJI(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v5, 0x3

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setCreationMode(I)V

    invoke-static {v12}, LX/19Pt;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setPreviewInfo(Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;)V

    iput v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setShootEnterMethod(Ljava/lang/String;)V

    const-string v5, "thought"

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->setShootEnterFrom(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setEnterFrom(Ljava/lang/String;)V

    if-eqz v14, :cond_2

    goto :goto_0

    :cond_2
    move-object/from16 v7, v20

    goto :goto_1

    :goto_0
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_2

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v14}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    const/16 v31, 0x0

    new-instance v5, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;

    if-eqz v4, :cond_3

    const/16 v26, 0x1

    goto :goto_2

    :cond_3
    const/16 v26, 0x0

    :goto_2
    const/16 v21, 0x0

    const/4 v4, 0x1

    const/16 v29, 0x1e

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v4

    move/from16 v25, v18

    move-object/from16 v27, v15

    move-object/from16 v28, v7

    move-object/from16 v30, v20

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v30}, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZZZLjava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setTextPublishUploadModel(Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;)V

    invoke-interface/range {v16 .. v16}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    if-eqz v5, :cond_4

    invoke-interface {v5, v0, v10, v3}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_4
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->captionModel:Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;

    iput-object v10, v5, Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;->markupText:Ljava/lang/String;

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;->markupExtra:Ljava/util/List;

    :goto_3
    invoke-static {v0, v9}, LX/19Pt;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, LX/19Pt;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Landroid/os/Bundle;

    move-result-object v5

    const-string v7, "directly_publish_only"

    invoke-virtual {v5, v7, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v8}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_7

    const-class v22, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v28, 0x0

    const/16 v26, 0xe

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move-object/from16 v27, v20

    invoke-static/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v7, :cond_6

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v8, v4, v5}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->startPublish(LX/02LM;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/19YX;

    invoke-direct {v5, v12, v6, v7}, LX/19YX;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/19YW;Ljava/lang/String;)V

    invoke-interface {v8, v5, v7}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->addPublishCallback(LX/1Xq0;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v6, v7}, LX/19YW;->LIZIZ(Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v5

    invoke-interface {v5}, LX/05to;->getPublishService()LX/068y;

    move-result-object v5

    invoke-interface {v5}, LX/068y;->LJJJLZIJ()Lclj/c;

    move-result-object v24

    const/16 v27, -0x1

    new-instance v30, Lkotlin/jvm/internal/AwS19S2200000_25_I1;

    const/4 v10, 0x3

    move-object/from16 v5, v30

    move-object v6, v0

    move-object v7, v13

    move-object v8, v1

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS19S2200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    const/16 v33, 0x50

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move/from16 v29, v28

    move-object/from16 v32, v1

    invoke-static/range {v24 .. v33}, LX/0cxk;->LIZ(LX/0cxl;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IZZLkotlin/jvm/functions/Function1;Landroid/os/Bundle;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    const-string v1, "External publish service is unavailable"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "Social Thought publish requires a FragmentActivity context"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "Creative social bridge service is unavailable"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "Text publish carrier image has invalid dimensions"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v1, "Text publish content cannot be empty"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v5, v2, LX/19YV;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v4, v2, LX/19YV;->LLJJLIIIJLLLLLLLZ:LX/19YW;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_b

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "text_publish result=pipeline_failed creationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0, v3}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v4, v3}, LX/19YW;->onFailed(Ljava/lang/Throwable;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
