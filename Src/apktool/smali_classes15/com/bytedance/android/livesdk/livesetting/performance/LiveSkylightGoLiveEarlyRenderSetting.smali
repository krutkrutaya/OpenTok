.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveSkylightGoLiveEarlyRenderSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_skylight_golive_early_render"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveSkylightGoLiveEarlyRenderSettingConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveSkylightGoLiveEarlyRenderSetting;

.field public static final value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSkylightGoLiveEarlyRenderSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSkylightGoLiveEarlyRenderSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSkylightGoLiveEarlyRenderSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveSkylightGoLiveEarlyRenderSetting;

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSkylightGoLiveEarlyRenderSettingConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSkylightGoLiveEarlyRenderSettingConfig;-><init>(ZZ)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSkylightGoLiveEarlyRenderSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveSkylightGoLiveEarlyRenderSettingConfig;

    new-instance v0, LX/0RuC;

    invoke-direct {v0}, LX/0RuC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSkylightGoLiveEarlyRenderSetting;->value$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final enable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSkylightGoLiveEarlyRenderSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveSkylightGoLiveEarlyRenderSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSkylightGoLiveEarlyRenderSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveSkylightGoLiveEarlyRenderSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSkylightGoLiveEarlyRenderSettingConfig;->getEnable()Z

    move-result v0

    return v0
.end method

.method public static final enablePlaceHolder()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSkylightGoLiveEarlyRenderSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveSkylightGoLiveEarlyRenderSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSkylightGoLiveEarlyRenderSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveSkylightGoLiveEarlyRenderSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSkylightGoLiveEarlyRenderSettingConfig;->getEnablePlaceHolder()Z

    move-result v0

    return v0
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveSkylightGoLiveEarlyRenderSettingConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSkylightGoLiveEarlyRenderSetting;->value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSkylightGoLiveEarlyRenderSettingConfig;

    return-object v0
.end method
