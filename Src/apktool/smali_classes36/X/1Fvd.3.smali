.class public final LX/1Fvd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/1F8U;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()I
    .locals 6

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    const/16 v3, 0x2d0

    if-eqz v5, :cond_2

    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v0, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, v4, Landroid/content/res/Configuration;->densityDpi:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget v0, v4, Landroid/content/res/Configuration;->orientation:I

    add-int/2addr v2, v0

    sget-object v1, LX/1Fvd;->LIZ:LX/1F8U;

    if-eqz v1, :cond_0

    iget v0, v1, LX/1F8U;->LIZ:I

    if-ne v0, v2, :cond_0

    iget v3, v1, LX/1F8U;->LIZIZ:I

    return v3

    :cond_0
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    new-instance v0, LX/1F8U;

    invoke-direct {v0, v2, v1}, LX/1F8U;-><init>(II)V

    sput-object v0, LX/1Fvd;->LIZ:LX/1F8U;

    goto :goto_1

    :cond_1
    const/16 v1, 0x2d0

    goto :goto_0

    :goto_1
    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return v3
.end method
