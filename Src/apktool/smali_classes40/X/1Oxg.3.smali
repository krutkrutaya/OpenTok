.class public final LX/1Oxg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Oxf;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;J)V
    .locals 0

    iput-object p1, p0, LX/1Oxg;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

    iput-wide p2, p0, LX/1Oxg;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Oxh;)V
    .locals 7

    iget-boolean v0, p1, LX/1Oxh;->LIZ:Z

    if-eqz v0, :cond_0

    iget-wide v2, p1, LX/1Oxh;->LIZIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/1Oxg;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

    const-string v0, "smart"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;->LLJLLL:Ljava/lang/String;

    iput-wide v2, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;->LLJZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, p1, LX/1Oxh;->LIZIZ:J

    iget-wide v0, p0, LX/1Oxg;->LIZIZ:J

    sub-long/2addr v5, v0

    sub-long/2addr v3, v5

    iget-object v5, p0, LX/1Oxg;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0L6H;

    iget-object v0, p0, LX/1Oxg;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

    invoke-direct {v1, v0, v3, v4}, LX/0L6H;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;J)V

    sget-object v0, LX/1Oxi;->LL:LX/1Oxi;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;->LLJJJJLIIL:LX/03CW;

    return-void

    :cond_0
    iget-object v1, p0, LX/1Oxg;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

    const-string v0, "smart_avoid"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;->Oa3(Ljava/lang/String;)V

    return-void
.end method

.method public final onFail()V
    .locals 6

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v5

    new-instance v4, LY/ARunnableS13S0100100_35_I1;

    iget-object v3, p0, LX/1Oxg;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

    iget-wide v1, p0, LX/1Oxg;->LIZIZ:J

    const/4 v0, 0x1

    invoke-direct {v4, v1, v2, v3, v0}, LY/ARunnableS13S0100100_35_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    return-void
.end method
