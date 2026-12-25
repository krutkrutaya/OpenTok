.class public final Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v3, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;

    const/4 v1, 0x0

    const-string v4, "jpg"

    const-string v5, "jpeg"

    const-string v6, "png"

    const-string v7, "webp"

    const-string v8, "bmp"

    const-string v9, "tiff"

    const-string v10, "gif"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v15, 0x2

    new-array v2, v15, [Ljava/lang/Integer;

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v4, 0x0

    const v6, 0x3ecccccd    # 0.4f

    const/high16 v7, 0x40200000    # 2.5f

    const/16 v8, 0x12c

    const/16 v9, 0x500

    const-wide/32 v10, 0xa00000

    const/16 v12, 0x50

    const v14, 0x3f59999a    # 0.85f

    invoke-direct/range {v3 .. v15}, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;-><init>(ZLjava/util/List;FFIIJILjava/util/List;FI)V

    sput-object v3, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp;->LIZ:Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;
    .locals 16

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;

    sget-object v2, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp;->LIZ:Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;

    const-string v1, "aigc_image_preprocess_config"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;

    if-nez v3, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;

    const/4 v1, 0x0

    const-string v4, "jpg"

    const-string v5, "jpeg"

    const-string v6, "png"

    const-string v7, "webp"

    const-string v8, "bmp"

    const-string v9, "tiff"

    const-string v10, "gif"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v15, 0x2

    new-array v2, v15, [Ljava/lang/Integer;

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v4, 0x0

    const v6, 0x3ecccccd    # 0.4f

    const/high16 v7, 0x40200000    # 2.5f

    const/16 v8, 0x12c

    const/16 v9, 0x500

    const-wide/32 v10, 0xa00000

    const/16 v12, 0x50

    const v14, 0x3f59999a    # 0.85f

    invoke-direct/range {v3 .. v15}, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;-><init>(ZLjava/util/List;FFIIJILjava/util/List;FI)V

    :cond_0
    return-object v3
.end method
