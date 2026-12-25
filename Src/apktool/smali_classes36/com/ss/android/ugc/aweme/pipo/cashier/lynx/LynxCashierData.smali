.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxCashierData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cashierStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cashier_str"
    .end annotation
.end field

.field public final eventBizParamsStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_biz_params"
    .end annotation
.end field

.field public final notificationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "notification_id"
    .end annotation
.end field

.field public final payRequestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pay_request_id"
    .end annotation
.end field

.field public final theme:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "theme"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxCashierData;->payRequestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxCashierData;->notificationId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxCashierData;->cashierStr:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxCashierData;->eventBizParamsStr:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxCashierData;->theme:Ljava/lang/Integer;

    return-void
.end method
