.class public final LX/04es;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04er;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;

.field public final synthetic LIZIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/04es;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;

    iput-object p2, p0, LX/04es;->LIZIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/04es;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIILJJIL:Ljava/lang/Object;

    iget-object v2, p0, LX/04es;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;

    iget-object v1, p0, LX/04es;->LIZIZ:Landroid/content/Context;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJ()I

    move-result v0

    invoke-static {v0, v1}, LX/04mL;->LJIIIZ(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04hr;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->abBtm:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tts/mobsec/oecsec/ov/CSManagerUtils;->LIZLLL()V

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    :goto_0
    monitor-exit v3

    const-string/jumbo v2, "si_lite_it_new"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2}, LX/04mL;->LJIIZILJ(JLjava/lang/String;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/04es;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "passive_sign_not_ready"

    const/16 v0, 0x6c

    invoke-static {v0, v1}, LX/04mL;->LIZLLL(ILjava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/tts/mobsec/oecsec/ov/CSManagerUtils;->getNativeOecCallbackAddressV2()J

    move-result-wide v3

    const-string/jumbo v2, "si_lite_cb_new"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1, v2}, LX/04mL;->LJIIZILJ(JLjava/lang/String;)V

    return-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6d

    invoke-static {v0, v1}, LX/04mL;->LIZLLL(ILjava/lang/String;)V

    const-wide/16 v3, 0x0

    return-wide v3
.end method
