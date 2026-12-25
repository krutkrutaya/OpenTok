.class public LY/ARunnableS4S0111000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/1as1;II)V
    .locals 2

    iput p3, p0, LY/ARunnableS4S0111000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS4S0111000_44_I1;->l0:Ljava/lang/Object;

    iput p2, v1, LY/ARunnableS4S0111000_44_I1;->i2:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LY/ARunnableS4S0111000_44_I1;->z1:Z

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZII)V
    .locals 1

    iput p4, p0, LY/ARunnableS4S0111000_44_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS4S0111000_44_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS4S0111000_44_I1;->z1:Z

    iput p3, v0, LY/ARunnableS4S0111000_44_I1;->i2:I

    return-void
.end method

.method public static final run$0(LY/ARunnableS4S0111000_44_I1;)V
    .locals 4

    const-string v3, "PreRenderHook@8809.triggerPreRender$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS4S0111000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1as1;

    iget v1, p0, LY/ARunnableS4S0111000_44_I1;->i2:I

    iget-boolean v0, p0, LY/ARunnableS4S0111000_44_I1;->z1:Z

    invoke-virtual {v2, v1, v0}, LX/1as1;->LJIILIIL(IZ)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS4S0111000_44_I1;)V
    .locals 4

    const-string v3, "PreRenderStrategy@356.triggerPreRender$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS4S0111000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1as2;

    iget v1, p0, LY/ARunnableS4S0111000_44_I1;->i2:I

    iget-boolean v0, p0, LY/ARunnableS4S0111000_44_I1;->z1:Z

    invoke-virtual {v2, v1, v0}, LX/1as2;->LJIILIIL(IZ)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS4S0111000_44_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS4S0111000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1bMl;

    iget-boolean v1, p0, LY/ARunnableS4S0111000_44_I1;->z1:Z

    iget v0, p0, LY/ARunnableS4S0111000_44_I1;->i2:I

    invoke-static {v2, v1, v0}, LX/1bMl;->LLZZZIL(LX/1bMl;ZI)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS4S0111000_44_I1;)V
    .locals 4

    const-string v3, "PreRenderStrategy@3bb6.triggerPreRender$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS4S0111000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1as4;

    iget v1, p0, LY/ARunnableS4S0111000_44_I1;->i2:I

    iget-boolean v0, p0, LY/ARunnableS4S0111000_44_I1;->z1:Z

    invoke-virtual {v2, v1, v0}, LX/1as4;->LJIIIIZZ(IZ)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS4S0111000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS4S0111000_44_I1;->run$0(LY/ARunnableS4S0111000_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS4S0111000_44_I1;->run$1(LY/ARunnableS4S0111000_44_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS4S0111000_44_I1;->run$2(LY/ARunnableS4S0111000_44_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS4S0111000_44_I1;->run$3(LY/ARunnableS4S0111000_44_I1;)V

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

    iget v0, p0, LY/ARunnableS4S0111000_44_I1;->$t:I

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
