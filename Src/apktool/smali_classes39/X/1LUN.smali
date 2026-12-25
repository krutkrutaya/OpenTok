.class public final LX/1LUN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LUO;


# instance fields
.field public final synthetic LIZ:LX/1aSA;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(LX/1aSA;JI)V
    .locals 0

    iput-object p1, p0, LX/1LUN;->LIZ:LX/1aSA;

    iput-wide p2, p0, LX/1LUN;->LIZIZ:J

    iput p4, p0, LX/1LUN;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 8

    iget-object v3, p0, LX/1LUN;->LIZ:LX/1aSA;

    iget-wide v4, p0, LX/1LUN;->LIZIZ:J

    iget v2, p0, LX/1LUN;->LIZJ:I

    iget-object v0, v3, LX/1aSA;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS0S0201100_44_I1;

    const/4 v7, 0x1

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, LY/ARunnableS0S0201100_44_I1;-><init>(ILjava/lang/Object;JLjava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSuccess(Landroid/graphics/Bitmap;)V
    .locals 8

    iget-object v3, p0, LX/1LUN;->LIZ:LX/1aSA;

    iget-wide v4, p0, LX/1LUN;->LIZIZ:J

    iget v2, p0, LX/1LUN;->LIZJ:I

    iget-object v0, v3, LX/1aSA;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS0S0201100_44_I1;

    const/4 v7, 0x2

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, LY/ARunnableS0S0201100_44_I1;-><init>(ILjava/lang/Object;JLjava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
