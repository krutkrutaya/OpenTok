.class public final Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotManager;
.super Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;Ljava/lang/String;LX/1G73;)V
    .locals 14

    move-object/from16 v2, p2

    const-string v5, ""

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v4, ""

    const/4 v6, 0x0

    const/16 v13, 0xe60

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    move-object/from16 v3, p3

    move-object v1, p1

    move-object v0, p0

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1G73;Ljava/util/List;LX/1GJW;LX/1GHG;I)V

    return-void
.end method


# virtual methods
.method public final LJI()LX/1G7a;
    .locals 1

    sget-object v0, LX/1G7a;->FORGOT:LX/1G7a;

    return-object v0
.end method

.method public final LJIIJJI(LX/1G8F;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIZILJ()V

    invoke-interface {p1}, LX/1G8F;->LJFF()V

    return-void
.end method

.method public final LJIIL(LX/1G83;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
