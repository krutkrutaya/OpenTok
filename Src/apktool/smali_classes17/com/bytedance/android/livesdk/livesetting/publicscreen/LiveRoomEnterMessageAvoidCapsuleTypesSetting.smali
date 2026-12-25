.class public final Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveRoomEnterMessageAvoidCapsuleTypesSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_room_enter_message_avoid_capsule_types"
.end annotation


# static fields
.field public static final DEFAULT:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveRoomEnterMessageAvoidCapsuleTypesSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveRoomEnterMessageAvoidCapsuleTypesSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveRoomEnterMessageAvoidCapsuleTypesSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveRoomEnterMessageAvoidCapsuleTypesSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveRoomEnterMessageAvoidCapsuleTypesSetting;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveRoomEnterMessageAvoidCapsuleTypesSetting;->DEFAULT:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(I)Z
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveRoomEnterMessageAvoidCapsuleTypesSetting;->getValue()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    int-to-double v2, p1

    cmpg-double v1, v4, v2

    const/4 v0, 0x1

    if-nez v1, :cond_0

    return v0

    :cond_1
    return v7
.end method

.method public final getValue()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_room_enter_message_avoid_capsule_types"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveRoomEnterMessageAvoidCapsuleTypesSetting;->DEFAULT:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
