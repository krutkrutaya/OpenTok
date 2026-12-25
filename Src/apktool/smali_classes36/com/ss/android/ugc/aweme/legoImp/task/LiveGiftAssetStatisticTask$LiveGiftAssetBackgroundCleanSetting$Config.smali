.class public final Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final delaySeconds:J
    .annotation runtime LX/03EW;
        value = "delay_seconds"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableForegroundStop:Z
    .annotation runtime LX/03EW;
        value = "enable_foreground_stop"
    .end annotation
.end field

.field public final expireDays:I
    .annotation runtime LX/03EW;
        value = "expire_days"
    .end annotation
.end field

.field public final intervalDays:I
    .annotation runtime LX/03EW;
        value = "interval_days"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v2, 0x30

    const/4 v3, 0x7

    const-wide/16 v4, 0x5

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;-><init>(ZIIJZ)V

    return-void
.end method

.method public constructor <init>(ZIIJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;->expireDays:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;->intervalDays:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;->delaySeconds:J

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;->enableForegroundStop:Z

    return-void
.end method


# virtual methods
.method public final getDelaySeconds()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;->delaySeconds:J

    return-wide v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;->enable:Z

    return v0
.end method

.method public final getEnableForegroundStop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;->enableForegroundStop:Z

    return v0
.end method

.method public final getExpireDays()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;->expireDays:I

    return v0
.end method

.method public final getIntervalDays()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;->intervalDays:I

    return v0
.end method
