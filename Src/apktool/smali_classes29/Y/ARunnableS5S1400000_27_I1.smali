.class public LY/ARunnableS5S1400000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LX/0ybH;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, LY/ARunnableS5S1400000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS5S1400000_27_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS5S1400000_27_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS5S1400000_27_I1;->s0:Ljava/lang/String;

    iput-object p4, v0, LY/ARunnableS5S1400000_27_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS5S1400000_27_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/0yp1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    iput p5, p0, LY/ARunnableS5S1400000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS5S1400000_27_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS5S1400000_27_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, LY/ARunnableS5S1400000_27_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LY/ARunnableS5S1400000_27_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, LY/ARunnableS5S1400000_27_I1;->l4:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS5S1400000_27_I1;)V
    .locals 3

    const-string v2, "ClothoCameraPreviewHelper@b7e.downloadLiveEffect$listener$1$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S1400000_27_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS5S1400000_27_I1;)V
    .locals 5

    const-string v4, "LivePhotoT0FileCache@c7f8.putMovAsync$submitted$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS5S1400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS5S1400000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0ybH;

    iget-object v3, p0, LY/ARunnableS5S1400000_27_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS5S1400000_27_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v1, p0, LY/ARunnableS5S1400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0ybH;->LJIJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Landroid/graphics/Bitmap;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v0, p0, LY/ARunnableS5S1400000_27_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ARunnableS5S1400000_27_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS5S1400000_27_I1;)V
    .locals 3

    const-string v2, "LivePhotoT0FileCache@c7f8.putRenderedAsync$submitted$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S1400000_27_I1;->LIZ$1()V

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

.method public static final run$3(LY/ARunnableS5S1400000_27_I1;)V
    .locals 3

    const-string v2, "GiftMessageScheduling@370d.postToWorkerAtFrontAndMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S1400000_27_I1;->LIZ$2()V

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

    iget-object v6, p0, LY/ARunnableS5S1400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0zOT;

    iget-object v4, v6, LX/0zOT;->LJJI:Ljava/lang/Object;

    iget-object v5, p0, LY/ARunnableS5S1400000_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0zOS;

    iget-object v3, p0, LY/ARunnableS5S1400000_27_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v8, p0, LY/ARunnableS5S1400000_27_I1;->l4:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v2, p0, LY/ARunnableS5S1400000_27_I1;->s0:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v6, v5}, LX/0zOT;->LJIIL(LX/0zOS;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0zOT;->LJIILL:Z

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0TKz;->getFilePath()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/4 v7, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v8}, LX/0TKz;->getFilePath()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    invoke-interface {v8, v1}, LX/0TKz;->setFilePath(Ljava/lang/String;)V

    invoke-interface {v8, v7}, LX/0TKz;->LLIIII(Z)V

    if-nez v3, :cond_4

    move-object v3, v8

    :cond_4
    invoke-interface {v3}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0TKz;->LJLJLLL(Ljava/lang/String;)V

    :cond_5
    invoke-interface {v3}, LX/0TKz;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v3, v1}, LX/0TKz;->setFilePath(Ljava/lang/String;)V

    :cond_6
    invoke-interface {v3, v7}, LX/0TKz;->LLIIII(Z)V

    invoke-static {v7, v3}, LX/0TO7;->LIZIZ(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-interface {v3}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    move-object v2, v1

    :cond_7
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    sget-object v0, LX/0zOT;->LJJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v6, v5, v3}, LX/0zOT;->LIZLLL(LX/0zOS;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_0
    monitor-exit v4

    if-eqz v1, :cond_a

    iget-object v0, p0, LY/ARunnableS5S1400000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0zOS;

    iget-object v0, v0, LX/0zOS;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZ$1()V
    .locals 6

    :try_start_0
    sget-object v1, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v0, p0, LY/ARunnableS5S1400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yZP;

    iget-object v0, v0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yb4;->LJIIL(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v5, p0, LY/ARunnableS5S1400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0yZP;

    iget-wide v1, v5, LX/0yZP;->LIZLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v4, p0, LY/ARunnableS5S1400000_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0ybH;

    iget-object v3, p0, LY/ARunnableS5S1400000_27_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS5S1400000_27_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    const-string v1, "rendered"

    iget-boolean v0, v5, LX/0yZP;->LJIIJ:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1, v0}, LX/0ybH;->LJJIIJZLJL(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v4, p0, LY/ARunnableS5S1400000_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0ybH;

    iget-object v3, p0, LY/ARunnableS5S1400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0yZP;

    iget-object v2, p0, LY/ARunnableS5S1400000_27_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS5S1400000_27_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0, v1}, LX/0ybH;->LJIIIZ(LX/0yZP;Ljava/lang/String;J)V

    return-void

    :catchall_0
    move-exception v5

    iget-object v4, p0, LY/ARunnableS5S1400000_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0ybH;

    iget-object v3, p0, LY/ARunnableS5S1400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0yZP;

    iget-object v2, p0, LY/ARunnableS5S1400000_27_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS5S1400000_27_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0, v1}, LX/0ybH;->LJIIIZ(LX/0yZP;Ljava/lang/String;J)V

    throw v5
.end method

.method public final LIZ$2()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS5S1400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v4, p0, LY/ARunnableS5S1400000_27_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, LY/ARunnableS5S1400000_27_I1;->l3:Ljava/lang/Object;

    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "worker task failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftMessageScheduling"

    invoke-static {v0, v1, v2}, LX/0PJ9;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, v3

    :cond_0
    iget-object v2, p0, LY/ARunnableS5S1400000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0yp1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LY/ARunnableS5S1400000_27_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".callback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/AwS108S1200000_27_I1;

    iget-object v4, p0, LY/ARunnableS5S1400000_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0yp1;

    iget-object v5, p0, LY/ARunnableS5S1400000_27_I1;->l4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LY/ARunnableS5S1400000_27_I1;->s0:Ljava/lang/String;

    const/16 v8, 0xb

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS108S1200000_27_I1;-><init>(LX/0yp1;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v3}, LX/0yp1;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS5S1400000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS5S1400000_27_I1;->run$0(LY/ARunnableS5S1400000_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS5S1400000_27_I1;->run$1(LY/ARunnableS5S1400000_27_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS5S1400000_27_I1;->run$2(LY/ARunnableS5S1400000_27_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS5S1400000_27_I1;->run$3(LY/ARunnableS5S1400000_27_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS5S1400000_27_I1;->$t:I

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
