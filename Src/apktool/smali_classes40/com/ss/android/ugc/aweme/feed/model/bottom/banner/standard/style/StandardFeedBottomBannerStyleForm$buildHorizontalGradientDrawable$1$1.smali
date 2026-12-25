.class public final Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm$buildHorizontalGradientDrawable$1$1;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "SourceFile"


# instance fields
.field public final synthetic $color:I

.field public final synthetic $fadeStartPercent:F

.field public final synthetic $isRtl:Z

.field public final synthetic $transparent:I


# direct methods
.method public constructor <init>(FZII)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm$buildHorizontalGradientDrawable$1$1;->$fadeStartPercent:F

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm$buildHorizontalGradientDrawable$1$1;->$isRtl:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm$buildHorizontalGradientDrawable$1$1;->$transparent:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm$buildHorizontalGradientDrawable$1$1;->$color:I

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public resize(II)Landroid/graphics/Shader;
    .locals 14

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v9, v0

    :goto_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm$buildHorizontalGradientDrawable$1$1;->$fadeStartPercent:F

    const/4 v5, 0x0

    invoke-static {v0, v5, v6}, LX/03K8;->LJ(FFF)F

    move-result v4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm$buildHorizontalGradientDrawable$1$1;->$isRtl:Z

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    new-array v11, v1, [I

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm$buildHorizontalGradientDrawable$1$1;->$transparent:I

    aput v0, v11, v7

    aput v0, v11, v8

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm$buildHorizontalGradientDrawable$1$1;->$color:I

    aput v0, v11, v2

    aput v0, v11, v3

    new-array v12, v1, [F

    aput v5, v12, v7

    aput v5, v12, v8

    sub-float v0, v6, v4

    aput v0, v12, v2

    aput v6, v12, v3

    :goto_1
    new-instance v6, Landroid/graphics/LinearGradient;

    const/4 v7, 0x0

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v8, v7

    move v10, v7

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v6

    :cond_1
    new-array v11, v1, [I

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm$buildHorizontalGradientDrawable$1$1;->$color:I

    aput v0, v11, v7

    aput v0, v11, v8

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm$buildHorizontalGradientDrawable$1$1;->$transparent:I

    aput v0, v11, v2

    aput v0, v11, v3

    new-array v12, v1, [F

    aput v5, v12, v7

    aput v4, v12, v8

    aput v6, v12, v2

    aput v6, v12, v3

    goto :goto_1

    :cond_2
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_0
.end method
