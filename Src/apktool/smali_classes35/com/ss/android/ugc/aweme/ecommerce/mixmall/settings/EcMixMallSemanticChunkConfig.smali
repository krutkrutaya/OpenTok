.class public final Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallSemanticChunkConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallSemanticChunkConfig$EcMixMallSemanticChunkConfigModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallSemanticChunkConfig;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallSemanticChunkConfig$EcMixMallSemanticChunkConfigModel;

    const/4 v3, 0x1

    invoke-direct {v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallSemanticChunkConfig$EcMixMallSemanticChunkConfigModel;-><init>(I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "ec_mix_mall_semantic_chunk_config"

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallSemanticChunkConfig$EcMixMallSemanticChunkConfigModel;

    invoke-virtual {v2, v0, v4, v1, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallSemanticChunkConfig$EcMixMallSemanticChunkConfigModel;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sput-object v4, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallSemanticChunkConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallSemanticChunkConfig$EcMixMallSemanticChunkConfigModel;

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallSemanticChunkConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallSemanticChunkConfig$EcMixMallSemanticChunkConfigModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallSemanticChunkConfig$EcMixMallSemanticChunkConfigModel;->adaptMergeRender:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
