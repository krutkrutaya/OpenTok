.class public final LX/0tuJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;
    .locals 13

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0tuI;->LIZ(I)Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;

    const/4 v6, 0x0

    const v0, 0x3f3ae148    # 0.73f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v2, 0x3

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    move v7, v3

    move v8, v3

    move v9, v3

    move v11, v3

    move v12, v3

    move p0, v3

    invoke-direct/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;-><init>(IIZZLjava/lang/String;ZZZLjava/lang/Float;ZZI)V

    return-object v1
.end method
