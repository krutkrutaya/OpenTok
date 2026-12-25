.class public final Lcom/ss/android/ugc/aweme/plugin/IPluginService$SmartPushData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/IPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SmartPushData"
.end annotation


# instance fields
.field public final modelReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "model_reason"
    .end annotation
.end field

.field public final pushPopTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "push_pop_time"
    .end annotation
.end field

.field public final pushPopupRegionLabel:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "push_popup_region_label"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$SmartPushData;->pushPopTime:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$SmartPushData;->modelReason:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$SmartPushData;->pushPopupRegionLabel:Ljava/lang/Integer;

    return-void
.end method
