.class public final Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyDefinition;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public phaseLoadConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "phase_load_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseAdjustment;",
            ">;"
        }
    .end annotation
.end field

.field public priority:I
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public widgetLoadConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "widget_load_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPositionAdjustment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyDefinition_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyDefinition_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyDefinition;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyDefinition;-><init>(ILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPositionAdjustment;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseAdjustment;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyDefinition;->priority:I

    iput-object p2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyDefinition;->widgetLoadConfig:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyDefinition;->phaseLoadConfig:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyDefinition;-><init>(ILjava/util/List;Ljava/util/List;)V

    return-void
.end method
