.class public final Lcom/ss/android/ugc/aweme/minis/settings/MinisPlayerTrackingMasterSwitchSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final DEFAULT:Z

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/minis/settings/MinisPlayerTrackingMasterSwitchSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPlayerTrackingMasterSwitchSetting;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPlayerTrackingMasterSwitchSetting;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPlayerTrackingMasterSwitchSetting;->INSTANCE:Lcom/ss/android/ugc/aweme/minis/settings/MinisPlayerTrackingMasterSwitchSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final readLocalMock()Ljava/lang/Boolean;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/offline/abmock/IAbMockService;

    const/4 v1, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/abmock/IAbMockService;

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/abmock/IAbMockService;->enable()V

    return-object v5
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPlayerTrackingMasterSwitchSetting;->readLocalMock()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "minidrama_player_tracking_enable"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
