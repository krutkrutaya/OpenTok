.class public final LX/1VuT;
.super LX/08m7;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/07Jn;

.field public final synthetic LIZIZ:LX/1VuS;


# direct methods
.method public constructor <init>(LX/07Jq;LX/1VuS;)V
    .locals 0

    iput-object p1, p0, LX/1VuT;->LIZ:LX/07Jn;

    iput-object p2, p0, LX/1VuT;->LIZIZ:LX/1VuS;

    invoke-direct {p0}, LX/08m7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/07Jq;->close()Z

    :cond_0
    iget-object v2, p0, LX/1VuT;->LIZIZ:LX/1VuS;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x109

    invoke-direct {v1, v2, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1Oxj;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJI(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p0, LX/1VuT;->LIZ:LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v2, p0, LX/1VuT;->LIZIZ:LX/1VuS;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1Oxj;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1VuT;->LIZ:LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->close()Z

    return-void

    :cond_1
    iget-object v2, p0, LX/1VuT;->LIZIZ:LX/1VuS;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x10a

    invoke-direct {v1, v2, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1Oxj;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
