.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfigV0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public warmUpRoom:Z
    .annotation runtime LX/03EW;
        value = "warm_up_room"
    .end annotation
.end field

.field public warmUpRoomAsync:Z
    .annotation runtime LX/03EW;
        value = "warm_up_room_async"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfigV0_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfigV0_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfigV0;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfigV0;->warmUpRoomAsync:Z

    return-void
.end method


# virtual methods
.method public final getWarmUpRoom()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfigV0;->warmUpRoom:Z

    return v0
.end method

.method public final getWarmUpRoomAsync()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfigV0;->warmUpRoomAsync:Z

    return v0
.end method

.method public final setWarmUpRoom(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfigV0;->warmUpRoom:Z

    return-void
.end method

.method public final setWarmUpRoomAsync(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfigV0;->warmUpRoomAsync:Z

    return-void
.end method
