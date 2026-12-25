.class public final Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public retry:I
    .annotation runtime LX/03EW;
        value = "retry"
    .end annotation
.end field

.field public timeoutMs:J
    .annotation runtime LX/03EW;
        value = "timeout_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0xbb8

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackConfig;-><init>(JIZ)V

    return-void
.end method

.method public constructor <init>(JIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackConfig;->timeoutMs:J

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackConfig;->retry:I

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackConfig;->enabled:Z

    return-void
.end method
