.class public LY/ARunnableS0S3322000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i8:I

.field public i9:I

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;

.field public z6:Z

.field public z7:Z


# direct methods
.method public constructor <init>(LX/0pOu;Ljava/lang/Object;Landroid/content/res/AssetManager;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 2

    iput p10, p0, LY/ARunnableS0S3322000_23_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS0S3322000_23_I1;->l5:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS0S3322000_23_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, LY/ARunnableS0S3322000_23_I1;->l4:Ljava/lang/Object;

    iput p4, v1, LY/ARunnableS0S3322000_23_I1;->i8:I

    iput p5, v1, LY/ARunnableS0S3322000_23_I1;->i9:I

    iput-object p6, v1, LY/ARunnableS0S3322000_23_I1;->s0:Ljava/lang/String;

    iput-object p7, v1, LY/ARunnableS0S3322000_23_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LY/ARunnableS0S3322000_23_I1;->z6:Z

    iput-boolean p8, v1, LY/ARunnableS0S3322000_23_I1;->z7:Z

    iput-object p9, v1, LY/ARunnableS0S3322000_23_I1;->s2:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0pP7;Ljava/lang/Object;Landroid/content/res/AssetManager;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 2

    iput p10, p0, LY/ARunnableS0S3322000_23_I1;->$t:I

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LY/ARunnableS0S3322000_23_I1;->l3:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS0S3322000_23_I1;->l4:Ljava/lang/Object;

    iput-object p3, v1, LY/ARunnableS0S3322000_23_I1;->l5:Ljava/lang/Object;

    iput p4, v1, LY/ARunnableS0S3322000_23_I1;->i8:I

    iput p5, v1, LY/ARunnableS0S3322000_23_I1;->i9:I

    iput-object p6, v1, LY/ARunnableS0S3322000_23_I1;->s0:Ljava/lang/String;

    iput-object p7, v1, LY/ARunnableS0S3322000_23_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LY/ARunnableS0S3322000_23_I1;->z6:Z

    iput-boolean p8, v1, LY/ARunnableS0S3322000_23_I1;->z7:Z

    iput-object p9, v1, LY/ARunnableS0S3322000_23_I1;->s2:Ljava/lang/String;

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S3322000_23_I1;)V
    .locals 13

    iget-object v1, p0, LY/ARunnableS0S3322000_23_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0pP7;

    iget-object v3, p0, LY/ARunnableS0S3322000_23_I1;->l4:Ljava/lang/Object;

    iget-object v2, p0, LY/ARunnableS0S3322000_23_I1;->l5:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/AssetManager;

    iget v6, p0, LY/ARunnableS0S3322000_23_I1;->i8:I

    iget v7, p0, LY/ARunnableS0S3322000_23_I1;->i9:I

    iget-object v8, p0, LY/ARunnableS0S3322000_23_I1;->s0:Ljava/lang/String;

    iget-object v9, p0, LY/ARunnableS0S3322000_23_I1;->s1:Ljava/lang/String;

    iget-boolean v10, p0, LY/ARunnableS0S3322000_23_I1;->z6:Z

    iget-boolean v11, p0, LY/ARunnableS0S3322000_23_I1;->z7:Z

    iget-object v12, p0, LY/ARunnableS0S3322000_23_I1;->s2:Ljava/lang/String;

    const-string v4, "EffectManager@2424.configEffect$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0pP7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v1, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v3}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setResourceFinder(Ljava/lang/Object;)I

    invoke-virtual {v5, v2}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setAssetManager(Landroid/content/res/AssetManager;)I

    iget-object v0, v1, LX/0pP7;->LLJJIJIIJIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean p0, v0, LX/0pMS;->LJFF:Z

    invoke-virtual/range {v5 .. v13}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->configEffect(IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Z)V

    :cond_0
    iget v0, v1, LX/0pP7;->LLJLLIL:I

    invoke-virtual {v1, v0}, LX/0pP7;->setClientState(I)V

    iget-object v3, v1, LX/0pP7;->LLJJLIIIJLLLLLLLZ:LX/0pOs;

    if-eqz v3, :cond_1

    const v2, 0x7f800001

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v0, v1}, LX/0pOr;->onMessageReceived(IIILjava/lang/String;)V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS0S3322000_23_I1;)V
    .locals 3

    const-string v2, "FilterManager@ac6e.configEffect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S3322000_23_I1;->LIZ$0()V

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
    .locals 13

    iget-object v0, p0, LY/ARunnableS0S3322000_23_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/ARunnableS0S3322000_23_I1;->l3:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS0S3322000_23_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v0, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    invoke-interface {v0, v1}, LX/0pOx;->setResourceFinder(Ljava/lang/Object;)I

    :cond_0
    iget-object v1, p0, LY/ARunnableS0S3322000_23_I1;->l4:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/AssetManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS0S3322000_23_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v0, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    invoke-interface {v0, v1}, LX/0pOx;->setAssetManager(Landroid/content/res/AssetManager;)I

    :cond_1
    iget-object v0, p0, LY/ARunnableS0S3322000_23_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v4, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget v5, p0, LY/ARunnableS0S3322000_23_I1;->i8:I

    iget v6, p0, LY/ARunnableS0S3322000_23_I1;->i9:I

    iget-object v7, p0, LY/ARunnableS0S3322000_23_I1;->s0:Ljava/lang/String;

    iget-object v8, p0, LY/ARunnableS0S3322000_23_I1;->s1:Ljava/lang/String;

    iget-boolean v9, p0, LY/ARunnableS0S3322000_23_I1;->z6:Z

    iget-boolean v10, p0, LY/ARunnableS0S3322000_23_I1;->z7:Z

    iget-object v11, p0, LY/ARunnableS0S3322000_23_I1;->s2:Ljava/lang/String;

    iget-object v0, v0, LX/0pOu;->LLZLLIL:LX/0pMs;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJFF:Z

    if-eqz v0, :cond_3

    const/4 v12, 0x1

    :goto_0
    invoke-interface/range {v4 .. v12}, LX/0pOx;->configEffect(IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Z)V

    iget-object v1, p0, LY/ARunnableS0S3322000_23_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/0pOu;

    iget v0, v1, LX/0pOu;->o:I

    invoke-virtual {v1, v0}, LX/0pOu;->setClientState(I)V

    iget-object v0, p0, LY/ARunnableS0S3322000_23_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v2, v0, LX/0pOu;->LLLILZJ:LX/0pOs;

    if-eqz v2, :cond_2

    const v1, 0x7f800001

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v3, v0}, LX/0pOr;->onMessageReceived(IIILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S3322000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S3322000_23_I1;->run$0(LY/ARunnableS0S3322000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S3322000_23_I1;->run$1(LY/ARunnableS0S3322000_23_I1;)V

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

    iget v0, p0, LY/ARunnableS0S3322000_23_I1;->$t:I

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
