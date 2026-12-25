.class public final Lcom/ss/android/ugc/aweme/search/common/config/SearchHistoryArchiveConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final maxCount:I
    .annotation runtime LX/03EW;
        value = "max_count"
    .end annotation
.end field

.field public final seeMoreCount:I
    .annotation runtime LX/03EW;
        value = "see_more_count"
    .end annotation
.end field

.field public final viewAll:I
    .annotation runtime LX/03EW;
        value = "view_all"
    .end annotation
.end field

.field public final viewAllPrepress:I
    .annotation runtime LX/03EW;
        value = "view_all_prepress"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, -0x1

    const/16 v2, 0x1f4

    const/4 v3, 0x0

    move-object v0, p0

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/search/common/config/SearchHistoryArchiveConfig;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/common/config/SearchHistoryArchiveConfig;->enable:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/common/config/SearchHistoryArchiveConfig;->maxCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/search/common/config/SearchHistoryArchiveConfig;->viewAll:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/search/common/config/SearchHistoryArchiveConfig;->seeMoreCount:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/search/common/config/SearchHistoryArchiveConfig;->viewAllPrepress:I

    return-void
.end method
