.class public final Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveEnterRoomUpdateConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public cacheUpdateMethod:I
    .annotation runtime LX/03EW;
        value = "cache_update_method"
    .end annotation
.end field

.field public enableEnterRoomUpdate:Z
    .annotation runtime LX/03EW;
        value = "enable_enter_room_update"
    .end annotation
.end field

.field public enableForInnerFlow:Z
    .annotation runtime LX/03EW;
        value = "enable_for_inner_flow"
    .end annotation
.end field

.field public enableForPreview:Z
    .annotation runtime LX/03EW;
        value = "enable_for_preview"
    .end annotation
.end field

.field public syncFetchCacheEnable:Z
    .annotation runtime LX/03EW;
        value = "sync_fetch_cache_enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting_LiveEnterRoomUpdateConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting_LiveEnterRoomUpdateConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;-><init>(ZZZIZ)V

    return-void
.end method

.method public constructor <init>(ZZZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;->enableEnterRoomUpdate:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;->enableForPreview:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;->enableForInnerFlow:Z

    iput p4, p0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;->cacheUpdateMethod:I

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;->syncFetchCacheEnable:Z

    return-void
.end method


# virtual methods
.method public final getCacheUpdateMethod()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;->cacheUpdateMethod:I

    return v0
.end method

.method public final getEnableEnterRoomUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;->enableEnterRoomUpdate:Z

    return v0
.end method

.method public final getEnableForInnerFlow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;->enableForInnerFlow:Z

    return v0
.end method

.method public final getEnableForPreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;->enableForPreview:Z

    return v0
.end method

.method public final getSyncFetchCacheEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;->syncFetchCacheEnable:Z

    return v0
.end method

.method public final setCacheUpdateMethod(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;->cacheUpdateMethod:I

    return-void
.end method

.method public final setEnableEnterRoomUpdate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;->enableEnterRoomUpdate:Z

    return-void
.end method

.method public final setEnableForInnerFlow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;->enableForInnerFlow:Z

    return-void
.end method

.method public final setEnableForPreview(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;->enableForPreview:Z

    return-void
.end method

.method public final setSyncFetchCacheEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting$LiveEnterRoomUpdateConfig;->syncFetchCacheEnable:Z

    return-void
.end method
