.class public final Lcom/ss/android/ugc/aweme/feed/adapter/widget/liveintro/FeedShowRoomIntroSetting$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/adapter/widget/liveintro/FeedShowRoomIntroSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final delayShowInterval:J
    .annotation runtime LX/03EW;
        value = "feed_delay_show_interval"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final feedShowDuration:J
    .annotation runtime LX/03EW;
        value = "feed_show_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v4, 0x2710

    const/4 v1, 0x1

    const-wide/16 v2, 0xbb8

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/liveintro/FeedShowRoomIntroSetting$Config;-><init>(ZJJ)V

    return-void
.end method

.method public constructor <init>(ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/liveintro/FeedShowRoomIntroSetting$Config;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/liveintro/FeedShowRoomIntroSetting$Config;->delayShowInterval:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/liveintro/FeedShowRoomIntroSetting$Config;->feedShowDuration:J

    return-void
.end method
