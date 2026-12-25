.class public final Lcom/ss/android/ugc/aweme/im/settings/SearchMessageUpdateBufferConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final channelCapacity:I
    .annotation runtime LX/03EW;
        value = "channel_capacity"
    .end annotation
.end field

.field public final chunkSize:I
    .annotation runtime LX/03EW;
        value = "chunk_size"
    .end annotation
.end field

.field public final timeOutMillis:J
    .annotation runtime LX/03EW;
        value = "timeout_millis"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v3, 0x14

    const-wide/16 v1, 0x7d0

    const/16 v0, 0x3c

    invoke-direct {p0, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/settings/SearchMessageUpdateBufferConfig;-><init>(IJI)V

    return-void
.end method

.method public constructor <init>(IJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/settings/SearchMessageUpdateBufferConfig;->chunkSize:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/im/settings/SearchMessageUpdateBufferConfig;->timeOutMillis:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/settings/SearchMessageUpdateBufferConfig;->channelCapacity:I

    return-void
.end method
