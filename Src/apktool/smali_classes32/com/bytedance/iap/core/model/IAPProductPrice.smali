.class public final Lcom/bytedance/iap/core/model/IAPProductPrice;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final transient LIZ:J

.field public final price:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price"
    .end annotation
.end field

.field public final priceCurrencyCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price_currency_code"
    .end annotation
.end field

.field public final recurrenceMode:LX/0oMY;
    .annotation runtime LX/03EW;
        value = "recurrence_mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;LX/0oMY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/iap/core/model/IAPProductPrice;->price:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/iap/core/model/IAPProductPrice;->LIZ:J

    iput-object p4, p0, Lcom/bytedance/iap/core/model/IAPProductPrice;->priceCurrencyCode:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/iap/core/model/IAPProductPrice;->recurrenceMode:LX/0oMY;

    return-void
.end method
