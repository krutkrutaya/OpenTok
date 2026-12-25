.class public final Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;
.super Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LinearGradient"
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1LDp;

.field public static final MIN_DETERMINANT:F = 1.0E-6f


# instance fields
.field public final colors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final contentColor:Ljava/lang/Integer;

.field public final positions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final transform:Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LDp;

    invoke-direct {v0}, LX/1LDp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->Companion:LX/1LDp;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;Ljava/lang/Integer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;-><init>()V

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->transform:Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->contentColor:Ljava/lang/Integer;

    invoke-static {p1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->colors:Ljava/util/List;

    invoke-static {p2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->positions:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->positions:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILLJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_3

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Gradient positions must be ordered"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    const/4 v0, 0x0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Gradient positions must be finite and normalized"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Gradient colors and positions must have the same size"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "A linear gradient needs at least two colors"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final inverseMap(FF)LX/1BeO;
    .locals 6

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->transform:Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;

    iget v5, v2, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m00:F

    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m11:F

    mul-float/2addr v5, v0

    iget v1, v2, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m01:F

    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m10:F

    mul-float/2addr v1, v0

    sub-float/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x358637bd    # 1.0E-6f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->transform:Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;

    iget v0, v4, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m02:F

    sub-float/2addr p1, v0

    iget v0, v4, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m12:F

    sub-float/2addr p2, v0

    new-instance v3, LX/1BeO;

    iget v2, v4, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m11:F

    mul-float/2addr v2, p1

    iget v0, v4, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m01:F

    mul-float/2addr v0, p2

    sub-float/2addr v2, v0

    div-float/2addr v2, v5

    iget v0, v4, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m10:F

    neg-float v1, v0

    mul-float/2addr v1, p1

    iget v0, v4, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m00:F

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    div-float/2addr v1, v5

    invoke-direct {v3, v2, v1}, LX/1BeO;-><init>(FF)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Gradient transform must be invertible"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final normalizedLine()LX/1BeP;
    .locals 4

    new-instance v3, LX/1BeP;

    const/4 v0, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {p0, v0, v2}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->inverseMap(FF)LX/1BeO;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v2}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->inverseMap(FF)LX/1BeO;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/1BeP;-><init>(LX/1BeO;LX/1BeO;)V

    return-object v3
.end method

.method private final requireValidSize(FF)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpl-float v0, p2, v1

    if-lez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Gradient height must be finite and positive"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Gradient width must be finite and positive"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->colors:Ljava/util/List;

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->colors:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->positions:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->positions:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->transform:Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->transform:Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;->getContentColor()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;->getContentColor()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getColors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->colors:Ljava/util/List;

    return-object v0
.end method

.method public getContentColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->contentColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPositions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->positions:Ljava/util/List;

    return-object v0
.end method

.method public final getTransform()Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->transform:Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->colors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->positions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->transform:Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;->getContentColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toAndroidShader(FF)Landroid/graphics/LinearGradient;
    .locals 10

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->requireValidSize(FF)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->normalizedLine()LX/1BeP;

    move-result-object v1

    new-instance v2, Landroid/graphics/LinearGradient;

    iget-object v0, v1, LX/1BeP;->LIZ:LX/1BeO;

    iget v3, v0, LX/1BeO;->LIZ:F

    mul-float/2addr v3, p1

    iget v4, v0, LX/1BeO;->LIZIZ:F

    mul-float/2addr v4, p2

    iget-object v0, v1, LX/1BeP;->LIZIZ:LX/1BeO;

    iget v5, v0, LX/1BeO;->LIZ:F

    mul-float/2addr v5, p1

    iget v6, v0, LX/1BeO;->LIZIZ:F

    mul-float/2addr v6, p2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->colors:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->positions:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIIZ(Ljava/util/Collection;)[F

    move-result-object v8

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v2
.end method

.method public final toComposeBrush()LX/01OZ;
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->normalizedLine()LX/1BeP;

    move-result-object v5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->colors:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v1

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v1, v2}, LX/01Ng;-><init>(J)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/1LDn;

    invoke-direct {v0, v5, v4, p0}, LX/1LDn;-><init>(LX/1BeP;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TakoFillSpec.LinearGradient(colors="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->colors:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", positions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->positions:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->transform:Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;->getContentColor()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toTuxGradient()LX/1LDm;
    .locals 8

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->normalizedLine()LX/1BeP;

    move-result-object v6

    new-instance v5, LX/1LDm;

    invoke-direct {v5}, LX/1LDm;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->colors:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/09Wo;

    invoke-virtual {v0}, LX/09Wo;->nextInt()I

    move-result v1

    new-instance v3, LX/1LDh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->colors:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->positions:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-direct {v3, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v4, v5, LX/1LDm;->LIZ:Ljava/util/List;

    new-instance v4, LX/1LDj;

    new-instance v3, Landroid/graphics/PointF;

    iget-object v0, v6, LX/1BeP;->LIZ:LX/1BeO;

    iget v1, v0, LX/1BeO;->LIZ:F

    iget v0, v0, LX/1BeO;->LIZIZ:F

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    iget-object v0, v6, LX/1BeP;->LIZIZ:LX/1BeO;

    iget v1, v0, LX/1BeO;->LIZ:F

    iget v0, v0, LX/1BeO;->LIZIZ:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v4, v3, v2}, LX/1LDj;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object v4, v5, LX/1LDm;->LJFF:LX/1LDl;

    sget-object v0, LX/1EjR;->Linear:LX/1EjR;

    iput-object v0, v5, LX/1LDm;->LIZIZ:LX/1EjR;

    sget-object v0, LX/0da0;->OKLAB:LX/0da0;

    iput-object v0, v5, LX/1LDm;->LJ:LX/0da0;

    return-object v5
.end method

.method public final toTuxGradientDrawable()LX/1LDg;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->toTuxGradient()LX/1LDm;

    move-result-object v0

    invoke-virtual {v0}, LX/1LDm;->LIZ()LX/1LDg;

    move-result-object v0

    return-object v0
.end method
