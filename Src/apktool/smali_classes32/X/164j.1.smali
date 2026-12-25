.class public final LX/164j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Iqh;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;)V
    .locals 0

    iput-object p1, p0, LX/164j;->LIZ:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0ItJ;
    .locals 1

    iget-object v0, p0, LX/164j;->LIZ:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Ma3()LX/0ItJ;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJ(ILX/0T9P;)V
    .locals 10

    iget-object v3, p0, LX/164j;->LIZ:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    const v2, 0x7f119f42

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->bb3(IJ)V

    iget-object v1, p2, LX/0T9P;->LIZJ:LX/0T9Q;

    iget-object v6, v1, LX/0T9Q;->LIZIZ:Ljava/lang/String;

    const-string v5, ""

    if-nez v6, :cond_0

    move-object v6, v5

    :cond_0
    iget-object v0, v1, LX/0T9Q;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    iget v7, v1, LX/0T9Q;->LIZJ:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v4, LX/0Sd3;->LJ:LX/0Sd3;

    iget-object v8, v3, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJZ:LX/164j;

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0Sd3;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ILX/0Iqh;Z)V

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Pa3()V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 4

    iget-object v3, p0, LX/164j;->LIZ:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Pa3()V

    return-void

    :cond_0
    const v2, 0x7f119f42

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->bb3(IJ)V

    return-void
.end method

.method public final LJI(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/1659;)V
    .locals 0

    invoke-static {p0, p1}, LX/1658;->LIZ(LX/0Iqh;LX/1659;)V

    return-void
.end method

.method public final LJIIIIZZ(ILX/166D;)V
    .locals 8

    iget-object v1, p0, LX/164j;->LIZ:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    invoke-virtual {v1}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Pa3()V

    invoke-virtual {p2}, LX/166D;->getOrderId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->db3(Ljava/lang/String;)V

    invoke-static {p2}, LX/166Z;->LIZ(LX/166D;)LX/166a;

    move-result-object v6

    iget-object v0, v1, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJLLIL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iput-object v0, v6, LX/166a;->LJII:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget-object v0, v1, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJIJI:LX/164h;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/166D;->getErrorCode()I

    move-result v2

    invoke-virtual {p2}, LX/166D;->getDetailCode()I

    move-result v3

    invoke-virtual {p2}, LX/166D;->getMappedErrorCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, LX/166D;->getMappedErrorMessage()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    move v1, p1

    invoke-interface/range {v0 .. v7}, LX/164h;->qI(IIILjava/lang/String;Ljava/lang/String;LX/166a;Z)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(ILX/166D;)V
    .locals 8

    iget-object v1, p0, LX/164j;->LIZ:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    invoke-virtual {v1}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Pa3()V

    invoke-virtual {p2}, LX/166D;->getOrderId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->db3(Ljava/lang/String;)V

    invoke-static {p2}, LX/166Z;->LIZ(LX/166D;)LX/166a;

    move-result-object v6

    iget-object v0, v1, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJLLIL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iput-object v0, v6, LX/166a;->LJII:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget-object v0, v1, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJIJI:LX/164h;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/166D;->getErrorCode()I

    move-result v2

    invoke-virtual {p2}, LX/166D;->getDetailCode()I

    move-result v3

    invoke-virtual {p2}, LX/166D;->getMappedErrorCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, LX/166D;->getMappedErrorMessage()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    move v1, p1

    invoke-interface/range {v0 .. v7}, LX/164h;->qI(IIILjava/lang/String;Ljava/lang/String;LX/166a;Z)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LJIIL(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(LX/160x;)V
    .locals 1

    iget-object v0, p0, LX/164j;->LIZ:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Pa3()V

    iget-object v0, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJIJI:LX/164h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/164h;->HI(LX/160x;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(ILX/0T9P;)V
    .locals 1

    iget-object v0, p0, LX/164j;->LIZ:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Wa3(LX/0T9P;)V

    return-void
.end method

.method public final LJIIZILJ(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LJIJ(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIJI(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final getPayload()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
