.class public LY/ARunnableS0S2901100_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i11:I

.field public j12:J

.field public l10:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;

.field public l8:Ljava/lang/Object;

.field public l9:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJLandroid/os/Handler;Lcom/facebook/imagepipeline/request/ImageRequest;LX/0zMK;LX/0zMI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/05Kr;LX/05Kr;LX/03KJ;I)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LY/ARunnableS0S2901100_27_I1;->$t:I

    if-eqz v0, :cond_0

    move-object v0, p0

    iput-object p12, v0, LY/ARunnableS0S2901100_27_I1;->l2:Ljava/lang/Object;

    iput-object p13, v0, LY/ARunnableS0S2901100_27_I1;->l3:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS0S2901100_27_I1;->i11:I

    iput-object p10, v0, LY/ARunnableS0S2901100_27_I1;->l4:Ljava/lang/Object;

    iput-wide p2, v0, LY/ARunnableS0S2901100_27_I1;->j12:J

    iput-object p11, v0, LY/ARunnableS0S2901100_27_I1;->l5:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS0S2901100_27_I1;->l6:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS0S2901100_27_I1;->l7:Ljava/lang/Object;

    iput-object p14, v0, LY/ARunnableS0S2901100_27_I1;->l8:Ljava/lang/Object;

    iput-object p8, v0, LY/ARunnableS0S2901100_27_I1;->s0:Ljava/lang/String;

    iput-object p6, v0, LY/ARunnableS0S2901100_27_I1;->l9:Ljava/lang/Object;

    iput-object p7, v0, LY/ARunnableS0S2901100_27_I1;->l10:Ljava/lang/Object;

    iput-object p9, v0, LY/ARunnableS0S2901100_27_I1;->s1:Ljava/lang/String;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput p1, v0, LY/ARunnableS0S2901100_27_I1;->i11:I

    iput-object p12, v0, LY/ARunnableS0S2901100_27_I1;->l2:Ljava/lang/Object;

    iput-object p13, v0, LY/ARunnableS0S2901100_27_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS0S2901100_27_I1;->l4:Ljava/lang/Object;

    iput-object p14, v0, LY/ARunnableS0S2901100_27_I1;->l5:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS0S2901100_27_I1;->l6:Ljava/lang/Object;

    iput-object p10, v0, LY/ARunnableS0S2901100_27_I1;->l7:Ljava/lang/Object;

    iput-object p8, v0, LY/ARunnableS0S2901100_27_I1;->s0:Ljava/lang/String;

    iput-object p6, v0, LY/ARunnableS0S2901100_27_I1;->l8:Ljava/lang/Object;

    iput-object p7, v0, LY/ARunnableS0S2901100_27_I1;->l9:Ljava/lang/Object;

    iput-object p9, v0, LY/ARunnableS0S2901100_27_I1;->s1:Ljava/lang/String;

    iput-object p11, v0, LY/ARunnableS0S2901100_27_I1;->l10:Ljava/lang/Object;

    iput-wide p2, v0, LY/ARunnableS0S2901100_27_I1;->j12:J

    goto :goto_0
.end method

.method public static final run$0(LY/ARunnableS0S2901100_27_I1;)V
    .locals 16

    const-string v2, "UcpFrescoImageLoaderImpl@6984.prepareImage$request$1$onFailureImpl$1$retry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v14, v0, LY/ARunnableS0S2901100_27_I1;->l2:Ljava/lang/Object;

    check-cast v14, LX/05Kr;

    iget-object v15, v0, LY/ARunnableS0S2901100_27_I1;->l3:Ljava/lang/Object;

    check-cast v15, LX/05Kr;

    iget-object v7, v0, LY/ARunnableS0S2901100_27_I1;->l4:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v1, v0, LY/ARunnableS0S2901100_27_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v6, v0, LY/ARunnableS0S2901100_27_I1;->l6:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    iget-object v12, v0, LY/ARunnableS0S2901100_27_I1;->l7:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v10, v0, LY/ARunnableS0S2901100_27_I1;->s0:Ljava/lang/String;

    iget-object v8, v0, LY/ARunnableS0S2901100_27_I1;->l8:Ljava/lang/Object;

    check-cast v8, LX/0zMK;

    iget-object v9, v0, LY/ARunnableS0S2901100_27_I1;->l9:Ljava/lang/Object;

    check-cast v9, LX/0zMI;

    iget-object v11, v0, LY/ARunnableS0S2901100_27_I1;->s1:Ljava/lang/String;

    iget-object v13, v0, LY/ARunnableS0S2901100_27_I1;->l10:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-wide v4, v0, LY/ARunnableS0S2901100_27_I1;->j12:J

    iget v0, v0, LY/ARunnableS0S2901100_27_I1;->i11:I

    add-int/lit8 v3, v0, 0x1

    move-object/from16 p0, v1

    invoke-static/range {v3 .. v16}, LX/0zMI;->LJIILLIIL(IJLandroid/os/Handler;Lcom/facebook/imagepipeline/request/ImageRequest;LX/0zMK;LX/0zMI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/05Kr;LX/05Kr;LX/03KJ;)V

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

