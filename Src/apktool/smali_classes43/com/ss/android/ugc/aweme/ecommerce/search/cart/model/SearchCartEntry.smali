.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/cart/model/SearchCartEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final code:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final itemCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "item_count"
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cart_entry_schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/model/SearchCartEntry;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/model/SearchCartEntry;->code:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/model/SearchCartEntry;->msg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/model/SearchCartEntry;->schema:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/model/SearchCartEntry;->itemCount:Ljava/lang/Integer;

    return-void
.end method
