.class public final Lcom/bytedance/pipo/ttpay/recharge/network/DisplayPayerSupplyInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final presentShopperDetail:Lcom/bytedance/pipo/ttpay/recharge/network/PresentShopperDetail;
    .annotation runtime LX/03EW;
        value = "present_shopper_detail"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/pipo/ttpay/recharge/network/DisplayPayerSupplyInfo;-><init>(Lcom/bytedance/pipo/ttpay/recharge/network/PresentShopperDetail;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/ttpay/recharge/network/PresentShopperDetail;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/network/DisplayPayerSupplyInfo;->presentShopperDetail:Lcom/bytedance/pipo/ttpay/recharge/network/PresentShopperDetail;

    return-void
.end method


# virtual methods
.method public final getPresentShopperDetail()Lcom/bytedance/pipo/ttpay/recharge/network/PresentShopperDetail;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/DisplayPayerSupplyInfo;->presentShopperDetail:Lcom/bytedance/pipo/ttpay/recharge/network/PresentShopperDetail;

    return-object v0
.end method
