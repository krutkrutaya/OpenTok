.class public final Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/GameAddLauncherNoticeControl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final entryBlist:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "entry_b_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final floatingNoticeDuration:J
    .annotation runtime LX/03EW;
        value = "notice_display_duration"
    .end annotation
.end field

.field public final interval:I
    .annotation runtime LX/03EW;
        value = "interval"
    .end annotation
.end field

.field public final maxTimes:I
    .annotation runtime LX/03EW;
        value = "max_times"
    .end annotation
.end field

.field public final period:I
    .annotation runtime LX/03EW;
        value = "period"
    .end annotation
.end field

.field public final times:I
    .annotation runtime LX/03EW;
        value = "times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v9, v7

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/GameAddLauncherNoticeControl;-><init>(IIIIJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIJLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/GameAddLauncherNoticeControl;->maxTimes:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/GameAddLauncherNoticeControl;->period:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/GameAddLauncherNoticeControl;->times:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/GameAddLauncherNoticeControl;->interval:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/GameAddLauncherNoticeControl;->floatingNoticeDuration:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/GameAddLauncherNoticeControl;->entryBlist:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IIIIJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const p2, 0x54600

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x4

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const p4, 0x15180

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const-wide/16 p5, 0x1388

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const-string v0, "ads_slide"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p7

    :cond_5
    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/GameAddLauncherNoticeControl;-><init>(IIIIJLjava/util/List;)V

    return-void
.end method
