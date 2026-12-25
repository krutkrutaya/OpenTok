.class public final Lcom/bytedance/android/live/setting/LiveTipsInFeedFreqControlSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_tips_in_stream_frequency_configs"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;

.field public static final INSTANCE:Lcom/bytedance/android/live/setting/LiveTipsInFeedFreqControlSetting;

.field public static final config:Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/bytedance/android/live/setting/LiveTipsInFeedFreqControlSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/setting/LiveTipsInFeedFreqControlSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/setting/LiveTipsInFeedFreqControlSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveTipsInFeedFreqControlSetting;

    new-instance v0, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/16 v4, 0x32

    const/4 v9, 0x3

    const/16 v10, 0x10

    move v5, v2

    move v6, v3

    move v7, v2

    move v8, v2

    move v11, v2

    move v12, v10

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;-><init>(IIIIIIIIIIII)V

    sput-object v0, Lcom/bytedance/android/live/setting/LiveTipsInFeedFreqControlSetting;->DEFAULT:Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;

    sget-object v1, Lcom/bytedance/android/live/setting/LiveCrmFreqControlByAnchorLevelSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveCrmFreqControlByAnchorLevelSetting;

    const/16 v0, 0x32

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/setting/LiveCrmFreqControlByAnchorLevelSetting;->resolve$liveroomfunction_api_release(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/live/setting/LiveTipsInFeedFreqControlSetting;->config:Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT()Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/setting/LiveTipsInFeedFreqControlSetting;->DEFAULT:Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;

    return-object v0
.end method
