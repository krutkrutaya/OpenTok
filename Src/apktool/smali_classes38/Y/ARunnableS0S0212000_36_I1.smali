.class public LY/ARunnableS0S0212000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i3:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/1L7H;IIZLX/1L7K;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS0S0212000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S0212000_36_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS0S0212000_36_I1;->i3:I

    iput p3, v0, LY/ARunnableS0S0212000_36_I1;->i4:I

    iput-boolean p4, v0, LY/ARunnableS0S0212000_36_I1;->z2:Z

    iput-object p5, v0, LY/ARunnableS0S0212000_36_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0212000_36_I1;)V
    .locals 3

    const-string v2, "LiveCenterStatusCoordinator@827e.handleAudioStatus$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0212000_36_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS0S0212000_36_I1;)V
    .locals 3

    const-string v2, "LiveCenterStatusCoordinator@827e.handleNetworkV3Status$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0212000_36_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS0S0212000_36_I1;)V
    .locals 3

    const-string v2, "LiveCenterStatusCoordinator@827e.onPerformanceStatus$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0212000_36_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS0S0212000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7H;

    iget-object v0, v0, LX/1L7H;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1L6y;

    if-eqz v1, :cond_2

    iget v8, p0, LY/ARunnableS0S0212000_36_I1;->i3:I

    iget v0, p0, LY/ARunnableS0S0212000_36_I1;->i4:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v1, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/1L6z;

    iget-object v1, v0, LX/1L6z;->LIZ:LX/1L70;

    sget-object v0, LX/1L70;->DEFAULT:LX/1L70;

    if-ne v1, v0, :cond_0

    :cond_1
    instance-of v0, v6, LX/1L7J;

    if-eqz v0, :cond_2

    check-cast v6, LX/1L7J;

    if-eqz v6, :cond_2

    invoke-static {}, LX/1L7e;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v6, LX/1L7J;->LJIILL:I

    if-ne v0, v8, :cond_4

    iget-object v0, v6, LX/1L7J;->LJIILLIIL:Ljava/lang/Integer;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_0
    iget-boolean v0, p0, LY/ARunnableS0S0212000_36_I1;->z2:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;->getPerfConfig()Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->getNotify()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS0S0212000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7H;

    iget-object v0, v0, LX/1L7H;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1L6y;

    if-eqz v1, :cond_3

    iget-object v0, p0, LY/ARunnableS0S0212000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L7K;

    invoke-virtual {v1, v0}, LX/1L6y;->LJJII(LX/1L7K;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Audio State: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCenterDefaultState"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput v8, v6, LX/1L7J;->LJIILL:I

    iput-object v7, v6, LX/1L7J;->LJIILLIIL:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/1L7J;->LJIJJ()Z

    move-result v4

    iget-object v0, v6, LX/1L7J;->LJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v8, v0}, LX/0zao;->LIZ(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v3

    invoke-virtual {v6}, LX/1L6z;->LJ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_5

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastAudioStatusChannel;

    new-instance v0, LX/0zak;

    invoke-direct {v0, v8, v3, v7}, LX/0zak;-><init>(ILcom/bytedance/tux/drawable/TuxIconDrawable;Ljava/lang/Integer;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    if-eqz v4, :cond_2

    invoke-virtual {v6}, LX/1L6z;->LJ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    sget-object v1, LX/1L70;->DEFAULT:LX/1L70;

    const/16 v0, 0x3c

    invoke-static {v2, v1, v5, v0}, LX/1L6O;->LJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1L70;II)V

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS0S0212000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7H;

    iget-object v0, v0, LX/1L7H;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1L6y;

    if-eqz v0, :cond_2

    iget v8, p0, LY/ARunnableS0S0212000_36_I1;->i3:I

    iget v3, p0, LY/ARunnableS0S0212000_36_I1;->i4:I

    iget-object v0, v0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/1L6z;

    iget-object v1, v0, LX/1L6z;->LIZ:LX/1L70;

    sget-object v0, LX/1L70;->DEFAULT:LX/1L70;

    if-ne v1, v0, :cond_0

    :cond_1
    instance-of v0, v7, LX/1L7J;

    if-eqz v0, :cond_2

    check-cast v7, LX/1L7J;

    if-eqz v7, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/1L7e;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v7, LX/1L7J;->LJIILIIL:I

    if-ne v0, v8, :cond_4

    iget-object v0, v7, LX/1L7J;->LJIILJJIL:Ljava/lang/Integer;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_0
    iget-boolean v0, p0, LY/ARunnableS0S0212000_36_I1;->z2:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;->getPerfConfig()Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->getNotify()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS0S0212000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7H;

    iget-object v0, v0, LX/1L7H;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1L6y;

    if-eqz v1, :cond_3

    iget-object v0, p0, LY/ARunnableS0S0212000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L7K;

    invoke-virtual {v1, v0}, LX/1L6y;->LJJII(LX/1L7K;)V

    :cond_3
    const-string v4, "anchor_center_net_quality_changed"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget v2, p0, LY/ARunnableS0S0212000_36_I1;->i3:I

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIJJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "quality"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Network State V3: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCenterDefaultState"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput v8, v7, LX/1L7J;->LJIILIIL:I

    iput-object v6, v7, LX/1L7J;->LJIILJJIL:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/1L7J;->LJIJJ()Z

    move-result v4

    iget-object v0, v7, LX/1L7J;->LJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v7, LX/1L7J;->LJIILIIL:I

    invoke-static {v0, v1}, LX/0zao;->LIZJ(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v3

    invoke-virtual {v7}, LX/1L6z;->LJ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_5

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastNetworkV3StatusChannel;

    new-instance v0, LX/0zal;

    invoke-direct {v0, v8, v3, v6}, LX/0zal;-><init>(ILcom/bytedance/tux/drawable/TuxIconDrawable;Ljava/lang/Integer;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    if-eqz v4, :cond_2

    invoke-virtual {v7}, LX/1L6z;->LJ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    sget-object v1, LX/1L70;->DEFAULT:LX/1L70;

    const/16 v0, 0x3c

    invoke-static {v2, v1, v5, v0}, LX/1L6O;->LJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1L70;II)V

    goto/16 :goto_0
.end method

.method public final LIZ$2()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS0S0212000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7H;

    iget-object v0, v0, LX/1L7H;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1L6y;

    if-eqz v0, :cond_3

    iget v8, p0, LY/ARunnableS0S0212000_36_I1;->i3:I

    iget v3, p0, LY/ARunnableS0S0212000_36_I1;->i4:I

    iget-object v0, v0, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/1L6z;

    iget-object v1, v0, LX/1L6z;->LIZ:LX/1L70;

    sget-object v0, LX/1L70;->DEFAULT:LX/1L70;

    if-ne v1, v0, :cond_0

    :cond_1
    instance-of v0, v7, LX/1L7J;

    if-eqz v0, :cond_3

    check-cast v7, LX/1L7J;

    if-eqz v7, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/1L7e;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v7, LX/1L7J;->LJIIZILJ:I

    if-ne v0, v8, :cond_2

    iget-object v2, v7, LX/1L7J;->LJIJ:Ljava/lang/Integer;

    new-instance v1, LY/AComparatorS30S0000000_27_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v0}, LY/AComparatorS30S0000000_27_I1;-><init>(I)V

    invoke-virtual {v1, v2, v6}, LY/AComparatorS30S0000000_27_I1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    move-object v6, v2

    :cond_2
    iget v0, v7, LX/1L7J;->LJIIZILJ:I

    if-ne v0, v8, :cond_5

    iget-object v0, v7, LX/1L7J;->LJIJ:Ljava/lang/Integer;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_0
    iget-boolean v0, p0, LY/ARunnableS0S0212000_36_I1;->z2:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;->getPerfConfig()Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->getNotify()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS0S0212000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7H;

    iget-object v0, v0, LX/1L7H;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1L6y;

    if-eqz v1, :cond_4

    iget-object v0, p0, LY/ARunnableS0S0212000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L7K;

    invoke-virtual {v1, v0}, LX/1L6y;->LJJII(LX/1L7K;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Performance State: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCenterDefaultState"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput v8, v7, LX/1L7J;->LJIIZILJ:I

    iput-object v6, v7, LX/1L7J;->LJIJ:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/1L7J;->LJIJJ()Z

    move-result v4

    iget-object v0, v7, LX/1L7J;->LJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v8, v0}, LX/0zao;->LIZLLL(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v3

    invoke-virtual {v7}, LX/1L6z;->LJ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_6

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastPerformanceStatusChannel;

    new-instance v0, LX/0zam;

    invoke-direct {v0, v8, v3, v6}, LX/0zam;-><init>(ILcom/bytedance/tux/drawable/TuxIconDrawable;Ljava/lang/Integer;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    if-eqz v4, :cond_3

    invoke-virtual {v7}, LX/1L6z;->LJ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    sget-object v1, LX/1L70;->DEFAULT:LX/1L70;

    const/16 v0, 0x3c

    invoke-static {v2, v1, v5, v0}, LX/1L6O;->LJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1L70;II)V

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0212000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0212000_36_I1;->run$0(LY/ARunnableS0S0212000_36_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0212000_36_I1;->run$1(LY/ARunnableS0S0212000_36_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS0S0212000_36_I1;->run$2(LY/ARunnableS0S0212000_36_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S0212000_36_I1;->$t:I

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
