.class public final LX/0xc9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Lkotlin/Pair;
    .locals 3

    new-instance v2, Lkotlin/Pair;

    invoke-static {}, LX/0xcA;->LIZ()Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->recordPhotoCompileWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0xcA;->LIZ()Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->recordPhotoCompileWidth:I

    invoke-static {v0}, LX/0xc9;->LIZLLL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static LIZIZ()LX/0xcB;
    .locals 1

    invoke-static {}, LX/0xcF;->LIZ()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0xcB;->NLE:LX/0xcB;

    return-object v0

    :cond_0
    sget-object v0, LX/0xcB;->MEDIA_PLAYER:LX/0xcB;

    return-object v0
.end method

.method public static LIZJ(I)Lkotlin/Pair;
    .locals 2

    const/4 v0, 0x4

    if-lt p0, v0, :cond_0

    new-instance p0, Lkotlin/Pair;

    invoke-static {}, LX/0xcA;->LIZ()Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->recordVideoCompileWidth46:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0xcA;->LIZ()Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->recordVideoCompileWidth46:I

    invoke-static {v0}, LX/0xc9;->LIZLLL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/Pair;

    invoke-static {}, LX/0xcA;->LIZ()Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->recordVideoCompileWidth123:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0xcA;->LIZ()Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->recordVideoCompileWidth123:I

    invoke-static {v0}, LX/0xc9;->LIZLLL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static LIZLLL(I)I
    .locals 1

    int-to-float p0, p0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x41100000    # 9.0f

    div-float/2addr p0, v0

    float-to-int v0, p0

    return v0
.end method
