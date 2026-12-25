.class public final LX/1WcN;
.super LX/0Ngv;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1WcP;

.field public final synthetic LLJJIJI:LX/1WcL;


# direct methods
.method public constructor <init>(LX/1WcP;LX/1WcL;)V
    .locals 0

    iput-object p1, p0, LX/1WcN;->LL:LX/1WcP;

    iput-object p2, p0, LX/1WcN;->LLJJIJI:LX/1WcL;

    invoke-direct {p0}, LX/0Ngv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(LX/1KUG;)V
    .locals 5

    iget-object v4, p0, LX/1WcN;->LL:LX/1WcP;

    iget-object v3, v4, LX/1WcP;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS71S0200000_42_I1;

    iget-object v1, p0, LX/1WcN;->LLJJIJI:LX/1WcL;

    const/16 v0, 0x52

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIILJJIL(LX/1KUF;)V
    .locals 5

    iget-object v4, p0, LX/1WcN;->LL:LX/1WcP;

    iget-object v3, v4, LX/1WcP;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS71S0200000_42_I1;

    iget-object v1, p0, LX/1WcN;->LLJJIJI:LX/1WcL;

    const/16 v0, 0x53

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
