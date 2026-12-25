.class public final LX/1AqW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final animationConfig:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;

.field public final awemeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final backGround:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/BackGround;

.field public final transient cardRectOnScreen:Landroid/graphics/Rect;

.field public final contentViewTopOnScreenInitState:Ljava/lang/Integer;

.field public final contentViewTopOnScreenOutResult:Ljava/lang/Integer;

.field public final docId:Ljava/lang/String;

.field public final interactionModel:LX/1AqY;

.field public final labelModel:LX/1Aqd;

.field public final multiSummaryIndex:Ljava/lang/Integer;

.field public final onLandingPageDismiss:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final onLandingPageShow:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final onSpanClick:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/Integer;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final pageType:LX/0RaS;

.field public final refSourceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/search/model/RefSource;",
            ">;"
        }
    .end annotation
.end field

.field public final rsModel:LX/1AZl;

.field public final searchMixFeed:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

.field public final sourceFromEntities:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SourceFromEntities;

.field public final text:Ljava/lang/String;

.field public final title:Ljava/lang/String;

.field public final webDocList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 22

    const/4 v3, 0x0

    const-string v1, ""

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    invoke-direct/range {v0 .. v21}, LX/1AqW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/038Z;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/1Aqd;LX/1AqY;LX/1AZl;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SourceFromEntities;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0RaS;Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/BackGround;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/038Z;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/1Aqd;LX/1AqY;LX/1AZl;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SourceFromEntities;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0RaS;Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/BackGround;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/038Z<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/CharSequence;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;-",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Aqd;",
            "LX/1AqY;",
            "LX/1AZl;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/search/model/RefSource;",
            ">;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SourceFromEntities;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "LX/0RaS;",
            "Landroid/graphics/Rect;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/BackGround;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AqW;->title:Ljava/lang/String;

    iput-object p2, p0, LX/1AqW;->text:Ljava/lang/String;

    iput-object p3, p0, LX/1AqW;->docId:Ljava/lang/String;

    iput-object p4, p0, LX/1AqW;->onSpanClick:LX/038Z;

    iput-object p5, p0, LX/1AqW;->onLandingPageShow:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/1AqW;->onLandingPageDismiss:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1AqW;->labelModel:LX/1Aqd;

    iput-object p8, p0, LX/1AqW;->interactionModel:LX/1AqY;

    iput-object p9, p0, LX/1AqW;->rsModel:LX/1AZl;

    iput-object p10, p0, LX/1AqW;->webDocList:Ljava/util/List;

    iput-object p11, p0, LX/1AqW;->awemeList:Ljava/util/List;

    iput-object p12, p0, LX/1AqW;->refSourceList:Ljava/util/List;

    iput-object p13, p0, LX/1AqW;->sourceFromEntities:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SourceFromEntities;

    iput-object p14, p0, LX/1AqW;->searchMixFeed:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1AqW;->multiSummaryIndex:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1AqW;->contentViewTopOnScreenOutResult:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1AqW;->contentViewTopOnScreenInitState:Ljava/lang/Integer;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1AqW;->pageType:LX/0RaS;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1AqW;->cardRectOnScreen:Landroid/graphics/Rect;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1AqW;->animationConfig:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/1AqW;->backGround:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/BackGround;

    return-void
.end method
