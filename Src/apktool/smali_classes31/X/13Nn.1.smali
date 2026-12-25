.class public final LX/13Nn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/13MI;)LX/13BG;
    .locals 5

    sget-object v0, LX/13MJ;->LIZ:LX/13MJ;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/13LK;->LJIIJ:LX/13BG;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 p0, 0xf3

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/13BG;->LIZ(LX/13BG;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)LX/13BG;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/13Nm;

    if-eqz v0, :cond_1

    sget-object v0, LX/13LK;->LJJIIZ:LX/13BG;

    const v1, 0xc350

    const-string v2, "[MP] External payment preparation failed."

    check-cast p0, LX/13Nm;

    iget-object v3, p0, LX/13Nm;->LIZ:Ljava/lang/Integer;

    iget-object v4, p0, LX/13Nm;->LIZIZ:Ljava/lang/String;

    const/16 p0, 0xe0

    invoke-static/range {v0 .. v5}, LX/13BG;->LIZ(LX/13BG;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)LX/13BG;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/13MH;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Successful preparation has no error"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZIZ(LX/0eJZ;)LX/13MI;
    .locals 4

    instance-of v0, p0, LX/0eJa;

    if-eqz v0, :cond_0

    new-instance v3, LX/13Nm;

    check-cast p0, LX/0eJa;

    iget-object v0, p0, LX/0eJa;->LIZ:LX/0SKR;

    iget v0, v0, LX/0SKR;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0eJa;->LIZ:LX/0SKR;

    iget-object v0, v0, LX/0SKR;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/13Nm;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v3

    :cond_0
    instance-of v0, p0, LX/0eJb;

    if-eqz v0, :cond_3

    check-cast p0, LX/0eJb;

    iget-object v1, p0, LX/0eJb;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenResult;

    iget-boolean v0, v1, Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenResult;->canLaunch:Z

    if-nez v0, :cond_1

    sget-object v3, LX/13MJ;->LIZ:LX/13MJ;

    return-object v3

    :cond_1
    iget-object v0, v1, Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenResult;->token:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0eJb;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenResult;

    iget-object v0, v0, Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenResult;->inAppData:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/13MH;

    new-instance v2, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisExternalPaymentData;

    iget-object v0, p0, LX/0eJb;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenResult;

    iget-object v1, v0, Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenResult;->inAppData:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenResult;->token:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisExternalPaymentData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v2}, LX/13MH;-><init>(Lcom/ss/android/ugc/aweme/minis/model/payment/MinisExternalPaymentData;)V

    return-object v3

    :cond_2
    new-instance v3, LX/13Nm;

    const/4 v1, 0x0

    const-string v0, "External payment data incomplete"

    invoke-direct {v3, v1, v0}, LX/13Nm;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
