.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enablePreRequestFromLiveGoal:Z
    .annotation runtime LX/03EW;
        value = "enable_client_pre_request_by_live_goal"
    .end annotation
.end field

.field public enablePreRequestFromMatchGiftOnly:Z
    .annotation runtime LX/03EW;
        value = "enable_client_pre_request_by_match_specific"
    .end annotation
.end field

.field public enableStrategyForceInsertLevelUpGame:Z
    .annotation runtime LX/03EW;
        value = "enable_strategy_force_insert_level_up_game"
    .end annotation
.end field

.field public enableStrategyForceInsertLiveGoal:Z
    .annotation runtime LX/03EW;
        value = "enable_strategy_force_insert_live_goal"
    .end annotation
.end field

.field public enableStrategyForceInsertMatchGiftOnly:Z
    .annotation runtime LX/03EW;
        value = "enable_strategy_force_insert_match_specific"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams;-><init>(ZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams;->enablePreRequestFromLiveGoal:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams;->enablePreRequestFromMatchGiftOnly:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams;->enableStrategyForceInsertLiveGoal:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams;->enableStrategyForceInsertLevelUpGame:Z

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertParams;->enableStrategyForceInsertMatchGiftOnly:Z

    return-void
.end method
