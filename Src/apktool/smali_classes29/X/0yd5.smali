.class public final LX/0yd5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0b0W;LX/0aS6;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;->INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0yd6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, LX/0b0W;->UO2(LX/0aS6;)V

    :cond_1
    return-void

    :cond_2
    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-direct {v4, p2}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v3, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x27

    invoke-direct {v3, p1, p0, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
