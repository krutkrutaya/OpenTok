.class public final Lcom/ss/android/ugc/aweme/tako/setting/TakoWsConfigInfoModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableConnection:Z
    .annotation runtime LX/03EW;
        value = "enable_ws_connected"
    .end annotation
.end field

.field public final keepAliveTimeInterval:J
    .annotation runtime LX/03EW;
        value = "keep_alive_time_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/tako/setting/TakoWsConfigInfoModel;-><init>(ZJ)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/setting/TakoWsConfigInfoModel;->enableConnection:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/tako/setting/TakoWsConfigInfoModel;->keepAliveTimeInterval:J

    return-void
.end method
