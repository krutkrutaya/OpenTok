.class public final Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig$FeedVisibilityErrorBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FeedVisibilityErrorBean"
.end annotation


# instance fields
.field public final checkVersion:I
    .annotation runtime LX/03EW;
        value = "check_version"
    .end annotation
.end field

.field public final enableCheckCompPrefix:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "enable_check_comp_prefix"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableCheckerType:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "enable_check_type_set"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final enableFeedType:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "enable_feed_type_set"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final enablePageType:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "enable_page_type_set"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final enableRefactorNewKey:Z
    .annotation runtime LX/03EW;
        value = "enable_refactor_new_key"
    .end annotation
.end field

.field public final enableTabCheckerType:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "enable_tab_check_type_set"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final sampleMobFail:I
    .annotation runtime LX/03EW;
        value = "sample_mob_fail"
    .end annotation
.end field

.field public final sampleMobFailTab:I
    .annotation runtime LX/03EW;
        value = "sample_mob_fail_tab"
    .end annotation
.end field

.field public final sampleMobRisk:I
    .annotation runtime LX/03EW;
        value = "sample_mob_risk"
    .end annotation
.end field

.field public final skipCompKeyword:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "skip_comp_keyword"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final skipMustShowKeyword:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "skip_must_show_keyword"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final timeToScrollEndStable:J
    .annotation runtime LX/03EW;
        value = "time_to_scroll_end_stable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/16 v15, 0x1fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move v7, v5

    move v10, v5

    move v11, v5

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig$FeedVisibilityErrorBean;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIJZILjava/util/Set;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIJZILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;IIIJZI",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig$FeedVisibilityErrorBean;->enableFeedType:Ljava/util/Set;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig$FeedVisibilityErrorBean;->enablePageType:Ljava/util/Set;

    iput-object p3, p0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig$FeedVisibilityErrorBean;->enableCheckerType:Ljava/util/Set;

    iput-object p4, p0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig$FeedVisibilityErrorBean;->enableTabCheckerType:Ljava/util/Set;

    iput p5, p0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig$FeedVisibilityErrorBean;->sampleMobFail:I

    iput p6, p0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig$FeedVisibilityErrorBean;->sampleMobRisk:I

    iput p7, p0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig$FeedVisibilityErrorBean;->sampleMobFailTab:I

    iput-wide p8, p0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig$FeedVisibilityErrorBean;->timeToScrollEndStable:J

    iput-boolean p10, p0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig$FeedVisibilityErrorBean;->enableRefactorNewKey:Z

    iput p11, p0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig$FeedVisibilityErrorBean;->checkVersion:I

    iput-object p12, p0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig$FeedVisibilityErrorBean;->skipMustShowKeyword:Ljava/util/Set;

    iput-object p13, p0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig$FeedVisibilityErrorBean;->skipCompKeyword:Ljava/util/Set;

    iput-object p14, p0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig$FeedVisibilityErrorBean;->enableCheckCompPrefix:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIJZILjava/util/Set;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v1, p15

    move-object/from16 v17, p13

    move-object/from16 v16, p12

    move/from16 v14, p10

    move-wide/from16 v12, p8

    move/from16 v10, p6

    move/from16 v9, p5

    move-object/from16 v8, p4

    move-object/from16 v18, p14

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    sget-object v7, LX/03D8;->INSTANCE:LX/03D8;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    sget-object v8, LX/03D8;->INSTANCE:LX/03D8;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const/16 v11, 0x3e8

    if-eqz v0, :cond_4

    const/16 v9, 0x3e8

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/16 v10, 0x3e8

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_6

    move/from16 v11, p7

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const-wide/16 v12, 0x7d0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v14, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_9

    move/from16 v15, p11

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    const-string v0, "Search_1/8"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    new-instance v17, Ljava/util/LinkedHashSet;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    const-string v4, "anchor"

    const-string v3, "bottom_banner"

    const-string/jumbo v2, "left_container_cla_caption"

    const-string v1, "bottom_button"

    const-string v0, "high_tag"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v18

    :cond_c
    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v18}, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig$FeedVisibilityErrorBean;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIJZILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method
