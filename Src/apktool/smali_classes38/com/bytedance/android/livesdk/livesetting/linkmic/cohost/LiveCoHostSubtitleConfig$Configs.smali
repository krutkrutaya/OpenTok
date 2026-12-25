.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig$Configs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Configs"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enableALogReceiveSubtitle:Z
    .annotation runtime LX/03EW;
        value = "enable_alog_receive_subtitle"
    .end annotation
.end field

.field public firstGuideUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "first_guide_url"
    .end annotation
.end field

.field public floatViewWidth:I
    .annotation runtime LX/03EW;
        value = "float_view_width"
    .end annotation
.end field

.field public monitorDisplaySampleDivisor:I
    .annotation runtime LX/03EW;
        value = "monitor_display_sample_divisor"
    .end annotation
.end field

.field public noSpeakerExitTimeoutSec:I
    .annotation runtime LX/03EW;
        value = "no_speaker_exit_timeout_sec"
    .end annotation
.end field

.field public showRoomOwnerSubtitle:Z
    .annotation runtime LX/03EW;
        value = "show_room_owner_subtitle"
    .end annotation
.end field

.field public showUnconfirmed:Z
    .annotation runtime LX/03EW;
        value = "show_unconfirmed"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig_Configs_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig_Configs_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig$Configs;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const-string v3, "aweme://roma_redirect/?spark_page=live_cohost_subtitle_first_guide"

    const/4 v1, 0x1

    const/16 v2, 0x1e

    const/4 v4, 0x0

    const/16 v6, 0xa

    const/16 v8, 0x10a

    move-object v0, p0

    move v5, v4

    move v7, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig$Configs;-><init>(ZILjava/lang/String;ZZIZI)V

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;ZZIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig$Configs;->enable:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig$Configs;->noSpeakerExitTimeoutSec:I

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig$Configs;->firstGuideUrl:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig$Configs;->showRoomOwnerSubtitle:Z

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig$Configs;->showUnconfirmed:Z

    iput p6, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig$Configs;->monitorDisplaySampleDivisor:I

    iput-boolean p7, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig$Configs;->enableALogReceiveSubtitle:Z

    iput p8, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig$Configs;->floatViewWidth:I

    return-void
.end method
