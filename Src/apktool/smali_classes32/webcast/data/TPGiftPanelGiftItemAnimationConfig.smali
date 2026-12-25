.class public final Lwebcast/data/TPGiftPanelGiftItemAnimationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public freqVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "freq_version"
    .end annotation
.end field

.field public maxPlayTimes:J
    .annotation runtime LX/03EW;
        value = "max_play_times"
    .end annotation
.end field

.field public maxShowTimes:J
    .annotation runtime LX/03EW;
        value = "max_show_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/TPGiftPanelGiftItemAnimationConfig;->freqVersion:Ljava/lang/String;

    return-void
.end method
