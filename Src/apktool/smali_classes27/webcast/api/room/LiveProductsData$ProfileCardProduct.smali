.class public final Lwebcast/api/room/LiveProductsData$ProfileCardProduct;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/room/LiveProductsData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProfileCardProduct"
.end annotation


# instance fields
.field public priceText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price_text"
    .end annotation
.end field

.field public productId:J
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public productImage:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "product_image"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room/LiveProductsData$ProfileCardProduct;->priceText:Ljava/lang/String;

    return-void
.end method
