.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundArrivingTime;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final refundArrivingFrom:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "refund_arriving_from"
    .end annotation
.end field

.field public final refundArrivingTo:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "refund_arriving_to"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundArrivingTime;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundArrivingTime;->refundArrivingFrom:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundArrivingTime;->refundArrivingTo:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/google/gson/n;
    .locals 3

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "refund_arriving_from"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundArrivingTime;->refundArrivingFrom:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "refund_arriving_to"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundArrivingTime;->refundArrivingTo:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    return-object v2
.end method
