.class public final Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPressedPrefetchOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableAck:Z
    .annotation runtime LX/03EW;
        value = "enable_ack"
    .end annotation
.end field

.field public final enableComment:Z
    .annotation runtime LX/03EW;
        value = "enable_comment"
    .end annotation
.end field

.field public final enableFeedBar:Z
    .annotation runtime LX/03EW;
        value = "enable_feed_bar"
    .end annotation
.end field

.field public final enableHashtag:Z
    .annotation runtime LX/03EW;
        value = "enable_hashtag"
    .end annotation
.end field

.field public final enableNormal:Z
    .annotation runtime LX/03EW;
        value = "enable_normal"
    .end annotation
.end field

.field public final enableOther:Z
    .annotation runtime LX/03EW;
        value = "enable_other"
    .end annotation
.end field

.field public final enableRelated:Z
    .annotation runtime LX/03EW;
        value = "enable_related"
    .end annotation
.end field

.field public final enableReuseLastPreRequest:Z
    .annotation runtime LX/03EW;
        value = "reuse_last_pre_request"
    .end annotation
.end field

.field public final enableSug:Z
    .annotation runtime LX/03EW;
        value = "enable_sug"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPressedPrefetchOptConfig;-><init>(ZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPressedPrefetchOptConfig;->enableNormal:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPressedPrefetchOptConfig;->enableRelated:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPressedPrefetchOptConfig;->enableSug:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPressedPrefetchOptConfig;->enableHashtag:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPressedPrefetchOptConfig;->enableComment:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPressedPrefetchOptConfig;->enableFeedBar:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPressedPrefetchOptConfig;->enableOther:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPressedPrefetchOptConfig;->enableAck:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPressedPrefetchOptConfig;->enableReuseLastPreRequest:Z

    return-void
.end method
