.class public final LX/167R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/169P;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/walletnew/RechargeViewModel;)V
    .locals 0

    iput-object p1, p0, LX/167R;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/167R;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->ub3()V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/167R;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->kb3()Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;->LLJJIJIIJIL:Z

    :cond_0
    return-void
.end method

.method public final LIZLLL(I)V
    .locals 1

    iget-object v0, p0, LX/167R;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->pb3(I)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/167R;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->rb3(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v2, p0, LX/167R;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    invoke-virtual {v2}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->kb3()Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;->LLJJIJIIJIL:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLJIL:LX/164l;

    return-void
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/167R;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->qb3()V

    return-void
.end method