.method public static final run$1(LY/ARunnableS0S2901100_27_I1;)V
    .locals 3

    const-string v2, "UcpFrescoImageLoaderImpl@6984.prepareImage$request$1$onFailureImpl$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S2901100_27_I1;->LIZ$0()V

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
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ARunnableS0S2901100_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v1, v1, LX/05Kr;->element:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LY/ARunnableS0S2901100_27_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v1, v1, LX/05Kr;->element:Z

    if-nez v1, :cond_0

    iget v2, v0, LY/ARunnableS0S2901100_27_I1;->i11:I

    iget-object v1, v0, LY/ARunnableS0S2901100_27_I1;->l4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, LY/ARunnableS0S2901100_27_I1;->j12:J

    sub-long/2addr v4, v6

    const-wide/16 v2, 0x7530

    cmp-long v1, v4, v2

    if-gez v1, :cond_1

    new-instance v4, LY/ARunnableS0S2901100_27_I1;

    iget v5, v0, LY/ARunnableS0S2901100_27_I1;->i11:I

    iget-object v3, v0, LY/ARunnableS0S2901100_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    iget-object v2, v0, LY/ARunnableS0S2901100_27_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-object v9, v0, LY/ARunnableS0S2901100_27_I1;->l7:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v1, v0, LY/ARunnableS0S2901100_27_I1;->l8:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v8, v0, LY/ARunnableS0S2901100_27_I1;->l6:Ljava/lang/Object;

    check-cast v8, Landroid/os/Handler;

    iget-object v14, v0, LY/ARunnableS0S2901100_27_I1;->l5:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v12, v0, LY/ARunnableS0S2901100_27_I1;->s0:Ljava/lang/String;

    iget-object v10, v0, LY/ARunnableS0S2901100_27_I1;->l9:Ljava/lang/Object;

    check-cast v10, LX/0zMK;

    iget-object v11, v0, LY/ARunnableS0S2901100_27_I1;->l10:Ljava/lang/Object;

    check-cast v11, LX/0zMI;

    iget-object v13, v0, LY/ARunnableS0S2901100_27_I1;->s1:Ljava/lang/String;

    iget-object v15, v0, LY/ARunnableS0S2901100_27_I1;->l4:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    const/16 v19, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-direct/range {v4 .. v19}, LY/ARunnableS0S2901100_27_I1;-><init>(IJLandroid/os/Handler;Lcom/facebook/imagepipeline/request/ImageRequest;LX/0zMK;LX/0zMI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/05Kr;LX/05Kr;LX/03KJ;I)V

    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LY/ARunnableS0S2901100_27_I1;->l6:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LY/ARunnableS0S2901100_27_I1;->l4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v0, LY/ARunnableS0S2901100_27_I1;->i11:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LY/ARunnableS0S2901100_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-object v2, v0, LY/ARunnableS0S2901100_27_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-object v3, v0, LY/ARunnableS0S2901100_27_I1;->l5:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, LY/ARunnableS0S2901100_27_I1;->l6:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v5, v0, LY/ARunnableS0S2901100_27_I1;->l8:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v6, v0, LY/ARunnableS0S2901100_27_I1;->s0:Ljava/lang/String;

    iget-object v7, v0, LY/ARunnableS0S2901100_27_I1;->l9:Ljava/lang/Object;

    check-cast v7, LX/0zMK;

    iget-object v8, v0, LY/ARunnableS0S2901100_27_I1;->l10:Ljava/lang/Object;

    check-cast v8, LX/0zMI;

    iget-object v9, v0, LY/ARunnableS0S2901100_27_I1;->s1:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, LX/0zMI;->LJIILL(LX/05Kr;LX/05Kr;Ljava/util/List;Landroid/os/Handler;LX/03KJ;Ljava/lang/String;LX/0zMK;LX/0zMI;Ljava/lang/String;Lcom/facebook/common/references/CloseableReference;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S2901100_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S2901100_27_I1;->run$0(LY/ARunnableS0S2901100_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S2901100_27_I1;->run$1(LY/ARunnableS0S2901100_27_I1;)V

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

    iget v0, p0, LY/ARunnableS0S2901100_27_I1;->$t:I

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
