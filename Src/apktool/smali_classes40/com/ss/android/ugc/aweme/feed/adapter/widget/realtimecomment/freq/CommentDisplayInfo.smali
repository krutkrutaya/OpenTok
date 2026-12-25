.class public final Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/freq/CommentDisplayInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public controlDeadline:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "freq_control_deadline"
    .end annotation
.end field

.field public forbidDisplayDate:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "forbid_display_date"
    .end annotation
.end field

.field public freqVersion:I
    .annotation runtime LX/03EW;
        value = "freq_version"
    .end annotation
.end field

.field public lastDisplayDate:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "last_display_date"
    .end annotation
.end field

.field public noInteractDays:I
    .annotation runtime LX/03EW;
        value = "no_interact_days"
    .end annotation
.end field

.field public todayNoInteractCount:I
    .annotation runtime LX/03EW;
        value = "no_interact_count"
    .end annotation
.end field

.field public useId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, v2

    move-object v5, v2

    move v6, v3

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/freq/CommentDisplayInfo;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/freq/CommentDisplayInfo;->freqVersion:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/freq/CommentDisplayInfo;->useId:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/freq/CommentDisplayInfo;->todayNoInteractCount:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/freq/CommentDisplayInfo;->lastDisplayDate:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/freq/CommentDisplayInfo;->forbidDisplayDate:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/freq/CommentDisplayInfo;->noInteractDays:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/freq/CommentDisplayInfo;->controlDeadline:Ljava/lang/String;

    return-void
.end method
