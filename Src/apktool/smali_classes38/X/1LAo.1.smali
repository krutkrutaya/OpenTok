.class public final LX/1LAo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Zjt;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

.field public final synthetic LIZIZ:LX/01de;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(LX/01de;Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;Z)V
    .locals 0

    iput-object p2, p0, LX/1LAo;->LIZ:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iput-object p1, p0, LX/1LAo;->LIZIZ:LX/01de;

    iput-boolean p3, p0, LX/1LAo;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1LAo;->LIZ:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v1, p0, LX/1LAo;->LIZIZ:LX/01de;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1LB0;

    invoke-direct {v0, v1}, LX/1LB0;-><init>(LX/01de;)V

    invoke-virtual {v1, v0}, LX/01de;->setTextDelegate(LX/00Qq;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->zi(LX/01de;)V

    iget-object v0, p0, LX/1LAo;->LIZ:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->bZ()V

    iget-boolean v0, p0, LX/1LAo;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1LAo;->LIZ:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->gZ(Z)V

    :cond_0
    return-void
.end method
