.class public final LX/13LU;
.super LX/13LX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13J6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LJJI:Landroid/content/Context;

.field public final LJJIFFI:LX/13Lw;

.field public final LJJII:LX/13J5;

.field public final LJJIII:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

.field public final LJJIIJ:Ljava/lang/String;

.field public final LJJIIJZLJL:Ljava/lang/String;

.field public final LJJIIZ:Ljava/lang/String;

.field public final LJJIIZI:Ljava/lang/String;

.field public final LJJIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/13BA;LX/13Lw;LX/13J4;ZLcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v4, p3

    iget-object v1, v4, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    const-string v0, "flow_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object v5, p4

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LX/13LX;-><init>(Landroid/content/Context;LX/13BA;LX/13Lw;LX/13J5;Ljava/lang/String;)V

    iput-object v2, v1, LX/13LU;->LJJI:Landroid/content/Context;

    iput-object v4, v1, LX/13LU;->LJJIFFI:LX/13Lw;

    iput-object v5, v1, LX/13LU;->LJJII:LX/13J5;

    iput-object p6, v1, LX/13LU;->LJJIII:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    iput-object p7, v1, LX/13LU;->LJJIIJ:Ljava/lang/String;

    move-object v0, p8

    iput-object v0, v1, LX/13LU;->LJJIIJZLJL:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v1, LX/13LU;->LJJIIZ:Ljava/lang/String;

    const-string v0, "first_party"

    iput-object v0, v1, LX/13LU;->LJJIIZI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/13LU;->LJJIJ:Z

    iput-boolean p5, v1, LX/13LX;->LJIILIIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 0

    return-void
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/13LU;->LJJIIZI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJII()Z
    .locals 1

    iget-boolean v0, p0, LX/13LU;->LJJIJ:Z

    return v0
.end method

.method public final LJIILIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(F)V
    .locals 0

    return-void
.end method

.method public final LJIILL(Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/minis/payment/subscription/data/MinisSubscriptionSheetParams;Lkotlin/jvm/internal/AwS9S2300000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 2

    invoke-virtual {p3, p2}, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startRechargeFlow (1P direct), tradeOrderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v3, LX/13K7;

    invoke-direct {v3}, LX/13K7;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionQueryRequest;

    iget-object v0, p0, LX/13LX;->LJFF:LX/13Lc;

    iget-object v1, v0, LX/13Lc;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/13LU;->LJJIFFI:LX/13Lw;

    iget-object v0, v0, LX/13Lw;->LIZ:Ljava/lang/String;

    invoke-direct {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionQueryRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/13K7;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionQueryRequest;)LX/0HTa;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LX/13Ku;

    invoke-direct {v2, p0, p1, p2}, LX/13Ku;-><init>(LX/13LU;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJIJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v7, p0

    iget-object v0, v7, LX/13LU;->LJJIII:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    const-string v3, "minis-OnePanelSubscriptionBaseTask"

    move-object/from16 v10, p2

    move-object/from16 v11, p1

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "cachedTierInfo is null, falling back to base flow"

    invoke-static {v3, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {v7, v11, v10}, LX/13LX;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v12, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->skuId:Ljava/lang/String;

    const-string v9, ""

    if-nez v12, :cond_1

    move-object v12, v9

    :cond_1
    iget-object v13, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->basePlanId:Ljava/lang/String;

    if-nez v13, :cond_2

    move-object v13, v9

    :cond_2
    iget-object v14, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->offerId:Ljava/lang/String;

    if-nez v14, :cond_3

    move-object v14, v9

    :cond_3
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x4

    if-eqz v1, :cond_6

    sget v1, LX/03Sb;->LIZ:I

    const-string v1, "skuId is empty from cached tierInfo"

    invoke-static {v3, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/13LU;->LJJII:LX/13J5;

    new-instance v4, LX/13BF;

    sget-object v3, LX/13LQ;->SERVER_LOADING_TIER_FAIL:LX/13LQ;

    sget-object v2, LX/13LL;->LJIIJ:LX/13BG;

    iget v8, v2, LX/13BG;->LIZ:I

    sget-object v11, LX/13Kw;->SERVER:LX/13Kw;

    iget-object v1, v2, LX/13BG;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object v9, v1

    :cond_4
    new-instance v7, LX/13BE;

    const/4 v10, 0x0

    move v12, v0

    invoke-direct/range {v7 .. v12}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v4, v3, v7, v2, v0}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v5, v4}, LX/13J5;->LIZ(LX/13BF;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iget-object v1, v7, LX/13LU;->LJJI:Landroid/content/Context;

    invoke-static {v1}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    if-nez v8, :cond_8

    sget v1, LX/03Sb;->LIZ:I

    const-string v1, "activity is null"

    invoke-static {v3, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/13LU;->LJJII:LX/13J5;

    new-instance v4, LX/13BF;

    sget-object v3, LX/13LQ;->CLIENT_CREATE_ORDER_FAIL:LX/13LQ;

    sget-object v2, LX/13LL;->LIZIZ:LX/13BG;

    iget v8, v2, LX/13BG;->LIZ:I

    sget-object v11, LX/13Kw;->EXCEPTION:LX/13Kw;

    iget-object v1, v2, LX/13BG;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_7

    move-object v9, v1

    :cond_7
    new-instance v7, LX/13BE;

    const/4 v10, 0x0

    move v12, v0

    invoke-direct/range {v7 .. v12}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v4, v3, v7, v2, v0}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v5, v4}, LX/13J5;->LIZ(LX/13BF;)V

    return-void

    :cond_8
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "directly calling startRechargePayment, skuId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", basePlanId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v7, LX/13LX;->LJFF:LX/13Lc;

    iput-object v11, v0, LX/13Lc;->LJ:Ljava/lang/String;

    iput-boolean v2, v7, LX/13LX;->LJIL:Z

    iget-object v0, v7, LX/13LU;->LJJIII:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->tierId:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v9, v0

    :cond_9
    iput-object v9, v7, LX/13LX;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, v7, LX/13LU;->LJJIIJZLJL:Ljava/lang/String;

    iput-object v0, v7, LX/13LX;->LJIILL:Ljava/lang/String;

    iget-object v6, v7, LX/13LU;->LJJIIJ:Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_1
    const/4 v5, 0x0

    if-nez v0, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_c

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_b
    const/4 v0, 0x1

    goto :goto_1

    :cond_c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    move-object v1, v5

    :cond_e
    iput-object v1, v7, LX/13LX;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, v7, LX/13LU;->LJJIIZ:Ljava/lang/String;

    iput-object v0, v7, LX/13LX;->LJIJI:Ljava/lang/String;

    iget-object v0, v7, LX/13LU;->LJJIII:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->discountInfo:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->LIZ()LX/13Mg;

    move-result-object v5

    :cond_f
    sget-object v0, LX/13Mg;->QCPX:LX/13Mg;

    if-ne v5, v0, :cond_10

    sget-object v1, LX/0IWO;->LJIIJJI:LX/13MK;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/13MK;->LIZ:Ljava/lang/String;

    iput-object v0, v7, LX/13LX;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, v1, LX/13MK;->LIZIZ:Ljava/lang/String;

    iput-object v0, v7, LX/13LX;->LJIJ:Ljava/lang/String;

    :cond_10
    sget-object v9, LX/13BA;->SUBSCRIPTION_CREATE:LX/13BA;

    iget-object v15, v7, LX/13LX;->LJI:Ljava/lang/String;

    invoke-virtual/range {v7 .. v15}, LX/13LX;->LJIIZILJ(Landroid/app/Activity;LX/13BA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
