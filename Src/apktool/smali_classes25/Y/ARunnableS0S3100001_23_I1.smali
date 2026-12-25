.class public LY/ARunnableS0S3100001_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public f4:F

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS0S3100001_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS0S3100001_23_I1;->l3:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS0S3100001_23_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS0S3100001_23_I1;->s1:Ljava/lang/String;

    iput p4, v0, LY/ARunnableS0S3100001_23_I1;->f4:F

    iput-object p5, v0, LY/ARunnableS0S3100001_23_I1;->s2:Ljava/lang/String;

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S3100001_23_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS0S3100001_23_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/0pOq;

    iget-object v5, p0, LY/ARunnableS0S3100001_23_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, LY/ARunnableS0S3100001_23_I1;->s1:Ljava/lang/String;

    iget v1, p0, LY/ARunnableS0S3100001_23_I1;->f4:F

    iget-object v3, p0, LY/ARunnableS0S3100001_23_I1;->s2:Ljava/lang/String;

    const-string v2, "VideoEffectNode@bd05.composerUpdateNode$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0pOq;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0pOq;->LLJJIJI:LX/0pOx;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5, v4, v1}, LX/0pOx;->composerUpdateNode(Ljava/lang/String;Ljava/lang/String;F)I

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, v6, LX/0pOq;->LLLIIIL:LX/0pPE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3}, LX/0pPE;->onError(ILjava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public static final run$1(LY/ARunnableS0S3100001_23_I1;)V
    .locals 5

    const-string v4, "FilterManager@ac6e.composerUpdateNode$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS0S3100001_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS0S3100001_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v3, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget-object v2, p0, LY/ARunnableS0S3100001_23_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS0S3100001_23_I1;->s1:Ljava/lang/String;

    iget v0, p0, LY/ARunnableS0S3100001_23_I1;->f4:F

    invoke-interface {v3, v2, v1, v0}, LX/0pOx;->composerUpdateNode(Ljava/lang/String;Ljava/lang/String;F)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS0S3100001_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v1, v0, LX/0pOu;->LLLILZLLLI:LX/0pPc;

    iget-object v0, p0, LY/ARunnableS0S3100001_23_I1;->s2:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0pPc;->onError(ILjava/lang/String;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S3100001_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S3100001_23_I1;->run$0(LY/ARunnableS0S3100001_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S3100001_23_I1;->run$1(LY/ARunnableS0S3100001_23_I1;)V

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

    iget v0, p0, LY/ARunnableS0S3100001_23_I1;->$t:I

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
