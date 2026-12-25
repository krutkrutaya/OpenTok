.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/bootfinish/InternalShareEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final timeStamp:J
    .annotation runtime LX/03EW;
        value = "time_stamp"
    .end annotation
.end field

.field public final triggerType:I
    .annotation runtime LX/03EW;
        value = "trigger_type"
    .end annotation
.end field

.field public final userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/internalshare/impl/bootfinish/InternalShareEvent;-><init>(JIJ)V

    return-void
.end method

.method public constructor <init>(JIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/bootfinish/InternalShareEvent;->userId:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/bootfinish/InternalShareEvent;->triggerType:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/bootfinish/InternalShareEvent;->timeStamp:J

    return-void
.end method
