.class public final synthetic LX/1Xm8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/tiktok/strategycenter/TTMStrategyRunCallBack;

.field public final synthetic LLJJIJI:Lcom/tiktok/strategycenter/TTMStrategyResult;


# direct methods
.method public synthetic constructor <init>(Lcom/tiktok/strategycenter/TTMStrategyRunCallBack;Lcom/tiktok/strategycenter/TTMStrategyResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xm8;->LL:Lcom/tiktok/strategycenter/TTMStrategyRunCallBack;

    iput-object p2, p0, LX/1Xm8;->LLJJIJI:Lcom/tiktok/strategycenter/TTMStrategyResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1Xm8;->LL:Lcom/tiktok/strategycenter/TTMStrategyRunCallBack;

    iget-object v0, p0, LX/1Xm8;->LLJJIJI:Lcom/tiktok/strategycenter/TTMStrategyResult;

    nop

    invoke-static {v1, v0}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->lambda$asyncProcessBizCepRule$0(Lcom/tiktok/strategycenter/TTMStrategyRunCallBack;Lcom/tiktok/strategycenter/TTMStrategyResult;)V

    return-void
.end method
