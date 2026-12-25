.class public final Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/layer/ECMixMallPageItemDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final item:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;
    .annotation runtime LX/03EW;
        value = "item"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/layer/ECMixMallPageItemDTO;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/layer/ECMixMallPageItemDTO;->item:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;

    return-void
.end method
