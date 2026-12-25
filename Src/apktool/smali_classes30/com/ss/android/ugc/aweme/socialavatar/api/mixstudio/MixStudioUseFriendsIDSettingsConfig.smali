.class public final Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioUseFriendsIDSettingsConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final cacheExpireTime:J
    .annotation runtime LX/03EW;
        value = "cache_expire_time"
    .end annotation
.end field

.field public final maximumPollingTimes:I
    .annotation runtime LX/03EW;
        value = "maximum_polling_times"
    .end annotation
.end field

.field public final pollingInternal:J
    .annotation runtime LX/03EW;
        value = "polling_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/32 v1, 0x927c0

    const/4 v3, 0x3

    const-wide/16 v4, 0x7d0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioUseFriendsIDSettingsConfig;-><init>(JIJ)V

    return-void
.end method

.method public constructor <init>(JIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioUseFriendsIDSettingsConfig;->cacheExpireTime:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioUseFriendsIDSettingsConfig;->maximumPollingTimes:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioUseFriendsIDSettingsConfig;->pollingInternal:J

    return-void
.end method
