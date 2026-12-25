.class public LY/ARunnableS2S2000000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS2S2000000_42_I1;->$t:I

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS2S2000000_42_I1;->s0:Ljava/lang/String;

    iput-object p2, v0, LY/ARunnableS2S2000000_42_I1;->s1:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS2S2000000_42_I1;->s0:Ljava/lang/String;

    iput-object p2, v0, LY/ARunnableS2S2000000_42_I1;->s1:Ljava/lang/String;

    return-void
.end method

.method public static final run$0(LY/ARunnableS2S2000000_42_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS2S2000000_42_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS2S2000000_42_I1;->s1:Ljava/lang/String;

    const-string v0, "VECameraCapture@5b99.recordCameraEditorInfo$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0Kvl;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS2S2000000_42_I1;)V
    .locals 3

    const-string v2, "DramaImagePrefetchScheduler@89b2.removeQueuedCoverPrefetch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S2000000_42_I1;->LIZ$0()V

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
    .locals 5

    sget-object v0, LX/1WaI;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LY/ARunnableS2S2000000_42_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS2S2000000_42_I1;->s1:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/1WaI;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1WaO;

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1WaI;->LJI:LX/1WaO;

    if-eq v4, v0, :cond_3

    iget-boolean v0, v4, LX/1WaO;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/1WaO;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1WaO;->LJ:Ljava/util/HashSet;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/1WaO;->LJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1WaI;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WaK;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1WaK;->LIZLLL:Ljava/util/ArrayDeque;

    iget-object v0, v4, LX/1WaO;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    iget v0, v2, LX/1WaK;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1WaK;->LJFF:I

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/1WaI;->LJIIIIZZ(LX/1WaK;Z)V

    invoke-static {v2}, LX/1WaI;->LIZLLL(LX/1WaK;)Ljava/lang/String;

    invoke-static {v2}, LX/1WaI;->LJ(LX/1WaK;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1WaI;->LJI()V

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS2S2000000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS2S2000000_42_I1;->run$0(LY/ARunnableS2S2000000_42_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS2S2000000_42_I1;->run$1(LY/ARunnableS2S2000000_42_I1;)V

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

    iget v0, p0, LY/ARunnableS2S2000000_42_I1;->$t:I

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
