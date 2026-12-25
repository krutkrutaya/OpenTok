.class public final Lcom/ss/android/ugc/aweme/ab/FollowTopliveBubbleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayDuration:J
    .annotation runtime LX/03EW;
        value = "delay_duration"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final skylightInsert:Z
    .annotation runtime LX/03EW;
        value = "skylight_insert"
    .end annotation
.end field

.field public final toplivesInsert:Z
    .annotation runtime LX/03EW;
        value = "toplives_insert"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x1388

    move-object v0, p0

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ab/FollowTopliveBubbleConfig;-><init>(ZJZZ)V

    return-void
.end method

.method public constructor <init>(ZJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/FollowTopliveBubbleConfig;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ab/FollowTopliveBubbleConfig;->delayDuration:J

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ab/FollowTopliveBubbleConfig;->skylightInsert:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ab/FollowTopliveBubbleConfig;->toplivesInsert:Z

    return-void
.end method
