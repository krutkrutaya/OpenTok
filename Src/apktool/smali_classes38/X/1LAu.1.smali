.class public final LX/1LAu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Zjt;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;)V
    .locals 0

    iput-object p1, p0, LX/1LAu;->LIZ:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1LAu;->LIZ:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->gZ(Z)V

    return-void

    :cond_0
    const-string v1, "EndIncentiveSettlementFragmentV2"

    const-string v0, "Lottie file load failed: ttlive_finish_encourage_lop_ongoing.zip"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
