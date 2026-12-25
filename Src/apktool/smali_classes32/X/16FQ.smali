.class public final LX/16FQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13Ru;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/wallet/WalletCenter;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/wallet/WalletCenter;)V
    .locals 0

    iput-object p1, p0, LX/16FQ;->LIZ:Lcom/bytedance/android/live/wallet/WalletCenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/13Rs;)V
    .locals 3

    iget-boolean v0, p1, LX/13Rs;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/16FQ;->LIZ:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJIJI:Lcom/bytedance/android/live/wallet/data/model/wallet/WalletInfoExtra;

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/data/model/wallet/WalletInfoExtra;->getRechargeRetentionPopupConfig()Ljava/util/Map;

    move-result-object v0

    const-string v1, "recharge_v3_retention_dialog"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/16FQ;->LIZ:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJIJI:Lcom/bytedance/android/live/wallet/data/model/wallet/WalletInfoExtra;

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/data/model/wallet/WalletInfoExtra;->getRechargeRetentionPopupConfig()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/RechargeRetentionPopupConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lwebcast/data/RechargeRetentionPopupConfig;->showRetentionPopup:Z

    invoke-static {v0}, LX/0T2Q;->LIZLLL(Z)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0T2Q;->LIZLLL(Z)V

    return-void

    :cond_1
    invoke-static {v2}, LX/0T2Q;->LIZLLL(Z)V

    return-void
.end method
