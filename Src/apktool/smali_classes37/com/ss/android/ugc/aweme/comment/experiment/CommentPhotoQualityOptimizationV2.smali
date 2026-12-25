.class public final Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2;->LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;

    const/16 v0, 0x31

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2;->LIZIZ:LX/02zH;

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2;->LIZJ:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
        0x3f99999a    # 1.2f
        0x3fa66666    # 1.3f
        0x3fb33333    # 1.4f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/Float;)F
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2;->LIZJ:[F

    invoke-static {v1}, LX/03BU;->LJJII([F)F

    move-result v0

    cmpg-float v0, p0, v0

    if-ltz v0, :cond_1

    array-length v0, v1

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_1

    :goto_0
    add-int/lit8 v2, v1, -0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2;->LIZJ:[F

    aget v1, v0, v1

    cmpl-float v0, p0, v1

    if-ltz v0, :cond_0

    return v1

    :cond_0
    if-ltz v2, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method
