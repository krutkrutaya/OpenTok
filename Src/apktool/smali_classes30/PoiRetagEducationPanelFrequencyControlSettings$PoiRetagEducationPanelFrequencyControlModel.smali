.class public final LPoiRetagEducationPanelFrequencyControlSettings$PoiRetagEducationPanelFrequencyControlModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPoiRetagEducationPanelFrequencyControlSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PoiRetagEducationPanelFrequencyControlModel"
.end annotation


# instance fields
.field public final cumulativeNumberOfClosures:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "cumulative_number_of_closures"
    .end annotation
.end field

.field public final remakeDays:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "remake_days"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LPoiRetagEducationPanelFrequencyControlSettings$PoiRetagEducationPanelFrequencyControlModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPoiRetagEducationPanelFrequencyControlSettings$PoiRetagEducationPanelFrequencyControlModel;->cumulativeNumberOfClosures:Ljava/lang/Integer;

    iput-object p2, p0, LPoiRetagEducationPanelFrequencyControlSettings$PoiRetagEducationPanelFrequencyControlModel;->remakeDays:Ljava/lang/Integer;

    return-void
.end method
