.class public final Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0df3;


# instance fields
.field public final apiControlInfo:Ljava/lang/String;

.field public final bitmapByteArrayPreloadKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bitmap_byte_array_preload_key"
    .end annotation
.end field

.field public final bitmapCompressScene:LX/1EE9;
    .annotation runtime LX/03EW;
        value = "bitmap_compress_scene"
    .end annotation
.end field

.field public final disableEcomContentType:Ljava/lang/Integer;

.field public final enableCircleMiddlePage:Z

.field public final initialScreenRatio:F

.field public final loadFeedbarFullImage:Z

.field public final needJumpToShop:Z

.field public final needJumpToShopWithoutMMOD:Z

.field public final rectangle:Lcom/ss/android/ugc/aweme/search/smartsearch/model/RectangleF;
    .annotation runtime LX/03EW;
        value = "rectangle"
    .end annotation
.end field

.field public final showMMODRectFromCircle:Z

.field public final showQuestionIcon:Z

.field public final supportAutoPlay:Z

.field public final supportVisualHistory:Z

.field public final visualSearchAboutPageKey:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0df3;

    invoke-direct {v0}, LX/0df3;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;->Companion:LX/0df3;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v6, 0x0

    sget-object v0, LX/0df2;->COMMON:LX/0df2;

    invoke-virtual {v0}, LX/0df2;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v3, 0x0

    const v8, 0x3f19999a    # 0.6f

    move-object/from16 v0, p0

    move v4, v3

    move v5, v1

    move v7, v1

    move v9, v3

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move v14, v1

    move v15, v3

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;-><init>(ZLjava/lang/String;ZZZLcom/ss/android/ugc/aweme/search/smartsearch/model/RectangleF;ZFZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/1EE9;ZZ)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZZZLcom/ss/android/ugc/aweme/search/smartsearch/model/RectangleF;ZFZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/1EE9;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;->showQuestionIcon:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;->visualSearchAboutPageKey:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;->needJumpToShop:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;->needJumpToShopWithoutMMOD:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;->supportVisualHistory:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;->rectangle:Lcom/ss/android/ugc/aweme/search/smartsearch/model/RectangleF;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;->showMMODRectFromCircle:Z

    iput p8, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;->initialScreenRatio:F

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;->enableCircleMiddlePage:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;->disableEcomContentType:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;->apiControlInfo:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;->bitmapByteArrayPreloadKey:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;->bitmapCompressScene:LX/1EE9;

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;->supportAutoPlay:Z

    iput-boolean p15, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;->loadFeedbarFullImage:Z

    return-void
.end method


# virtual methods
.method public final copy(ZLjava/lang/String;ZZZLcom/ss/android/ugc/aweme/search/smartsearch/model/RectangleF;ZFZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/1EE9;ZZ)Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;
    .locals 16

    new-instance v0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;

    move/from16 v15, p15

    move/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move-object/from16 v2, p2

    move/from16 v1, p1

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;-><init>(ZLjava/lang/String;ZZZLcom/ss/android/ugc/aweme/search/smartsearch/model/RectangleF;ZFZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/1EE9;ZZ)V

    return-object v0
.end method
