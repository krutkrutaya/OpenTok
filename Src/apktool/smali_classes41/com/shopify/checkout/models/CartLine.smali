.class public final Lcom/shopify/checkout/models/CartLine;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final discounts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "discounts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/shopify/checkout/models/Discount;",
            ">;"
        }
    .end annotation
.end field

.field public final image:Lcom/shopify/checkout/models/CartLineImage;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public final merchandiseId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchandiseId"
    .end annotation
.end field

.field public final price:Lcom/shopify/checkout/models/Money;
    .annotation runtime LX/03EW;
        value = "price"
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "productId"
    .end annotation
.end field

.field public final quantity:I
    .annotation runtime LX/03EW;
        value = "quantity"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/shopify/checkout/models/CartLineImage;ILjava/lang/String;Lcom/shopify/checkout/models/Money;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/shopify/checkout/models/CartLineImage;",
            "I",
            "Ljava/lang/String;",
            "Lcom/shopify/checkout/models/Money;",
            "Ljava/util/List<",
            "Lcom/shopify/checkout/models/Discount;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shopify/checkout/models/CartLine;->merchandiseId:Ljava/lang/String;

    iput-object p2, p0, Lcom/shopify/checkout/models/CartLine;->productId:Ljava/lang/String;

    iput-object p3, p0, Lcom/shopify/checkout/models/CartLine;->image:Lcom/shopify/checkout/models/CartLineImage;

    iput p4, p0, Lcom/shopify/checkout/models/CartLine;->quantity:I

    iput-object p5, p0, Lcom/shopify/checkout/models/CartLine;->title:Ljava/lang/String;

    iput-object p6, p0, Lcom/shopify/checkout/models/CartLine;->price:Lcom/shopify/checkout/models/Money;

    iput-object p7, p0, Lcom/shopify/checkout/models/CartLine;->discounts:Ljava/util/List;

    return-void
.end method
