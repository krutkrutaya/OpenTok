.class public LY/ARunnableS4S1300000_23_I1;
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
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS4S1300000_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS4S1300000_23_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS4S1300000_23_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS4S1300000_23_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS4S1300000_23_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V
    .locals 2

    iput p4, p0, LY/ARunnableS4S1300000_23_I1;->$t:I

    move-object v1, p0

    const-string v0, "ec_widget_bag_list_preload_status"

    iput-object v0, v1, LY/ARunnableS4S1300000_23_I1;->s0:Ljava/lang/String;

    iput-object p1, v1, LY/ARunnableS4S1300000_23_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS4S1300000_23_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, LY/ARunnableS4S1300000_23_I1;->l3:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS4S1300000_23_I1;)V
    .locals 6

    :try_start_0
    iget-object v1, p0, LY/ARunnableS4S1300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v5, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v4, LY/ARunnableS8S1200000_23_I1;

    iget-object v3, p0, LY/ARunnableS4S1300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v2, p0, LY/ARunnableS4S1300000_23_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS4S1300000_23_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v1, v2, v0}, LY/ARunnableS8S1200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    return-void
.end method

.method public static final run$1(LY/ARunnableS4S1300000_23_I1;)V
    .locals 8

    iget-object v1, p0, LY/ARunnableS4S1300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pP2;

    iget-object v5, p0, LY/ARunnableS4S1300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    iget-object v6, p0, LY/ARunnableS4S1300000_23_I1;->l3:Ljava/lang/Object;

    check-cast v6, [I

    iget-object p0, p0, LY/ARunnableS4S1300000_23_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EffectTrack@bcb7.setStickerPaths$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v1, LX/0pP2;->LLJJIJI:LX/0pOx;

    iget-wide v3, v1, LX/0pP2;->LL:J

    array-length v7, v5

    invoke-interface/range {v2 .. v8}, LX/0pOx;->setEffectTrackStickerPaths(J[Ljava/lang/String;[IILjava/lang/String;)I

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS4S1300000_23_I1;)V
    .locals 9

    const-string v2, "ApmAgent@713b.monitorEventWithNoCopy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, LX/0r7w;

    iget-object v4, p0, LY/ARunnableS4S1300000_23_I1;->s0:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, LY/ARunnableS4S1300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONObject;

    iget-object v8, p0, LY/ARunnableS4S1300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v8, Lorg/json/JSONObject;

    iget-object p0, p0, LY/ARunnableS4S1300000_23_I1;->l3:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    invoke-direct/range {v3 .. v9}, LX/0r7w;-><init>(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v3}, LX/0r7w;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "monitorEvent"

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03T9;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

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
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS4S1300000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS4S1300000_23_I1;->run$0(LY/ARunnableS4S1300000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS4S1300000_23_I1;->run$1(LY/ARunnableS4S1300000_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS4S1300000_23_I1;->run$2(LY/ARunnableS4S1300000_23_I1;)V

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

    iget v0, p0, LY/ARunnableS4S1300000_23_I1;->$t:I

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
