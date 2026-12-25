.class public final Lcom/bytedance/pipo/ttpay/recharge/network/UserInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final kycCaseState:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "kyc_case_state"
    .end annotation
.end field

.field public final kycVerifySchemaInfo:Lcom/bytedance/pipo/ttpay/recharge/network/KYCVerifySchemaInfo;
    .annotation runtime LX/03EW;
        value = "kyc_verify_schema_info"
    .end annotation
.end field

.field public final userLevelState:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_level_state"
    .end annotation
.end field

.field public final walletUserId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "wallet_user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/pipo/ttpay/recharge/network/UserInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/KYCVerifySchemaInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/KYCVerifySchemaInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/network/UserInfo;->walletUserId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/recharge/network/UserInfo;->kycCaseState:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/recharge/network/UserInfo;->userLevelState:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/recharge/network/UserInfo;->kycVerifySchemaInfo:Lcom/bytedance/pipo/ttpay/recharge/network/KYCVerifySchemaInfo;

    return-void
.end method
