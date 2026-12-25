.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionPaymentMethodInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bankCardDetailV2:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionBankCardDetail;
    .annotation runtime LX/03EW;
        value = "bank_card_detail_v2"
    .end annotation
.end field

.field public final displayName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_name"
    .end annotation
.end field

.field public final displayRawName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_raw_name"
    .end annotation
.end field

.field public final maskedIdentity:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "masked_identity"
    .end annotation
.end field

.field public final paymentMethodId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_id"
    .end annotation
.end field

.field public final paymentMethodToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionPaymentMethodInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionBankCardDetail;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionBankCardDetail;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionPaymentMethodInfo;->paymentMethodId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionPaymentMethodInfo;->paymentMethodToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionPaymentMethodInfo;->displayName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionPaymentMethodInfo;->displayRawName:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionPaymentMethodInfo;->maskedIdentity:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionPaymentMethodInfo;->bankCardDetailV2:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionBankCardDetail;

    return-void
.end method
