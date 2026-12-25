.class public Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsAdaptiveConfigs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public adaptiveConfig:Lcom/ss/lyrax/adaptive/strategy_center/TTLHAdaptiveConfig;
    .annotation runtime LX/03EW;
        value = "ttlh_adaptive_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/lyrax/adaptive/strategy_center/TTLHAdaptiveConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/adaptive/strategy_center/TTLHAdaptiveConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsAdaptiveConfigs;->adaptiveConfig:Lcom/ss/lyrax/adaptive/strategy_center/TTLHAdaptiveConfig;

    return-void
.end method
