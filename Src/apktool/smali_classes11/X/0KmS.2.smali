.class public final LX/0KmS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/wallet/WalletCenter;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/wallet/WalletCenter;)V
    .locals 0

    iput-object p1, p0, LX/0KmS;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "WalletCenter@6213.syncTotalBalance$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse;

    iget-object v1, p1, Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse;->data:Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse$GetTotalBalanceData;

    if-eqz v1, :cond_0

    iget-object v0, v1, Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse$GetTotalBalanceData;->balance:Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse$BalanceInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KmS;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    iput-object v1, v0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJIJIL:Ltikcast/api/money_tt_wallet_api/GetTotalBalanceResponse$GetTotalBalanceData;

    iget-object v1, v0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJJJIL:LX/03DB;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
