.class public final LX/06M7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06MC;

    invoke-direct {v0}, LX/06MC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06M7;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()V
    .locals 4

    invoke-static {}, LX/07nq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    sget-object v2, LX/0lYV;->LL:LX/0lYV;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
