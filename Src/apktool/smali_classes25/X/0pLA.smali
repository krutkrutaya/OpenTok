.class public final LX/0pLA;
.super LX/0PWj;
.source "SourceFile"


# instance fields
.field public final LL:LX/0pFO;

.field public final LLJJIJI:LX/0pKw;

.field public LLJJIJIIJIL:Landroid/os/Handler;

.field public LLJJIJIL:Landroid/graphics/Bitmap;

.field public LLJJJ:I

.field public LLJJJIL:Lcom/ss/lyrax/live_core/video/buffer/k;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public final LLJJJJLIIL:I

.field public LLJJL:LY/ARunnableS72S0100000_23_I1;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:LX/0pHB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pMs;LX/0pFO;LX/0pKw;)V
    .locals 2

    invoke-direct {p0}, LX/0PWj;-><init>()V

    iput-object p2, p0, LX/0pLA;->LL:LX/0pFO;

    iput-object p3, p0, LX/0pLA;->LLJJIJI:LX/0pKw;

    const/4 v0, 0x1

    iput v0, p0, LX/0pLA;->LLJJJJLIIL:I

    sget-object v0, LX/0pHB;->BITMAP:LX/0pHB;

    iput-object v0, p0, LX/0pLA;->LLJLIL:LX/0pHB;

    iget-object v1, p1, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pKD;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pKD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pKD;->LIZ()Landroid/os/Handler;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0pLA;->LLJJIJIIJIL:Landroid/os/Handler;

    iget-object v0, p1, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIJJLI()I

    move-result v0

    iput v0, p0, LX/0pLA;->LLJJJJLIIL:I

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x148

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0pLA;->LLJJL:LY/ARunnableS72S0100000_23_I1;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL(Landroid/graphics/Bitmap;Z)V
    .locals 12

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    iget v0, p0, LX/0pLA;->LLJJJJ:I

    if-gtz v0, :cond_0

    const/16 v5, 0x2d0

    goto :goto_0

    :cond_0
    iget v5, p0, LX/0pLA;->LLJJJJ:I

    if-eqz p2, :cond_1

    :goto_0
    iget v0, p0, LX/0pLA;->LLJJJJJIL:I

    if-gtz v0, :cond_1

    const/16 v6, 0x500

    goto :goto_1

    :cond_1
    iget v6, p0, LX/0pLA;->LLJJJJJIL:I

    :goto_1
    iget v0, p0, LX/0pLA;->LLJJJ:I

    if-nez v0, :cond_4

    const/16 v2, 0xde1

    invoke-static {v2}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->generateTexture(I)I

    move-result v0

    if-nez p2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput v0, p0, LX/0pLA;->LLJJJ:I

    :cond_2
    const v1, 0x84c0

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    if-eqz p1, :cond_3

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_6

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_5
    invoke-static {v2, v3, p1, v3}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    :cond_6
    :goto_3
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    iput v0, p0, LX/0pLA;->LLJJJ:I

    :goto_4
    iget-object v1, p0, LX/0pLA;->LLJJJIL:Lcom/ss/lyrax/live_core/video/buffer/k;

    if-nez v1, :cond_a

    iget v8, p0, LX/0pLA;->LLJJJ:I

    iget-object v2, p0, LX/0pLA;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz p2, :cond_7

    new-instance v11, LY/ARunnableS22S0101000_23_I1;

    const/16 v1, 0x22

    invoke-direct {v11, v8, v2, v1}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    :goto_5
    new-instance v4, Lcom/ss/lyrax/live_core/video/buffer/k;

    sget-object v7, LX/0pUN;->RGB:LX/0pUN;

    const/4 v9, 0x0

    move-object v10, v9

    invoke-direct/range {v4 .. v11}, Lcom/ss/lyrax/live_core/video/buffer/k;-><init>(IILX/0pUN;ILandroid/graphics/Matrix;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;Ljava/lang/Runnable;)V

    iput-object v4, p0, LX/0pLA;->LLJJJIL:Lcom/ss/lyrax/live_core/video/buffer/k;

    goto :goto_7

    :cond_7
    const/4 v11, 0x0

    goto :goto_5

    :cond_8
    :goto_6
    mul-int v1, v5, v6

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    const/16 v4, 0x1908

    const/16 v9, 0x1401

    move v7, v3

    move v8, v4

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto :goto_3

    :goto_7
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    const/4 v0, 0x0

    :catchall_1
    if-eqz p2, :cond_9

    iget-object v1, p0, LX/0pLA;->LLJJJIL:Lcom/ss/lyrax/live_core/video/buffer/k;

    if-nez v1, :cond_9

    if-lez v0, :cond_9

    iput v3, p0, LX/0pLA;->LLJJJ:I

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->destroyTexture(I)V

    :cond_9
    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getGlAllocFailListenerRef()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pII;

    if-eqz v1, :cond_a

    const-string v0, "tex alloc fail"

    invoke-interface {v1, v0}, LX/0pII;->LJJ(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v2, p0, LX/0pLA;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x143

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, LX/0pLA;->LLJLIL:LX/0pHB;

    sget-object v1, LX/0pHA;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0pLA;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x144

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
