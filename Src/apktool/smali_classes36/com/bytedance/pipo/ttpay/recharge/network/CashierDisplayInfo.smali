.class public final Lcom/bytedance/pipo/ttpay/recharge/network/CashierDisplayInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final userDisplayInfo:Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;
    .annotation runtime LX/03EW;
        value = "user_display_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/pipo/ttpay/recharge/network/CashierDisplayInfo;-><init>(Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierDisplayInfo;->userDisplayInfo:Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;

    return-void
.end method


# virtual methods
.method public final getUserDisplayInfo()Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierDisplayInfo;->userDisplayInfo:Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;

    return-object v0
.end method
