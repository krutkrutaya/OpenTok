.class public final LX/0peC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/interact/Client$Listener;


# instance fields
.field public final synthetic LIZ:LX/0peB;


# direct methods
.method public constructor <init>(LX/0peB;)V
    .locals 0

    iput-object p1, p0, LX/0peC;->LIZ:LX/0peB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/ss/lyrax/live_core/interact/Client;IJJLjava/lang/Exception;)V
    .locals 5

    iget-object v4, p0, LX/0peC;->LIZ:LX/0peB;

    long-to-int v3, p3

    if-eqz p7, :cond_0

    invoke-virtual {p7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onError: what="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiCoachAgentController"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0peB;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onFeatureEvent(Lcom/ss/lyrax/live_core/interact/Client;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V
    .locals 4

    iget-object v3, p0, LX/0peC;->LIZ:LX/0peB;

    iget-object v2, v3, LX/0peB;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x47

    invoke-direct {v1, v3, p2, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final varargs onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V
    .locals 10

    iget-object v2, p0, LX/0peC;->LIZ:LX/0peB;

    iget-object v0, v2, LX/0peB;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS12S0201000_23_I1;

    const/16 v9, 0x8

    move-wide v6, p5

    move-wide v4, p3

    move-object/from16 v8, p7

    move v3, p2

    invoke-direct/range {v1 .. v9}, LY/ARunnableS12S0201000_23_I1;-><init>(LX/0peB;IJJ[Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
