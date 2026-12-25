.class public final Lcom/ss/android/ugc/aweme/biz/ab/PipoTtpayOpencaSettingModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final intervalMs:J
    .annotation runtime LX/03EW;
        value = "interval_ms"
    .end annotation
.end field

.field public final loopCount:I
    .annotation runtime LX/03EW;
        value = "loop_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x3e8

    const/16 v0, 0xa

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/biz/ab/PipoTtpayOpencaSettingModel;-><init>(JI)V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/biz/ab/PipoTtpayOpencaSettingModel;->intervalMs:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/biz/ab/PipoTtpayOpencaSettingModel;->loopCount:I

    return-void
.end method
