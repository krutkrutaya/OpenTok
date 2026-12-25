.class public final LX/0Zh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/073W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/073W<",
        "Lcom/ss/android/ugc/aweme/compliance/api/model/DonationSessionResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/DonationSessionResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/1Rpw;)V
    .locals 0

    iput-wide p1, p0, LX/0Zh2;->LL:J

    iput-object p3, p0, LX/0Zh2;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/DonationSessionResponse;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Zh2;->LL:J

    sub-long/2addr v2, v0

    const-string v5, "/tiktok/v1/donation/session/create/"

    invoke-static {p2}, LX/0myW;->LIZ(Ljava/lang/Throwable;)I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0myR;->LIZ(JILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0QAj;

    iget-object v0, p0, LX/0Zh2;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, LX/0QAj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/DonationSessionResponse;",
            ">;",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/DonationSessionResponse;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Zh2;->LL:J

    sub-long/2addr v2, v0

    const-string v5, "/tiktok/v1/donation/session/create/"

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, LX/0myR;->LIZ(JILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/compliance/api/model/DonationSessionResponse;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0QBd;

    iget-object v0, p0, LX/0Zh2;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0, v3}, LX/0QBd;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/compliance/api/model/DonationSessionResponse;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
