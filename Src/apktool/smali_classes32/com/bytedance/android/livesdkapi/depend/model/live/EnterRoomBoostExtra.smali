.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/EnterRoomBoostExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public diggColor:J
    .annotation runtime LX/03EW;
        value = "digg_color"
    .end annotation
.end field

.field public enterBoostCacheVersion:J
    .annotation runtime LX/03EW;
        value = "enter_boost_cache_version"
    .end annotation
.end field

.field public isOfficialChannel:Z
    .annotation runtime LX/03EW;
        value = "is_official_channel"
    .end annotation
.end field

.field public isSameAppLanguage:Z
    .annotation runtime LX/03EW;
        value = "is_same_app_language"
    .end annotation
.end field

.field public payScores:J
    .annotation runtime LX/03EW;
        value = "pay_scores"
    .end annotation
.end field

.field public region:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region"
    .end annotation
.end field

.field public useEnterBoostCache:J
    .annotation runtime LX/03EW;
        value = "use_enter_boost_cache"
    .end annotation
.end field

.field public userRestrictedMode:J
    .annotation runtime LX/03EW;
        value = "user_restricted_mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/EnterRoomBoostExtra;->region:Ljava/lang/String;

    return-void
.end method
