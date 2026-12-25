.class public final Lcom/ss/android/ugc/aweme/dynamic/card/api/config/IMSparkViewReuseConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "allow_schema_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final denyList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "deny_schema_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "reuse_enable"
    .end annotation
.end field

.field public final expiredTimeInSeconds:I
    .annotation runtime LX/03EW;
        value = "expired_time_in_seconds"
    .end annotation
.end field

.field public final isAllowAllSchema:Z
    .annotation runtime LX/03EW;
        value = "is_allow_all_schema"
    .end annotation
.end field

.field public final lynxResourceChannels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "lynx_resource_channels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final reuseInAppLifecycle:Z
    .annotation runtime LX/03EW;
        value = "reuse_in_app_lifecycle"
    .end annotation
.end field

.field public final volume:I
    .annotation runtime LX/03EW;
        value = "reuse_volume"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v6, v5

    move v7, v1

    move-object v8, v5

    move-object v10, v5

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/dynamic/card/api/config/IMSparkViewReuseConfig;-><init>(ZIIZLjava/util/ArrayList;Ljava/util/ArrayList;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIZLjava/util/ArrayList;Ljava/util/ArrayList;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIIZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/dynamic/card/api/config/IMSparkViewReuseConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/dynamic/card/api/config/IMSparkViewReuseConfig;->volume:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/dynamic/card/api/config/IMSparkViewReuseConfig;->expiredTimeInSeconds:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/dynamic/card/api/config/IMSparkViewReuseConfig;->isAllowAllSchema:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/dynamic/card/api/config/IMSparkViewReuseConfig;->allowList:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/dynamic/card/api/config/IMSparkViewReuseConfig;->denyList:Ljava/util/ArrayList;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/dynamic/card/api/config/IMSparkViewReuseConfig;->reuseInAppLifecycle:Z

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/dynamic/card/api/config/IMSparkViewReuseConfig;->lynxResourceChannels:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZIIZLjava/util/ArrayList;Ljava/util/ArrayList;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move-object/from16 v9, p8

    move-object v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/16 v3, 0xa

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, -0x1

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    move-object v6, v7

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-nez v0, :cond_5

    move-object/from16 v7, p6

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_6

    move/from16 v8, p7

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const-string/jumbo v0, "tiktok_im_message_template_lynx"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/dynamic/card/api/config/IMSparkViewReuseConfig;-><init>(ZIIZLjava/util/ArrayList;Ljava/util/ArrayList;ZLjava/util/List;)V

    return-void
.end method
