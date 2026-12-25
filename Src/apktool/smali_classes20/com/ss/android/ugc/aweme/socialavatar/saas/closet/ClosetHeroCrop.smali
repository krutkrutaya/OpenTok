.class public final Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final alphas:[F

.field public final transient clearPaint:Landroid/graphics/Paint;

.field public transient fadePaint:Landroid/graphics/Paint;

.field public transient sceneFadePaint:Landroid/graphics/Paint;

.field public final sceneFrame:Landroid/graphics/RectF;

.field public final transient sceneShift:Landroid/graphics/Matrix;

.field public final sceneShown:Landroid/graphics/RectF;

.field public final transient shift:Landroid/graphics/Matrix;

.field public final stops:[F

.field public final top:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ebq;

    invoke-direct {v0}, LX/0ebq;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(F[F[FLandroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->top:F

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->stops:[F

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->alphas:[F

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->sceneFrame:Landroid/graphics/RectF;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->sceneShown:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->clearPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->shift:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->sceneShift:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/graphics/Paint;
    .locals 11

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->stops:[F

    array-length v1, v2

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-lt v1, v0, :cond_8

    array-length v1, v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->alphas:[F

    array-length v0, v0

    if-ne v1, v0, :cond_8

    invoke-static {v2}, LX/03BU;->LJJJJLI([F)F

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->stops:[F

    invoke-static {v0}, LX/03BU;->LJJII([F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->stops:[F

    invoke-static {v0}, LX/03BU;->LJJJJLI([F)F

    move-result v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->stops:[F

    invoke-static {v0}, LX/03BU;->LJJII([F)F

    move-result v0

    sub-float/2addr v7, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->alphas:[F

    new-instance v1, Lkotlin/ranges/IntRange;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x0

    invoke-direct {v1, v4, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v5

    iget-boolean v0, v5, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v6

    iget-boolean v0, v5, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->alphas:[F

    aget v3, v0, v1

    :cond_0
    invoke-virtual {v5}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->alphas:[F

    aget v1, v0, v1

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_1

    move-object v6, v2

    move v3, v1

    :cond_1
    iget-boolean v0, v5, LX/09Wt;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    :cond_2
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->stops:[F

    array-length v2, v0

    new-array v8, v2, [I

    const/4 v1, 0x0

    :goto_1
    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-ge v1, v2, :cond_5

    if-le v1, v3, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->alphas:[F

    aget v0, v0, v1

    invoke-static {v0, v6, v5}, LX/03K8;->LJ(FFF)F

    move-result v5

    :cond_3
    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v5, v0

    float-to-int v0, v5

    invoke-static {v0, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aput v4, v8, v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->stops:[F

    array-length v2, v0

    new-array v9, v2, [F

    :goto_2
    if-ge v4, v2, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->stops:[F

    aget v1, v0, v4

    invoke-static {v0}, LX/03BU;->LJJII([F)F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v7

    invoke-static {v1, v6, v5}, LX/03K8;->LJ(FFF)F

    move-result v0

    aput v0, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    if-ge v3, v2, :cond_7

    aget v1, v9, v3

    add-int/lit8 v0, v3, -0x1

    aget v0, v9, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v9, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v3, Landroid/graphics/LinearGradient;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->stops:[F

    invoke-static {v0}, LX/03BU;->LJJII([F)F

    move-result v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->stops:[F

    invoke-static {v0}, LX/03BU;->LJJJJLI([F)F

    move-result v7

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v6, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-object v2

    :cond_8
    return-object v6
.end method

.method public final LIZIZ(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Matrix;FF)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->sceneFadePaint:Landroid/graphics/Paint;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->LIZ()Landroid/graphics/Paint;

    move-result-object v3

    if-eqz v3, :cond_3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->sceneFadePaint:Landroid/graphics/Paint;

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->sceneShift:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->stops:[F

    invoke-static {v0}, LX/03BU;->LJJII([F)F

    move-result v0

    sub-float/2addr p4, v0

    const/4 v1, 0x0

    cmpg-float v0, p4, v1

    if-gez v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    mul-float/2addr p5, p4

    invoke-virtual {v2, v1, p5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->sceneShift:Landroid/graphics/Matrix;

    invoke-virtual {v0, p3}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v3}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->sceneShift:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_2
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    :cond_3
    return-void
.end method

.method public final LIZJ(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFF)V
    .locals 11

    move v3, p3

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->fadePaint:Landroid/graphics/Paint;

    if-nez v10, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->LIZ()Landroid/graphics/Paint;

    move-result-object v10

    if-eqz v10, :cond_5

    iput-object v10, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->fadePaint:Landroid/graphics/Paint;

    :cond_0
    iget v8, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->top:F

    sub-float/2addr v8, p4

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, v0, p5

    mul-float/2addr v8, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->stops:[F

    invoke-static {v0}, LX/03BU;->LJJII([F)F

    move-result v0

    sub-float/2addr v0, p4

    sub-float/2addr v3, v0

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-gez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    mul-float v3, v3, p5

    move-object v2, p2

    iget v6, v2, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v8, v6

    move-object v4, p1

    if-lez v0, :cond_2

    iget v5, v2, Landroid/graphics/RectF;->left:F

    iget v7, v2, Landroid/graphics/RectF;->right:F

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->clearPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->shift:Landroid/graphics/Matrix;

    sub-float/2addr v3, p4

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v10}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->shift:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_4
    iget v6, v2, Landroid/graphics/RectF;->left:F

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v8, v2, Landroid/graphics/RectF;->right:F

    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    move-object v5, v4

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_5
    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->top:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->stops:[F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloatArray([F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->alphas:[F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloatArray([F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->sceneFrame:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->sceneShown:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
