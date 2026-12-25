.class public final Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryDetailPageLoadingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayMs:J
    .annotation runtime LX/03EW;
        value = "delay_ms"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0xc8

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryDetailPageLoadingConfig;-><init>(ZJ)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryDetailPageLoadingConfig;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryDetailPageLoadingConfig;->delayMs:J

    return-void
.end method
