.class public LY/ARunnableS0S1620000_27_I1;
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

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z7:Z

.field public z8:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yaI;",
            "Z",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/0yZP;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            "Z",
            "Ljava/lang/String;",
            "LX/0ybS;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yXO;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p10, p0, LY/ARunnableS0S1620000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S1620000_27_I1;->l1:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS0S1620000_27_I1;->z7:Z

    iput-object p3, v0, LY/ARunnableS0S1620000_27_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS0S1620000_27_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS0S1620000_27_I1;->l4:Ljava/lang/Object;

    iput-boolean p6, v0, LY/ARunnableS0S1620000_27_I1;->z8:Z

    iput-object p7, v0, LY/ARunnableS0S1620000_27_I1;->s0:Ljava/lang/String;

    iput-object p8, v0, LY/ARunnableS0S1620000_27_I1;->l5:Ljava/lang/Object;

    iput-object p9, v0, LY/ARunnableS0S1620000_27_I1;->l6:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S1620000_27_I1;)V
    .locals 11

    const-string v2, "LivePhotoT0Resolver@c5f5.resolveDisplay$resolve$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS0S1620000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LY/ARunnableS0S1620000_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0yZP;

    iget-object v5, p0, LY/ARunnableS0S1620000_27_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-boolean v6, p0, LY/ARunnableS0S1620000_27_I1;->z7:Z

    iget-boolean v7, p0, LY/ARunnableS0S1620000_27_I1;->z8:Z

    iget-object v8, p0, LY/ARunnableS0S1620000_27_I1;->s0:Ljava/lang/String;

    iget-object v9, p0, LY/ARunnableS0S1620000_27_I1;->l4:Ljava/lang/Object;

    check-cast v9, LX/0ybS;

    iget-object v10, p0, LY/ARunnableS0S1620000_27_I1;->l5:Ljava/lang/Object;

    check-cast v10, LX/03KJ;

    iget-object p0, p0, LY/ARunnableS0S1620000_27_I1;->l6:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v3 .. v11}, LX/0yaD;->LJIIIIZZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0yZP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZZLjava/lang/String;LX/0ybS;LX/03KJ;Lkotlin/jvm/functions/Function1;)V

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

.method public static final run$1(LY/ARunnableS0S1620000_27_I1;)V
    .locals 11

    const-string v2, "LivePhotoT0Resolver@c5f5.resolveDisplay$resolve$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS0S1620000_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LY/ARunnableS0S1620000_27_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0yZP;

    iget-object v5, p0, LY/ARunnableS0S1620000_27_I1;->l4:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-boolean v6, p0, LY/ARunnableS0S1620000_27_I1;->z8:Z

    iget-object v7, p0, LY/ARunnableS0S1620000_27_I1;->s0:Ljava/lang/String;

    iget-object v8, p0, LY/ARunnableS0S1620000_27_I1;->l5:Ljava/lang/Object;

    check-cast v8, LX/0ybS;

    iget-object v9, p0, LY/ARunnableS0S1620000_27_I1;->l6:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS0S1620000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yaI;

    iget-boolean v10, v0, LX/0yaI;->LJIIIIZZ:Z

    iget-boolean p0, p0, LY/ARunnableS0S1620000_27_I1;->z7:Z

    invoke-static/range {v3 .. v11}, LX/0yaD;->LJII(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0yZP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZLjava/lang/String;LX/0ybS;Lkotlin/jvm/functions/Function1;ZZ)V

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

    iget v0, p0, LY/ARunnableS0S1620000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S1620000_27_I1;->run$0(LY/ARunnableS0S1620000_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S1620000_27_I1;->run$1(LY/ARunnableS0S1620000_27_I1;)V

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

    iget v0, p0, LY/ARunnableS0S1620000_27_I1;->$t:I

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
