.class public final Lcom/bytedance/android/live/wallet/model/BalanceStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

.field public final ugExchangeInfoFromServer:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;
    .annotation runtime LX/03EW;
        value = "ug_package_info"
    .end annotation
.end field

.field public final userBalance:Lcom/bytedance/android/live/wallet/model/UserBalance;
    .annotation runtime LX/03EW;
        value = "balance"
    .end annotation
.end field

.field public final validUser:Z
    .annotation runtime LX/03EW;
        value = "valid_user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v1, v1}, Lcom/bytedance/android/live/wallet/model/BalanceStruct;-><init>(Lcom/bytedance/android/live/wallet/model/UserBalance;ZLcom/bytedance/android/live/wallet/model/BalanceStructExtra;Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/wallet/model/UserBalance;ZLcom/bytedance/android/live/wallet/model/BalanceStructExtra;Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->userBalance:Lcom/bytedance/android/live/wallet/model/UserBalance;

    iput-boolean p2, p0, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->validUser:Z

    iput-object p3, p0, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->ugExchangeInfoFromServer:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    iput-object p4, p0, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    return-void
.end method


# virtual methods
.method public final setExchangeInfo(Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    return-void
.end method
