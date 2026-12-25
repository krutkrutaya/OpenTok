.class public final LX/0hIY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0hIY;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v2, LX/0hIY;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final LIZIZ(Landroid/content/Context;Z)LX/02LM;
    .locals 5

    move-object v3, p0

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_7

    const/16 v0, 0x10

    if-ge v1, v0, :cond_7

    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_6

    move-object v2, v3

    check-cast v2, LX/02LM;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_3

    :goto_1
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIZ(Landroid/content/Context;)LX/04J8;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/04J8;->qV()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    :goto_2
    check-cast v3, LX/02LM;

    return-object v3

    :cond_2
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v4

    goto :goto_2

    :cond_5
    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_7

    add-int/lit8 v1, v1, 0x1

    move-object v3, v0

    goto :goto_0

    :cond_6
    check-cast v3, LX/02LM;

    return-object v3

    :cond_7
    return-object v4
.end method
