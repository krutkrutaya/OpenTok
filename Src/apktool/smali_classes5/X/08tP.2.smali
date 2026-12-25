.class public final LX/08tP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/08tP;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3f

    move v6, v5

    move v7, v5

    move v8, v5

    move v10, v5

    move-object v12, v9

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;-><init>(ZZIZLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "ecom_image_memory_preload_keep"

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sput-object v4, LX/08tP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;

    return-void
.end method
