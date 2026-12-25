.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentElement;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final element:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "element"
    .end annotation
.end field

.field public final isEncrypted:Z
    .annotation runtime LX/03EW;
        value = "is_encrypted"
    .end annotation
.end field

.field public final paramName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "param_name"
    .end annotation
.end field

.field public final paramValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "param_value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    const-string v1, "cvv"

    const/4 v0, 0x1

    invoke-direct {p0, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentElement;->element:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentElement;->paramValue:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentElement;->paramName:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentElement;->isEncrypted:Z

    return-void
.end method
