.class public final LLsInitialParamsCalibrationSettings$LsInitialParamsConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLsInitialParamsCalibrationSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LsInitialParamsConfigModel"
.end annotation


# instance fields
.field public final enableCalibration:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "local_service_btm_calibration"
    .end annotation
.end field

.field public final enableReplace:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_replace"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v0}, LLsInitialParamsCalibrationSettings$LsInitialParamsConfigModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLsInitialParamsCalibrationSettings$LsInitialParamsConfigModel;->enableCalibration:Ljava/lang/Integer;

    iput-object p2, p0, LLsInitialParamsCalibrationSettings$LsInitialParamsConfigModel;->enableReplace:Ljava/lang/Integer;

    return-void
.end method
