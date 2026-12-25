.class public final LX/0pJi;
.super LX/0Pfh;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$Observer;
.implements Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;
.implements Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;


# instance fields
.field public final LLJJIJIIJIL:LX/0CmY;

.field public final LLJJIJIL:LX/0CmY;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Pfh;-><init>()V

    sget v0, LX/0pOu;->t:I

    new-instance v1, LX/0pN8;

    invoke-direct {v1}, LX/0pN8;-><init>()V

    new-instance v0, LX/0CmY;

    invoke-direct {v0, v1}, LX/0CmY;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0pJi;->LLJJIJIIJIL:LX/0CmY;

    new-instance v1, LX/0pIP;

    invoke-direct {v1}, LX/0pIP;-><init>()V

    new-instance v0, LX/0CmY;

    invoke-direct {v0, v1}, LX/0CmY;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0pJi;->LLJJIJIL:LX/0CmY;

    return-void
.end method


# virtual methods
.method public final LIZLLL()LX/0pN7;
    .locals 1

    iget-object v0, p0, LX/0pJi;->LLJJIJIIJIL:LX/0CmY;

    invoke-virtual {v0}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pN7;

    return-object v0
.end method

.method public final LJ()LX/0pjB;
    .locals 1

    iget-object v0, p0, LX/0pJi;->LLJJIJIL:LX/0CmY;

    invoke-virtual {v0}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pjB;

    return-object v0
.end method

.method public final LJFF(LX/0pKJ;)V
    .locals 0

    return-void
.end method

.method public final LJI(JIII[FIZ)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(Landroid/os/Bundle;LX/0irw;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(LX/0pK3;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIILL(LX/0pPk;ILcom/bytedance/bpea/basics/Cert;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL()LX/0pJk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIZILJ(Lorg/json/JSONObject;)Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ()V
    .locals 0

    return-void
.end method

.method public final LJIJI(Ljava/lang/String;)D
    .locals 2

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public final LJIJJLI(ZZ)V
    .locals 0

    return-void
.end method

.method public final LJIL()LX/0iol;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJI(I)V
    .locals 0

    return-void
.end method

.method public final LJJIII()LX/0pWs;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIZI()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJ(II)V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI(III)V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJIL(LX/0pKK;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIL(Z)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJL(I)V
    .locals 0

    return-void
.end method

.method public final LJJIJLIJ(Landroid/os/Bundle;LX/0pVZ;)V
    .locals 0

    return-void
.end method

.method public final LJJIL(I)V
    .locals 0

    return-void
.end method

.method public final LJJIZ(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V
    .locals 0

    return-void
.end method

.method public final LJJJ()V
    .locals 0

    return-void
.end method

.method public final LJJJIL(ZZ)V
    .locals 0

    return-void
.end method

.method public final LJJJJ(LX/0pIi;)V
    .locals 0

    return-void
.end method

.method public final LJJJJIZL(LX/0fwH;)V
    .locals 0

    return-void
.end method

.method public final LJJJJJ(LX/1BuS;)V
    .locals 0

    return-void
.end method

.method public final LJJJJL(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final LJJJJZI(Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;)V
    .locals 0

    return-void
.end method

.method public final LJJJLL(Ljava/lang/String;)LX/0pWs;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJLZIJ()LX/0pFc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJZ()V
    .locals 0

    return-void
.end method

.method public final LJJL()V
    .locals 0

    return-void
.end method

.method public final LJJLI([I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIIJ(LX/0gPC;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJLIIIJJIZ(Z)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJL()LX/0pWs;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ(Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;)V
    .locals 0

    return-void
.end method

.method public final LJJLIL(Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;)V
    .locals 0

    return-void
.end method

.method public final LJJLJ(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V
    .locals 0

    return-void
.end method

.method public final LJLIIIL()LX/0g3C;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLIIL(F)LX/0pTS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLJI(Z)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0
.end method

.method public final LJLJJLL(Z)V
    .locals 0

    return-void
.end method

.method public final LJLL()Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLLLL(LX/0pOH;)Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLZ()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJZL()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LL(LX/0pJn;)LX/0pdj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLFF()LX/0pMR;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLFII()LX/0pL8;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLI(LX/0pKK;)V
    .locals 0

    return-void
.end method

.method public final LLIIIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIIL(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLILIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LLJJJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final varargs LLJJJJLIIL(I[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LLJLL()V
    .locals 0

    return-void
.end method

.method public final LLJLLIL(LX/0pW7;)V
    .locals 0

    return-void
.end method

.method public final LLLF(Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;)V
    .locals 0

    return-void
.end method

.method public final LLLFFI(Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;)V
    .locals 0

    return-void
.end method

.method public final LLLI(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V
    .locals 0

    return-void
.end method

.method public final LLLILZ(Z)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0
.end method

.method public final LLLILZJ(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LLLJL(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LLLL(Z)V
    .locals 0

    return-void
.end method

.method public final LLLLIIIILLL(Z)V
    .locals 0

    return-void
.end method

.method public final LLLLL()V
    .locals 0

    return-void
.end method

.method public final LLLLLJIL(LX/0pQH;)V
    .locals 0

    return-void
.end method

.method public final LLLLLL(Z)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0
.end method

.method public final LLLLLLLLLL(I)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0
.end method

.method public final LLLZIIL(LX/0pKN;)V
    .locals 0

    return-void
.end method

.method public final LLZZLLIL()V
    .locals 0

    return-void
.end method

.method public final addUserMetaData(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final createFrameRender(Landroid/view/View;Landroid/os/Handler;Z)LX/0pWe;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final createFrameRender(Ljava/lang/String;II)LX/0pWe;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final enableAnchorStableMode(Z)V
    .locals 0

    return-void
.end method

.method public final getCameraExposureTime()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final isStreaming()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onADMInfo(IIJ)V
    .locals 0

    return-void
.end method

.method public final onAudioFrameAvailable(Ljava/nio/Buffer;IIIJ)V
    .locals 0

    return-void
.end method

.method public final varargs onTextureFrameAvailable(Ljavax/microedition/khronos/egl/EGLContext;IZIIJ[F[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final varargs onTextureFrameAvailable(Ljavax/microedition/khronos/egl/EGLContext;IZLX/0pPV;IIJ[FJ[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final setSeiCurrentShiftDiffTime(J)V
    .locals 0

    return-void
.end method

.method public final startAudioCapture()V
    .locals 0

    return-void
.end method

.method public final startVideoCapture()V
    .locals 0

    return-void
.end method

.method public final stop()V
    .locals 0

    return-void
.end method

.method public final stopAudioCapture()V
    .locals 0

    return-void
.end method

.method public final stopVideoCapture()V
    .locals 0

    return-void
.end method

.method public final updateSdkParams(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
