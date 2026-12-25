.class public final Lcom/ss/android/ugc/aweme/longpress/LongPressPanelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final moveTipConfig:Lcom/ss/android/ugc/aweme/longpress/LongPressPanelMoveTipConfig;
    .annotation runtime LX/03EW;
        value = "move_tip_config"
    .end annotation
.end field

.field public final panelType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "panel_type"
    .end annotation
.end field

.field public final styleConfig:Lcom/ss/android/ugc/aweme/longpress/LongPressPanelStyleConfig;
    .annotation runtime LX/03EW;
        value = "style_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/longpress/LongPressPanelConfig;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/longpress/LongPressPanelStyleConfig;Lcom/ss/android/ugc/aweme/longpress/LongPressPanelMoveTipConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/longpress/LongPressPanelStyleConfig;Lcom/ss/android/ugc/aweme/longpress/LongPressPanelMoveTipConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/longpress/LongPressPanelConfig;->panelType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/longpress/LongPressPanelConfig;->styleConfig:Lcom/ss/android/ugc/aweme/longpress/LongPressPanelStyleConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/longpress/LongPressPanelConfig;->moveTipConfig:Lcom/ss/android/ugc/aweme/longpress/LongPressPanelMoveTipConfig;

    return-void
.end method
