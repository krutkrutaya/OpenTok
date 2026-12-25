.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bankCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bank_code"
    .end annotation
.end field

.field public final bankName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bank_name"
    .end annotation
.end field

.field public final darkModeIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dark_mode_icon_url"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public final isAvailable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_available"
    .end annotation
.end field

.field public final isDefault:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_default"
    .end annotation
.end field

.field public final paymentMethodTips:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "payment_method_tips"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PaymentMethodTips;",
            ">;"
        }
    .end annotation
.end field

.field public final unavailableRawMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unavailable_raw_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PaymentMethodTips;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;->bankCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;->bankName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;->iconUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;->darkModeIconUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;->isAvailable:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;->unavailableRawMsg:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;->paymentMethodTips:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;->isDefault:Ljava/lang/Boolean;

    return-void
.end method
