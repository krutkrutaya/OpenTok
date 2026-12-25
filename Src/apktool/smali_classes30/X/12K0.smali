.class public final LX/12K0;
.super LX/0Apq;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Apq;-><init>(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0DU9;J)V
    .locals 4

    invoke-static {}, LX/0DUQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/4 v0, 0x4

    invoke-direct {v3, p0, p1, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/12K0;LX/0DU9;I)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    sget-object v2, LX/0DUf;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Lkotlin/jvm/internal/AwS400S0200000_28_I1;I)V

    invoke-static {p2, p3, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    sget-object v2, LX/0DUf;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Lkotlin/jvm/internal/AwS400S0200000_28_I1;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
