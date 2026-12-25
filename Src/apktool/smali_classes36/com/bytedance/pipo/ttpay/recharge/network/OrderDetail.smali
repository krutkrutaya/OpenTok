.class public final Lcom/bytedance/pipo/ttpay/recharge/network/OrderDetail;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final receiveJumpUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "receive_jump_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/pipo/ttpay/recharge/network/OrderDetail;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/network/OrderDetail;->receiveJumpUrl:Ljava/lang/String;

    return-void
.end method
