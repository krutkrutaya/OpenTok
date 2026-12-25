.class public LY/ARunnableS10S0202000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p5, p0, LY/ARunnableS10S0202000_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS10S0202000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS10S0202000_44_I1;->l0:Ljava/lang/Object;

    iput p3, v0, LY/ARunnableS10S0202000_44_I1;->i2:I

    iput p4, v0, LY/ARunnableS10S0202000_44_I1;->i3:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS10S0202000_44_I1;)V
    .locals 3

    const-string v2, "TextureViewHolder@dd04.<init>$2$onSurfaceTextureAvailable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS10S0202000_44_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS10S0202000_44_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS10S0202000_44_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1bMl;

    iget-object v2, p0, LY/ARunnableS10S0202000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/Surface;

    iget v1, p0, LY/ARunnableS10S0202000_44_I1;->i2:I

    iget v0, p0, LY/ARunnableS10S0202000_44_I1;->i3:I

    invoke-static {v3, v2, v1, v0}, LX/1bMl;->q(LX/1bMl;Landroid/view/Surface;II)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS10S0202000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ar3;

    iget-object v0, v0, LX/1ar3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJIL:Landroid/view/Surface;

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS10S0202000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ar3;

    iget-object v2, v0, LX/1ar3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, LY/ARunnableS10S0202000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJIL:Landroid/view/Surface;

    :cond_0
    iget-object v1, p0, LY/ARunnableS10S0202000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1ar3;

    iget-boolean v0, v1, LX/1ar3;->LL:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1ar3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    iget-object v0, p0, LY/ARunnableS10S0202000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJIJIIJIL:Landroid/graphics/SurfaceTexture;

    :cond_1
    iget-object v0, p0, LY/ARunnableS10S0202000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ar3;

    iget-object v0, v0, LX/1ar3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJJ:LX/1aGa;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1aGa;->LJFF()V

    :cond_2
    iget-object v0, p0, LY/ARunnableS10S0202000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ar3;

    iget-object v0, v0, LX/1ar3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJJJIL:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07XV;

    iget v1, p0, LY/ARunnableS10S0202000_44_I1;->i2:I

    iget v0, p0, LY/ARunnableS10S0202000_44_I1;->i3:I

    invoke-interface {v2, v1, v0}, LX/07XV;->LLFFF(II)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS10S0202000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS10S0202000_44_I1;->run$0(LY/ARunnableS10S0202000_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS10S0202000_44_I1;->run$1(LY/ARunnableS10S0202000_44_I1;)V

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

    iget v0, p0, LY/ARunnableS10S0202000_44_I1;->$t:I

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
