.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/Photo2StickerCreationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final coloredOutlineImageCompressionLength:I
    .annotation runtime LX/03EW;
        value = "colored_outline_image_compression_length"
    .end annotation
.end field

.field public final coloredOutlineWidthToImageRatio:F
    .annotation runtime LX/03EW;
        value = "colored_outline_width_to_image_ratio"
    .end annotation
.end field

.field public final cutoutApiImageCompressionLength:I
    .annotation runtime LX/03EW;
        value = "cutout_api_image_compression_length"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x1e0

    const v0, 0x3cf5c28f    # 0.03f

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/im/common/experiment/Photo2StickerCreationConfig;-><init>(IFI)V

    return-void
.end method

.method public constructor <init>(IFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/Photo2StickerCreationConfig;->coloredOutlineImageCompressionLength:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/Photo2StickerCreationConfig;->coloredOutlineWidthToImageRatio:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/Photo2StickerCreationConfig;->cutoutApiImageCompressionLength:I

    return-void
.end method
