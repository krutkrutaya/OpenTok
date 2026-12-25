.class public abstract LX/0Pfh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/core/ILiveStream;
.implements LX/0Pfg;


# static fields
.field public static final LL:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, LX/0Pfh;->LL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "-"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Pfh;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic LIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic LIZIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic LIZJ(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic LJIJJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LJJIFFI(Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LJJII(Ljava/lang/String;LX/0pKF;LX/0ryO;)V
    .locals 0

    return-void
.end method

.method public synthetic LJJIIJ(LX/0pH0;)V
    .locals 0

    return-void
.end method

.method public synthetic LJJIIJZLJL(Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LJJIIZ(Ljava/lang/String;Ljava/lang/Object;IZZILjava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LJJJJI()LX/0pMs;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic LJJJJJL(Z)V
    .locals 0

    return-void
.end method

.method public synthetic LJJJJLI(Ljava/lang/String;Ljava/lang/Object;IZZILjava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LJJJJLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic LJJJJZ()Lcom/ss/lyrax/live_core/video/arch/ISink;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic LJJJLIIL()Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic LJJLIIIJILLIZJL(Ljava/lang/String;LX/0pLQ;)V
    .locals 0

    return-void
.end method

.method public synthetic LJJLIIIJLJLI()V
    .locals 0

    return-void
.end method

.method public abstract LJJLIIIJLLLLLLLZ(Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;)V
.end method

.method public synthetic LJJLIIJ(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract LJJLIL(Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;)V
.end method

.method public abstract LJJLJ(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V
.end method

.method public synthetic LJJLJLI(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V
    .locals 0

    return-void
.end method

.method public synthetic LJJLL(LX/0pNh;)V
    .locals 0

    return-void
.end method

.method public synthetic LJJZ(Landroid/os/Bundle;LX/0pqH;LX/0pOh;)V
    .locals 0

    return-void
.end method

.method public LJJZZI(I)V
    .locals 0

    return-void
.end method

.method public synthetic LJJZZIII()V
    .locals 0

    return-void
.end method

.method public synthetic LJL(Lorg/json/JSONObject;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LJLI()Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStream;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LJLIIIL()LX/0g3C;
.end method

.method public abstract LJLIIL(F)LX/0pTS;
.end method

.method public synthetic LJLIL()LX/0z9d;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic LJLILLLLZI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract LJLJI(Z)I
.end method

.method public LJLJJI(II)V
    .locals 0

    return-void
.end method

.method public LJLJJL(Z)V
    .locals 0

    return-void
.end method

.method public abstract LJLJJLL(Z)V
.end method

.method public LJLJL(Z)V
    .locals 0

    return-void
.end method

.method public synthetic LJLJLJ(Z)V
    .locals 0

    return-void
.end method

.method public LJLJLLL(Z)V
    .locals 0

    return-void
.end method

.method public abstract LJLL()Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;
.end method

.method public LJLLI()LX/0pMh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic LJLLILLLL()LX/0pHF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic LJLLJ(J)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJLLL()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LJLLLL(LX/0pOH;)Ljava/lang/Double;
.end method

.method public synthetic LJLLLLLL()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract LJLZ()Lorg/json/JSONObject;
.end method

.method public synthetic LJZ()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final LJZI()LX/0pMR;
    .locals 1

    invoke-virtual {p0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    return-object v0
.end method

.method public abstract LJZL()Landroid/view/View;
.end method

.method public abstract LL(LX/0pJn;)LX/0pdj;
.end method

.method public synthetic LLD()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public synthetic LLF()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LLFF()LX/0pMR;
.end method

.method public synthetic LLFFF()I
    .locals 1

    const/16 v0, 0x18

    return v0
.end method

.method public abstract LLFII()LX/0pL8;
.end method

.method public synthetic LLFZ()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LLI(LX/0pKK;)V
.end method

.method public synthetic LLIFFJFJJ()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic LLII()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LLIIII()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic LLIIIILZ()V
    .locals 0

    return-void
.end method

.method public abstract LLIIIJ()Z
.end method

.method public abstract LLIIIL(Z)Z
.end method

.method public synthetic LLIIIZ()LX/0pPz;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LLIIJI()LX/0pH5;
    .locals 1

    sget-object v0, LX/0pH5;->NORMAL_LIVE:LX/0pH5;

    return-object v0
.end method

.method public LLIIJLIL()Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LLIIL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LLIILII()LX/0pQ5;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic LLIILZL()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method

.method public synthetic LLIIZ(Ljava/lang/String;)LX/0pVj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic LLIL()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public synthetic LLILII()V
    .locals 0

    return-void
.end method

.method public abstract LLILIL()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public synthetic LLILL()LX/0pLc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic LLILLIZIL()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LLILLJJLI()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic LLILLL()LX/0pFS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic LLILZ()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic LLILZIL()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic LLILZLL()Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic LLIZ(Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;)V
    .locals 0

    return-void
.end method

.method public synthetic LLIZLLLIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LLJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LLJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LLJIJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LLJILJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LLJILJILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LLJILLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LLJJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LLJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LLJJIII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LLJJIJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LLJJIJIIJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LLJJIJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract LLJJJ()Z
.end method

.method public synthetic LLJJJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LLJJJJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LLJJJJJIL(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public varargs abstract LLJJJJLIIL(I[Ljava/lang/Object;)V
.end method

.method public LLJJL(III)V
    .locals 0

    return-void
.end method

.method public synthetic LLJJLIIIJLLLLLLLZ(LX/0pH5;)V
    .locals 0

    return-void
.end method

.method public LLJL(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 0

    return-void
.end method

.method public LLJLIL(ILjava/lang/String;III[FIJLjava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public synthetic LLJLILLLLZIIL(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LLJLL()V
.end method

.method public abstract LLJLLIL(LX/0pW7;)V
.end method

.method public LLJLLL()V
    .locals 0

    return-void
.end method

.method public LLJZ(LX/0pK6;)V
    .locals 0

    return-void
.end method

.method public synthetic LLJZIJLIL(LX/0fzd;)V
    .locals 0

    return-void
.end method

.method public LLL(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 0

    return-void
.end method

.method public abstract LLLF(Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;)V
.end method

.method public synthetic LLLFF(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V
    .locals 0

    return-void
.end method

.method public abstract LLLFFI(Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;)V
.end method

.method public synthetic LLLFZ()V
    .locals 0

    return-void
.end method

.method public abstract LLLI(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V
.end method

.method public LLLII()I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0
.end method

.method public synthetic LLLIIII(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public synthetic LLLIIIIL()V
    .locals 0

    return-void
.end method

.method public LLLIIIL(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 0

    return-void
.end method

.method public synthetic LLLIIL()V
    .locals 0

    return-void
.end method

.method public synthetic LLLIILIL(Lcom/ss/lyrax/core/pushersession/LyraxAnchorPushMode;)V
    .locals 0

    return-void
.end method

.method public LLLIL(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 0

    return-void
.end method

.method public abstract LLLILZ(Z)I
.end method

.method public abstract LLLILZJ(Lorg/json/JSONObject;)V
.end method

.method public synthetic LLLILZLLLI(I)V
    .locals 0

    return-void
.end method

.method public LLLIZZ(II)V
    .locals 0

    return-void
.end method

.method public synthetic LLLJ(F)V
    .locals 0

    return-void
.end method

.method public synthetic LLLJIL(LX/0pHc;)V
    .locals 0

    return-void
.end method

.method public abstract LLLJL(Landroid/view/View;)V
.end method

.method public abstract LLLL(Z)V
.end method

.method public synthetic LLLLII()V
    .locals 0

    return-void
.end method

.method public abstract LLLLIIIILLL(Z)V
.end method

.method public synthetic LLLLIIL(LX/1XFX;)V
    .locals 0

    return-void
.end method

.method public synthetic LLLLIILL(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic LLLLIILLL(Lcom/ss/lyrax/live_core/video/arch/ISink;)V
    .locals 0

    return-void
.end method

.method public synthetic LLLLIL(LX/0irn;)V
    .locals 0

    return-void
.end method

.method public synthetic LLLLILI(LX/0ObS;)V
    .locals 0

    return-void
.end method

.method public synthetic LLLLJ(LX/0pOo;)V
    .locals 0

    return-void
.end method

.method public synthetic LLLLJI(LX/0pLK;)V
    .locals 0

    return-void
.end method

.method public LLLLL()V
    .locals 0

    return-void
.end method

.method public synthetic LLLLLIL(LX/0pG6;)V
    .locals 0

    return-void
.end method

.method public synthetic LLLLLILLIL(LX/0pFq;)V
    .locals 0

    return-void
.end method

.method public LLLLLJIL(LX/0pQH;)V
    .locals 0

    return-void
.end method

.method public synthetic LLLLLJLJLL(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V
    .locals 0

    return-void
.end method

.method public abstract LLLLLL(Z)I
.end method

.method public synthetic LLLLLLIL(LX/0pH5;)V
    .locals 0

    return-void
.end method

.method public LLLLLLJ(F)V
    .locals 0

    return-void
.end method

.method public LLLLLLL(F)V
    .locals 0

    return-void
.end method

.method public synthetic LLLLLLLLL(LX/0pVm;)V
    .locals 0

    return-void
.end method

.method public abstract LLLLLLLLLL(I)I
.end method

.method public synthetic LLLLLLLZIL(Ljava/util/List;ZZ)V
    .locals 0

    return-void
.end method

.method public synthetic LLLLLLZ(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public LLLLLLZZ(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 0

    return-void
.end method

.method public LLLLLZ(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 0

    return-void
.end method

.method public synthetic LLLLLZIL(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public LLLLLZL(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 0

    return-void
.end method

.method public synthetic LLLLZ(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public LLLLZI(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 0

    return-void
.end method

.method public LLLLZIL(ILcom/bytedance/bpea/basics/Cert;)V
    .locals 0

    return-void
.end method

.method public synthetic LLLLZLL()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic LLLLZLLIL()V
    .locals 0

    return-void
.end method

.method public synthetic LLLLZLLLI(II)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LLLZ()V
    .locals 0

    return-void
.end method

.method public synthetic LLLZI()V
    .locals 0

    return-void
.end method

.method public abstract LLLZIIL(LX/0pKN;)V
.end method

.method public synthetic LLLZIL()V
    .locals 0

    return-void
.end method

.method public LLLZL(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public synthetic LLLZLL(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LLLZLZ(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LLLZZ(LX/0pHP;)V
    .locals 0

    return-void
.end method

.method public synthetic LLLZZIL(LX/0pHK;)V
    .locals 0

    return-void
.end method

.method public synthetic LLZ()V
    .locals 0

    return-void
.end method

.method public synthetic LLZIL(FLX/0pVP;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public createCapturePreviewFrameRender(Landroid/view/View;Landroid/os/Handler;Z)LX/0pWe;
    .locals 1

    invoke-interface {p0, p1, p2, p3}, LX/0Pfg;->createFrameRender(Landroid/view/View;Landroid/os/Handler;Z)LX/0pWe;

    move-result-object v0

    return-object v0
.end method
