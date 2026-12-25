.class public final Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideItem;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;
    .annotation runtime LX/03EW;
        value = "display_configuration"
    .end annotation
.end field

.field public eventParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "event_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public guidanceType:I
    .annotation runtime LX/03EW;
        value = "guidance_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideItem_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideItem_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideItem;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideItem;-><init>(Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;Ljava/util/Map;I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideItem;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideItem;->eventParams:Ljava/util/Map;

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideItem;->guidanceType:I

    return-void
.end method


# virtual methods
.method public final getDisplayConfiguration()Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideItem;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;

    return-object v0
.end method

.method public final getEventParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideItem;->eventParams:Ljava/util/Map;

    return-object v0
.end method

.method public final getGuidanceType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideItem;->guidanceType:I

    return v0
.end method

.method public final setDisplayConfiguration(Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideItem;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;

    return-void
.end method

.method public final setEventParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideItem;->eventParams:Ljava/util/Map;

    return-void
.end method

.method public final setGuidanceType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideItem;->guidanceType:I

    return-void
.end method
