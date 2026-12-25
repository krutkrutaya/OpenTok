.class public final Lcom/bytedance/pipo/ttpay/recharge/network/Response;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final response:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "response"
    .end annotation
.end field

.field public final riskSdkData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "login_auth_risk_sdk_data"
    .end annotation
.end field

.field public final sign:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sign"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/pipo/ttpay/recharge/network/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/network/Response;->sign:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/recharge/network/Response;->response:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/recharge/network/Response;->riskSdkData:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getResponse()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/Response;->response:Ljava/lang/String;

    return-object v0
.end method

.method public final getRiskSdkData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/Response;->riskSdkData:Ljava/lang/String;

    return-object v0
.end method

.method public final getSign()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/Response;->sign:Ljava/lang/String;

    return-object v0
.end method
