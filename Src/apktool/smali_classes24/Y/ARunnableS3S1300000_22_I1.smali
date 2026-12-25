.class public LY/ARunnableS3S1300000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS3S1300000_22_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS3S1300000_22_I1;->s0:Ljava/lang/String;

    iput-object p2, v0, LY/ARunnableS3S1300000_22_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS3S1300000_22_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS3S1300000_22_I1;->l3:Ljava/lang/Object;

    return-void
.end method

.method public static final run$0(LY/ARunnableS3S1300000_22_I1;)V
    .locals 7

    iget-object v0, p0, LY/ARunnableS3S1300000_22_I1;->s0:Ljava/lang/String;

    iget-object v6, p0, LY/ARunnableS3S1300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0Ju2;

    iget-object v5, p0, LY/ARunnableS3S1300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LY/ARunnableS3S1300000_22_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    const-string v3, "AVToolsHelper@51fc.downloadMusic$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/16 v2, 0x5e0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/0Ju2;->dismiss()V

    invoke-static {v6}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    invoke-static {v1, v2}, LX/0xxL;->LJIILIIL(ZI)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v4, :cond_2

    :try_start_0
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;->dismiss()V

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/0Ju2;->dismiss()V

    invoke-static {v6}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v2}, LX/0xxL;->LJIILIIL(ZI)V

    throw v0

    :catch_0
    :cond_3
    :goto_0
    invoke-static {v1, v2}, LX/0xxL;->LJIILIIL(ZI)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS3S1300000_22_I1;)V
    .locals 5

    const-string v4, "AgulhasReportSink@3281.enqueueEvent$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS3S1300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oK8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v0, LX/0oK8;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS3S1300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oK8;

    iget-object v3, v0, LX/0oK8;->LIZJ:LX/038Y;

    iget-object v2, p0, LY/ARunnableS3S1300000_22_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS3S1300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS3S1300000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catch_0
    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS3S1300000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS3S1300000_22_I1;->run$0(LY/ARunnableS3S1300000_22_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS3S1300000_22_I1;->run$1(LY/ARunnableS3S1300000_22_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS3S1300000_22_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
