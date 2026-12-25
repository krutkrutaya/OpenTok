.class public final Lcom/ss/android/ugc/aweme/feed/model/CarouselFullImageClickQuality;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z

.field public final interceptDurationMs:J


# direct methods
.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CarouselFullImageClickQuality;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/feed/model/CarouselFullImageClickQuality;->interceptDurationMs:J

    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CarouselFullImageClickQuality;->enable:Z

    return v0
.end method

.method public final getInterceptDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CarouselFullImageClickQuality;->interceptDurationMs:J

    return-wide v0
.end method
