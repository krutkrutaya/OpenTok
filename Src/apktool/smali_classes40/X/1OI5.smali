.class public final LX/1OI5;
.super LX/1OI9;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1OI0;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1OI9;-><init>(LX/1OI9;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1OIA;LX/1OHx;)V
    .locals 2

    iget-boolean v0, p2, LX/1OHx;->LJI:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1OI9;->LIZ:LX/1OI9;

    if-eqz v1, :cond_0

    new-instance v0, LX/1OIB;

    invoke-direct {v0, p1}, LX/1OIB;-><init>(LX/1OIA;)V

    invoke-virtual {v1, v0, p2}, LX/1OI9;->LIZ(LX/1OIA;LX/1OHx;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getOptimizeDownloadThreadEfficiency()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LY/ARunnableS43S0300000_38_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p2, p0, p1, v0}, LY/ARunnableS43S0300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1OHO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    new-instance v1, LY/ARunnableS43S0300000_38_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p2, p0, p1, v0}, LY/ARunnableS43S0300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0S9v;->LJI(Ljava/lang/Runnable;)Z

    return-void
.end method
