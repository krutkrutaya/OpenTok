.class public final Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public anchorSideEnable:Z
    .annotation runtime LX/03EW;
        value = "anchor_enable"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enableList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "enable_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public frequency:I
    .annotation runtime LX/03EW;
        value = "frequency"
    .end annotation
.end field

.field public imNoFreqAllowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "im_no_freq_allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move v4, v1

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;-><init>(ZILjava/util/List;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZILjava/util/List;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;->enable:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;->frequency:I

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;->enableList:Ljava/util/List;

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;->anchorSideEnable:Z

    iput-object p5, p0, Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;->imNoFreqAllowList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZILjava/util/List;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-object v9, p5

    move-object v7, p3

    move v6, p2

    move v5, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 v6, 0x2

    :cond_1
    and-int/lit8 v0, p6, 0x4

    const-string v4, "WebcastGiftGuideMessage"

    if-eqz v0, :cond_2

    const-string v3, "WebcastRankUpdateMessage"

    const-string v2, "WebcastChatMessage"

    const-string v1, "WebcastLikeMessage"

    const-string v0, "WebcastGiftMessage"

    filled-new-array {v1, v0, v3, v2, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_3

    move v8, p4

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_4
    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;-><init>(ZILjava/util/List;ZLjava/util/List;)V

    return-void
.end method
