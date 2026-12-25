.class public final Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final awemeIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "aweme_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final awemeInfos:Lcom/ss/android/ugc/aweme/explore/api/ExploreAwemeReqInfo;
    .annotation runtime LX/03EW;
        value = "aweme_infos"
    .end annotation
.end field

.field public final count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final customFeedScene:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "custom_feed_scene"
    .end annotation
.end field

.field public final diversionFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "diversion_from"
    .end annotation
.end field

.field public final enterFrom:I
    .annotation runtime LX/03EW;
        value = "enter_from"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final includePreview:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "include_preview"
    .end annotation
.end field

.field public final includePreviewCover:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "include_preview_cover"
    .end annotation
.end field

.field public final interactIds:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "interacted_ids"
    .end annotation
.end field

.field public final interestId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "interest_id"
    .end annotation
.end field

.field public final interestName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "interest_name"
    .end annotation
.end field

.field public final interestSelectionType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "interest_selection_type"
    .end annotation
.end field

.field public final mockInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "mock_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final needChunk:Z
    .annotation runtime LX/03EW;
        value = "need_chunk"
    .end annotation
.end field

.field public final nonPersonalized:Z
    .annotation runtime LX/03EW;
        value = "non_personalized"
    .end annotation
.end field

.field public final pullType:I
    .annotation runtime LX/03EW;
        value = "pull_type"
    .end annotation
.end field

.field public final realTimeClientInfo:LX/07B9;
    .annotation runtime LX/03EW;
        value = "real_time_client_info"
    .end annotation
.end field

.field public final screenReaderEnable:Z
    .annotation runtime LX/03EW;
        value = "screen_reader_enable"
    .end annotation
.end field

.field public final selectedInterestIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "selected_interest_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final tabType:I
    .annotation runtime LX/03EW;
        value = "tab_type"
    .end annotation
.end field

.field public final triggerGid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_aweme_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;ZIZIZLX/07B9;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/explore/api/ExploreAwemeReqInfo;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "ZIZIZ",
            "LX/07B9;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/explore/api/ExploreAwemeReqInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;->count:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;->tabType:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;->interactIds:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;->needChunk:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;->pullType:I

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;->nonPersonalized:Z

    iput p7, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;->enterFrom:I

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;->screenReaderEnable:Z

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;->realTimeClientInfo:LX/07B9;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;->mockInfo:Ljava/util/List;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;->includePreview:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;->includePreviewCover:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;->customFeedScene:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;->awemeInfos:Lcom/ss/android/ugc/aweme/explore/api/ExploreAwemeReqInfo;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;->awemeIds:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;->interestId:Ljava/lang/Long;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;->interestName:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;->triggerGid:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;->diversionFrom:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;->extra:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;->interestSelectionType:Ljava/lang/Integer;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;->selectedInterestIds:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ZIZIZLX/07B9;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/explore/api/ExploreAwemeReqInfo;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move-object/from16 v23, p22

    move/from16 v0, p23

    move-object/from16 v22, p21

    move-object/from16 v21, p20

    move-object/from16 v19, p18

    move-object/from16 v18, p17

    move-object/from16 v17, p16

    move-object/from16 v16, p15

    move-object/from16 v15, p14

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v14, p13

    move/from16 v3, p2

    move-object/from16 v13, p12

    move/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/16 v2, 0xc

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-object v1, LX/0577;->LIZ:LX/0577;

    sget v3, LX/0577;->LIZIZ:I

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const-string v20, ""

    if-eqz v1, :cond_2

    move-object/from16 v4, v20

    :cond_2
    and-int/lit8 v1, v0, 0x8

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    const/4 v9, 0x1

    if-eqz v1, :cond_4

    const/4 v6, 0x1

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-nez v1, :cond_6

    move/from16 v8, p7

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-nez v1, :cond_7

    move/from16 v9, p8

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v11, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 v12, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 v13, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/4 v14, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/4 v15, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 v16, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v17, 0x0

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v18, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v19, 0x0

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-nez v1, :cond_12

    move-object/from16 v20, p19

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v21, 0x0

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v22, 0x0

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    const/16 v23, 0x0

    :cond_15
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v23}, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedRequestParams;-><init>(IILjava/lang/String;ZIZIZLX/07B9;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/explore/api/ExploreAwemeReqInfo;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method
