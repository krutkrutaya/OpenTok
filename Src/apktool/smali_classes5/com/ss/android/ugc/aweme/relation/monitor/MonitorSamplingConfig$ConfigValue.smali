.class public final Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig$ConfigValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConfigValue"
.end annotation


# instance fields
.field public final imageValue:D
    .annotation runtime LX/03EW;
        value = "relation_image_value"
    .end annotation
.end field

.field public final recUserPopup:D
    .annotation runtime LX/03EW;
        value = "rec_user_popup_value"
    .end annotation
.end field

.field public final recUserRefresh:D
    .annotation runtime LX/03EW;
        value = "rec_user_refresh_value"
    .end annotation
.end field

.field public final recUserScene:D
    .annotation runtime LX/03EW;
        value = "rec_user_scene_value"
    .end annotation
.end field

.field public final relationPage:D
    .annotation runtime LX/03EW;
        value = "relation_page_value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move-wide v9, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig$ConfigValue;-><init>(DDDDD)V

    return-void
.end method

.method public constructor <init>(DDDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig$ConfigValue;->recUserPopup:D

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig$ConfigValue;->recUserScene:D

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig$ConfigValue;->imageValue:D

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig$ConfigValue;->recUserRefresh:D

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig$ConfigValue;->relationPage:D

    return-void
.end method
