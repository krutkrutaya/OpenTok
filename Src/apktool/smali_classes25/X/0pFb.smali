.class public final LX/0pFb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pd9;


# instance fields
.field public final synthetic LIZ:LX/0pFO;


# direct methods
.method public constructor <init>(LX/0pFO;)V
    .locals 0

    iput-object p1, p0, LX/0pFb;->LIZ:LX/0pFO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLIIIL()I
    .locals 3

    iget-object v0, p0, LX/0pFb;->LIZ:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLLFZ:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget v2, v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJLIIIJLLLLLLLZ:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    return v1

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final LLIIIZ()I
    .locals 3

    iget-object v0, p0, LX/0pFb;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LJIILLIIL()LX/0pJk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pJk;->LLILZIL()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LLIIJI()[I
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, p0, LX/0pFb;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0pMQ;->LJJJJLL(I)I

    move-result v0

    aput v0, v2, v1

    iget-object v0, p0, LX/0pFb;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0, v1}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    return-object v2
.end method

.method public final LLIIJLIL(I)V
    .locals 4

    iget-object v3, p0, LX/0pFb;->LIZ:LX/0pFO;

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v2, v0, v1}, LX/0pFO;->LLZL(IIZZ)V

    return-void
.end method

.method public final LLIIL(F)V
    .locals 3

    iget-object v0, p0, LX/0pFb;->LIZ:LX/0pFO;

    iget-object v2, v0, LX/0pFO;->LL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS2S0100001_23_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS2S0100001_23_I1;-><init>(FLjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
