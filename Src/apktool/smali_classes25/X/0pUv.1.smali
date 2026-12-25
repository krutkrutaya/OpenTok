.class public final LX/0pUv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0pUt;


# direct methods
.method public constructor <init>(LX/0pUt;)V
    .locals 0

    iput-object p1, p0, LX/0pUv;->LIZ:LX/0pUt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Screen source error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v6, p2

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x6

    const-string v1, "LiveCoreRecorderNativeWrapper"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/0pUv;->LIZ:LX/0pUt;

    iget-object v4, v3, LX/0pUt;->LLJJJIL:LX/0pV4;

    if-eqz v4, :cond_0

    new-instance v2, LY/ARunnableS2S1201000_23_I1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LY/ARunnableS2S1201000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/String;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LY/ARunnableS2S1201000_23_I1;->run()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0pUt;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
