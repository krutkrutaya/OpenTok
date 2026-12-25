.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public fallbackText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fallback_text"
    .end annotation
.end field

.field public fallbackTextKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fallback_text_key"
    .end annotation
.end field

.field public priority:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public textKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_key"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;->priority:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;->textKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;->fallbackTextKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;->fallbackText:Ljava/lang/String;

    return-void
.end method
