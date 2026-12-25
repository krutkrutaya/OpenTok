.class public final Lcom/bytedance/pipo/ttpay/recharge/network/WalletLimitInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final accountInfo:Lcom/bytedance/pipo/ttpay/recharge/network/AccountInfo;
    .annotation runtime LX/03EW;
        value = "account_info"
    .end annotation
.end field

.field public final userInfo:Lcom/bytedance/pipo/ttpay/recharge/network/UserInfo;
    .annotation runtime LX/03EW;
        value = "user_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/pipo/ttpay/recharge/network/WalletLimitInfo;-><init>(Lcom/bytedance/pipo/ttpay/recharge/network/UserInfo;Lcom/bytedance/pipo/ttpay/recharge/network/AccountInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/ttpay/recharge/network/UserInfo;Lcom/bytedance/pipo/ttpay/recharge/network/AccountInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/network/WalletLimitInfo;->userInfo:Lcom/bytedance/pipo/ttpay/recharge/network/UserInfo;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/recharge/network/WalletLimitInfo;->accountInfo:Lcom/bytedance/pipo/ttpay/recharge/network/AccountInfo;

    return-void
.end method
