.class public final Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RelationRoseTaskConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public completedCheckPeriod:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "completed_check_period"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enableCheckDuration:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "enable_check_duration"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RelationRoseTaskConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RelationRoseTaskConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RelationRoseTaskConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-wide/16 v0, 0xb4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v3, v2, v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RelationRoseTaskConfig;-><init>(ZLjava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RelationRoseTaskConfig;->enable:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RelationRoseTaskConfig;->enableCheckDuration:Ljava/lang/Long;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RelationRoseTaskConfig;->completedCheckPeriod:Ljava/lang/Long;

    return-void
.end method
