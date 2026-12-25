.class public final Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public p0Delay:J
    .annotation runtime LX/03EW;
        value = "p0_delay"
    .end annotation
.end field

.field public p1Delay:J
    .annotation runtime LX/03EW;
        value = "p1_delay"
    .end annotation
.end field

.field public p2Delay:J
    .annotation runtime LX/03EW;
        value = "p2_delay"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x18

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadConfig;->p0Delay:J

    const-wide/16 v0, 0x30

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadConfig;->p1Delay:J

    return-void
.end method
