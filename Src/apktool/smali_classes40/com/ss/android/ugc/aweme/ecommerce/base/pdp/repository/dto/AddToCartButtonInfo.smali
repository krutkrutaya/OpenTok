.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AddToCartButtonInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final clickHint:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "click_hint"
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AddToCartButtonInfo;->status:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AddToCartButtonInfo;->clickHint:Ljava/lang/String;

    return-void
.end method
