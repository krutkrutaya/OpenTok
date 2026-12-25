.class public final Lcom/ss/android/ugc/aweme/longpress/LongPressPanelStyleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionShowStrategy:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "action_show_strategy"
    .end annotation
.end field

.field public final handleEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "handle_enable"
    .end annotation
.end field

.field public final heightRatio:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "panel_height_ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/longpress/LongPressPanelStyleConfig;-><init>(Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/longpress/LongPressPanelStyleConfig;->heightRatio:Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/longpress/LongPressPanelStyleConfig;->handleEnable:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/longpress/LongPressPanelStyleConfig;->actionShowStrategy:Ljava/lang/Boolean;

    return-void
.end method
