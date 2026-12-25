.class public final LX/1Vou;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:LX/1Vop;


# direct methods
.method public constructor <init>(LX/1Vop;)V
    .locals 0

    iput-object p1, p0, LX/1Vou;->LIZ:LX/1Vop;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 4

    array-length v1, p1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    aget-object v0, p1, v0

    iget-object v1, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v0, LX/0cmK;->GRANTED:LX/0cmK;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Vou;->LIZ:LX/1Vop;

    iput-boolean v2, v0, LX/1Vop;->LJI:Z

    invoke-virtual {v0}, LX/1Vop;->LIZJ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Vou;->LIZ:LX/1Vop;

    iget-object v1, v0, LX/1Vop;->LIZ:Landroid/app/Activity;

    const v0, 0x7f118c12

    invoke-static {v0, v1}, LX/060E;->LJI(ILandroid/content/Context;)V

    iget-object v1, p0, LX/1Vou;->LIZ:LX/1Vop;

    iget-object v3, v1, LX/1Vop;->LJIILLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x16

    invoke-direct {v2, v1, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
