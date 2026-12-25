.class public final Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveBackpackMsgOnlyRefreshBagActionListSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_backpack_msg_only_refresh_bag_action_list"
.end annotation


# static fields
.field public static final DEFAULT:[I

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveBackpackMsgOnlyRefreshBagActionListSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveBackpackMsgOnlyRefreshBagActionListSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveBackpackMsgOnlyRefreshBagActionListSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveBackpackMsgOnlyRefreshBagActionListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveBackpackMsgOnlyRefreshBagActionListSetting;

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveBackpackMsgOnlyRefreshBagActionListSetting;->DEFAULT:[I

    return-void

    :array_0
    .array-data 4
        0xb
        0xe
        0x1c
        0x1f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveBackpackMsgOnlyRefreshBagActionListSetting;->getValue()[I

    move-result-object v0

    invoke-static {p1, v0}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    return v0
.end method

.method public final getValue()[I
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveBackpackMsgOnlyRefreshBagActionListSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveBackpackMsgOnlyRefreshBagActionListSetting;->DEFAULT:[I

    :cond_0
    return-object v0
.end method
