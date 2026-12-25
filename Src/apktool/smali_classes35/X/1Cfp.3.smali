.class public final LX/1Cfp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Cfx;


# instance fields
.field public final LIZ:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1Cfp;->LIZ:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/internal/AwS78S0100100_33_I1;)LX/1Cfq;
    .locals 4

    new-instance v3, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x68

    invoke-direct {v3, p1, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/1Cfp;->LIZ:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v0, LX/1Cfq;

    invoke-direct {v0, p0, v3}, LX/1Cfq;-><init>(LX/1Cfp;LY/ARunnableS82S0100000_33_I1;)V

    return-object v0
.end method
