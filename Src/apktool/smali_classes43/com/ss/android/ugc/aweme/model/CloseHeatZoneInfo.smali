.class public final Lcom/ss/android/ugc/aweme/model/CloseHeatZoneInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final height:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final right:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "right"
    .end annotation
.end field

.field public final top:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "top"
    .end annotation
.end field

.field public final width:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/model/CloseHeatZoneInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/CloseHeatZoneInfo;->height:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/CloseHeatZoneInfo;->width:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/CloseHeatZoneInfo;->top:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/model/CloseHeatZoneInfo;->right:Ljava/lang/Integer;

    return-void
.end method
