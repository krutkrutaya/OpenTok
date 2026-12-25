.class public final Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final cameraPreviewWidth123:I
    .annotation runtime LX/03EW;
        value = "camera_preview_width_123"
    .end annotation
.end field

.field public final cameraPreviewWidth46:I
    .annotation runtime LX/03EW;
        value = "camera_preview_width_46"
    .end annotation
.end field

.field public final cameraWidth123:I
    .annotation runtime LX/03EW;
        value = "camera_width_123"
    .end annotation
.end field

.field public final cameraWidth46:I
    .annotation runtime LX/03EW;
        value = "camera_width_46"
    .end annotation
.end field

.field public final maxGridCount:I
    .annotation runtime LX/03EW;
        value = "max_grid_count"
    .end annotation
.end field

.field public final maxUploadGridCount:I
    .annotation runtime LX/03EW;
        value = "max_grid_count"
    .end annotation
.end field

.field public final recordPhotoCompileWidth:I
    .annotation runtime LX/03EW;
        value = "record_photo_compile_width"
    .end annotation
.end field

.field public final recordVideoCompileWidth123:I
    .annotation runtime LX/03EW;
        value = "record_video_compile_width_123"
    .end annotation
.end field

.field public final recordVideoCompileWidth46:I
    .annotation runtime LX/03EW;
        value = "record_video_compile_width_46"
    .end annotation
.end field

.field public final recordWidth123:I
    .annotation runtime LX/03EW;
        value = "record_width_123"
    .end annotation
.end field

.field public final recordWidth46:I
    .annotation runtime LX/03EW;
        value = "record_width_46"
    .end annotation
.end field

.field public final supportEffect:Z
    .annotation runtime LX/03EW;
        value = "support_effect"
    .end annotation
.end field

.field public final uploadCellWidth123:I
    .annotation runtime LX/03EW;
        value = "upload_cell_width_123"
    .end annotation
.end field

.field public final uploadCellWidth46:I
    .annotation runtime LX/03EW;
        value = "upload_cell_width_46"
    .end annotation
.end field

.field public final uploadCompressWidthThreshold:I
    .annotation runtime LX/03EW;
        value = "upload_compress_width_threshold"
    .end annotation
.end field

.field public final uploadWidthThreshold:I
    .annotation runtime LX/03EW;
        value = "upload_width_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x6

    const/4 v3, 0x1

    const/16 v4, 0x438

    const/16 v7, 0x240

    const/16 v8, 0x2d0

    const/16 v13, 0x5a0

    move-object/from16 v0, p0

    move v2, v1

    move v5, v4

    move v6, v4

    move v9, v7

    move v10, v8

    move v11, v4

    move v12, v4

    move v14, v8

    move v15, v7

    move/from16 v16, v8

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;-><init>(IIZIIIIIIIIIIIII)V

    return-void
.end method

.method public constructor <init>(IIZIIIIIIIIIIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->maxGridCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->maxUploadGridCount:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->supportEffect:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->cameraWidth123:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->cameraWidth46:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->cameraPreviewWidth123:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->cameraPreviewWidth46:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->recordWidth123:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->recordWidth46:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->recordVideoCompileWidth123:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->recordVideoCompileWidth46:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->recordPhotoCompileWidth:I

    iput p13, p0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->uploadWidthThreshold:I

    iput p14, p0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->uploadCellWidth123:I

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->uploadCellWidth46:I

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->uploadCompressWidthThreshold:I

    return-void
.end method
