.class public LX/1Ns6;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1OB0;


# static fields
.field public static final synthetic LLLIIIL:I


# instance fields
.field public LL:Landroid/view/TextureView;

.field public LLJJIJI:LX/1Ns9;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:LX/032K;

.field public LLJJJIL:Landroid/widget/ImageView;

.field public LLJJJJ:LX/035L;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/widget/ProgressBar;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

.field public LLJL:LX/032K;

.field public LLJLIL:LX/032K;

.field public LLJLILLLLZIIL:LX/0OsA;

.field public LLJLL:Z

.field public LLJLLIL:LY/ARunnableS87S0100000_38_I1;

.field public LLJLLL:Z

.field public LLJZ:LX/1NqU;

.field public LLJZIJLIL:LX/1Nq4;

.field public LLL:LX/1NsF;

.field public LLLF:I

.field public LLLFF:Landroid/graphics/Bitmap;

.field public final LLLFFI:LX/02zH;

.field public LLLFZ:LX/1Aek;

.field public LLLI:Z

.field public final LLLII:LX/1NsF;

.field public LLLIIII:I

.field public LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const v5, 0x7f060378

    invoke-direct {p0, p1, p2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1Ns6;->LLJLLL:Z

    const/16 v0, 0x101

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ns6;->LLLFFI:LX/02zH;

    sget-object v3, LX/1Aek;->PREVIEW:LX/1Aek;

    iput-object v3, p0, LX/1Ns6;->LLLFZ:LX/1Aek;

    new-instance v0, LX/1NsF;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2}, LX/1NsF;-><init>(II)V

    iput-object v0, p0, LX/1Ns6;->LLLII:LX/1NsF;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0692

    invoke-static {v0, v1, p0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->PdpHeaderVideoPlayerView:[I

    invoke-virtual {p1, p2, v0, v5, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->PdpHeaderVideoPlayerView_displayMode:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_2

    sget-object v0, LX/1Aek;->FULL_SCREEN:LX/1Aek;

    :goto_0
    invoke-direct {p0, v0}, LX/1Ns6;->setDisplayMode(LX/1Aek;)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, LX/1Ns6;->getExitFromXml()Landroid/widget/ImageView;

    move-result-object v2

    new-instance v1, Lux6/AbS671S0100000_38_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, Lux6/AbS671S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, LX/1Ns6;->getPlayCenterFromXml()LX/032K;

    move-result-object v2

    new-instance v1, Lux6/AbS671S0100000_38_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, Lux6/AbS671S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, LX/1Ns6;->getPlayerMaskFromXml()LX/1Ns9;

    move-result-object v1

    new-instance v0, LX/1Ns7;

    invoke-direct {v0, p0}, LX/1Ns7;-><init>(LX/1Ns6;)V

    invoke-virtual {v1, v0}, LX/1Ns9;->setOnPlayerActionBarListener(LX/1NsE;)V

    iget-object v0, p0, LX/1Ns6;->LLLFZ:LX/1Aek;

    const/16 v2, 0x8

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, LX/1Ns6;->getActionBarFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/1Ns6;->LLLFZ:LX/1Aek;

    sget-object v0, LX/1Aek;->FULL_SCREEN:LX/1Aek;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/1Ns6;->getSliderCarouselFromXml()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLIIIZ(Landroid/widget/ProgressBar;I)V

    :cond_1
    invoke-virtual {p0}, LX/1Ns6;->getPlayerMaskFromXml()LX/1Ns9;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x49d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Ns6;I)V

    invoke-virtual {v2, v1}, LX/1Ns9;->setOnMaskTap(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method private final setDisplayMode(LX/1Aek;)V
    .locals 1

    iput-object p1, p0, LX/1Ns6;->LLLFZ:LX/1Aek;

    invoke-virtual {p0}, LX/1Ns6;->getPlayerMaskFromXml()LX/1Ns9;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Ns9;->setDisplayMode(LX/1Aek;)V

    return-void
.end method


# virtual methods
.method public final Kq(Z)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/1Ns6;->getSliderCustomIconFromXml()LX/032K;

    move-result-object v0

    invoke-virtual {v0}, LX/032K;->LIZLLL()V

    :goto_0
    iget-boolean v0, p0, LX/1Ns6;->LLLI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Ns6;->getPlayCenterFromXml()LX/032K;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLJLJLL(LX/032K;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1Ns6;->getSliderCustomIconFromXml()LX/032K;

    move-result-object v0

    invoke-virtual {v0}, LX/032K;->LIZ()V

    goto :goto_0
.end method

.method public final LIZ(Z)V
    .locals 4

    invoke-virtual {p0}, LX/1Ns6;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v3, p0, LX/1Ns6;->LLJLLIL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {p0}, LX/1Ns6;->getPlayerMaskFromXml()LX/1Ns9;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Npu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sput-object v3, LX/1Npu;->LIZIZ:Ljava/lang/Runnable;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/1Ns9;->LLJLLIL:Z

    iput-boolean v2, v1, LX/1Ns9;->LLJLLL:Z

    iput-boolean v2, v1, LX/1Ns9;->LLJZ:Z

    if-eqz p1, :cond_1

    iput-object v3, v1, LX/1Ns9;->LLJLILLLLZIIL:LX/1NsE;

    iget-object v0, p0, LX/1Ns6;->LLJZIJLIL:LX/1Nq4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Nq4;->release()V

    :cond_0
    iget-object v1, p0, LX/1Ns6;->LLJZIJLIL:LX/1Nq4;

    if-eqz v1, :cond_1

    sget-object v0, LX/1NsA;->PLAYER_IDLE:LX/1NsA;

    iput-object v0, v1, LX/1Nq4;->LJIILL:LX/1NsA;

    :cond_1
    iput-boolean v2, p0, LX/1Ns6;->LLJLL:Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v1, p0, LX/1Ns6;->LLJZIJLIL:LX/1Nq4;

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/1Nq4;->LJIILL:LX/1NsA;

    :goto_0
    sget-object v2, LX/1NsA;->PLAYER_IDLE:LX/1NsA;

    const/16 v3, 0x8

    if-eq v0, v2, :cond_5

    if-eqz v1, :cond_0

    sget-object v0, LX/1NsA;->PLAYER_PAUSE:LX/1NsA;

    iput-object v0, v1, LX/1Nq4;->LJIILL:LX/1NsA;

    :cond_0
    invoke-virtual {p0}, LX/1Ns6;->getPlayerMaskFromXml()LX/1Ns9;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ns9;->LJI()V

    :goto_1
    invoke-virtual {p0}, LX/1Ns6;->getPlaySideFromXml()LX/032K;

    move-result-object v0

    invoke-virtual {v0}, LX/032K;->LIZ()V

    invoke-virtual {p0}, LX/1Ns6;->getPlayCenterFromXml()LX/032K;

    move-result-object v0

    invoke-virtual {v0}, LX/032K;->LIZ()V

    invoke-virtual {p0}, LX/1Ns6;->getPlayerMaskFromXml()LX/1Ns9;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ns9;->LJ()V

    invoke-virtual {p0}, LX/1Ns6;->getPlayerMaskFromXml()LX/1Ns9;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/1Ns9;->LIZ(Z)V

    invoke-virtual {p0}, LX/1Ns6;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Ns6;->LLJZIJLIL:LX/1Nq4;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/1Nq4;->LJIILL:LX/1NsA;

    :cond_1
    if-ne v5, v2, :cond_3

    invoke-virtual {p0}, LX/1Ns6;->getCoverFromXml()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v1, p0, LX/1Ns6;->LLLFZ:LX/1Aek;

    sget-object v0, LX/1Aek;->PREVIEW:LX/1Aek;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/1Ns6;->getVideoSurfaceFromXml()Landroid/view/TextureView;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLI(ILandroid/view/TextureView;)V

    :cond_2
    :goto_2
    iget-boolean v0, p0, LX/1Ns6;->LLLI:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1Ns6;->getPlayCenterFromXml()LX/032K;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLJLJLL(LX/032K;I)V

    return-void

    :cond_3
    sget-boolean v0, LX/0kq4;->LIZLLL:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1Ns6;->LLLFZ:LX/1Aek;

    sget-object v0, LX/1Aek;->PREVIEW:LX/1Aek;

    if-ne v1, v0, :cond_4

    const/4 v2, 0x0

    const/16 v1, 0x8

    :goto_3
    invoke-virtual {p0}, LX/1Ns6;->getCoverFromXml()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {p0}, LX/1Ns6;->getVideoSurfaceFromXml()Landroid/view/TextureView;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLI(ILandroid/view/TextureView;)V

    goto :goto_2

    :cond_4
    const/16 v2, 0x8

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, LX/1Ns6;->getPlayerMaskFromXml()LX/1Ns9;

    move-result-object v1

    invoke-virtual {v1}, LX/1Ns9;->getActionBarFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v1}, LX/1Ns9;->LIZLLL()V

    goto :goto_1

    :cond_6
    move-object v0, v5

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, LX/1Ns6;->getPlayCenterFromXml()LX/032K;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLLLJLJLL(LX/032K;I)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v1, p0, LX/1Ns6;->LLJZIJLIL:LX/1Nq4;

    if-eqz v1, :cond_0

    sget-object v0, LX/1NsA;->PLAYER_START:LX/1NsA;

    iput-object v0, v1, LX/1Nq4;->LJIILL:LX/1NsA;

    :cond_0
    invoke-virtual {p0}, LX/1Ns6;->getPlaySideFromXml()LX/032K;

    move-result-object v0

    invoke-virtual {v0}, LX/032K;->LIZLLL()V

    invoke-virtual {p0}, LX/1Ns6;->getPlayCenterFromXml()LX/032K;

    move-result-object v0

    invoke-virtual {v0}, LX/032K;->LIZLLL()V

    invoke-virtual {p0}, LX/1Ns6;->getPlayerMaskFromXml()LX/1Ns9;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ns9;->LJI()V

    invoke-virtual {p0}, LX/1Ns6;->getPlayerMaskFromXml()LX/1Ns9;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/1Ns9;->LIZJ(J)V

    invoke-virtual {p0}, LX/1Ns6;->getPlayerMaskFromXml()LX/1Ns9;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ns9;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/1Ns6;->getCoverFromXml()Landroid/widget/ImageView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {p0}, LX/1Ns6;->getVideoSurfaceFromXml()Landroid/view/TextureView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLI(ILandroid/view/TextureView;)V

    return-void
.end method

.method public final LIZLLL(F)V
    .locals 4

    iget-object v3, p0, LX/1Ns6;->LLJZIJLIL:LX/1Nq4;

    if-eqz v3, :cond_0

    iget v0, p0, LX/1Ns6;->LLLF:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v2, v0

    iget-object v1, v3, LX/1Nq4;->LJIILL:LX/1NsA;

    sget-object v0, LX/1NsA;->PLAYER_IDLE:LX/1NsA;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3, v2}, LX/1Nq4;->start(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v3, LX/1Nq4;->LJIILL:LX/1NsA;

    sget-object v0, LX/1NsA;->PLAYER_PAUSE:LX/1NsA;

    const/16 v1, 0x64

    if-ne v2, v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    int-to-float v0, v1

    mul-float/2addr p1, v0

    invoke-virtual {v3, p1}, LX/1Nq4;->LJIILJJIL(F)V

    :cond_2
    invoke-virtual {v3}, LX/1Nq4;->resume()V

    return-void

    :cond_3
    int-to-float v0, v1

    mul-float/2addr p1, v0

    invoke-virtual {v3, p1}, LX/1Nq4;->LJIILJJIL(F)V

    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v1, p0, LX/1Ns6;->LLJZIJLIL:LX/1Nq4;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1Nq4;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1Ns6;->LIZJ()V

    :goto_0
    invoke-virtual {v1}, LX/1Nq4;->isMute()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1Ns6;->getSliderCustomIconFromXml()LX/032K;

    move-result-object v0

    invoke-virtual {v0}, LX/032K;->LIZLLL()V

    :goto_1
    iget v1, v1, LX/1Nq4;->LJIIIIZZ:F

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-boolean v0, p0, LX/1Ns6;->LLJLL:Z

    if-nez v0, :cond_0

    const/16 v0, 0x2710

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p0}, LX/1Ns6;->getSliderFromXml()LX/0OsA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0OsA;->setProgress(I)V

    invoke-virtual {p0}, LX/1Ns6;->getSliderCarouselFromXml()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    iget-object v1, p0, LX/1Ns6;->LLLFZ:LX/1Aek;

    sget-object v0, LX/1Aek;->FULL_SCREEN:LX/1Aek;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/1Ns6;->LLJZIJLIL:LX/1Nq4;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1Nq4;->LJIILL:LX/1NsA;

    :cond_1
    sget-object v0, LX/1NsA;->PLAYER_IDLE:LX/1NsA;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/1Ns6;->LLJLLL:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1Nq4;->LIZIZ:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1Ns6;->getCoverFromXml()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {p0}, LX/1Ns6;->getVideoSurfaceFromXml()Landroid/view/TextureView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLI(ILandroid/view/TextureView;)V

    :cond_2
    iput-boolean v3, p0, LX/1Ns6;->LLJLLL:Z

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1Ns6;->getSliderCustomIconFromXml()LX/032K;

    move-result-object v0

    invoke-virtual {v0}, LX/032K;->LIZ()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/1Ns6;->LIZIZ()V

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 4

    invoke-virtual {p0}, LX/1Ns6;->LIZJ()V

    invoke-virtual {p0}, LX/1Ns6;->getCoverFromXml()Landroid/widget/ImageView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {p0}, LX/1Ns6;->getVideoSurfaceFromXml()Landroid/view/TextureView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLI(ILandroid/view/TextureView;)V

    iget-object v0, p0, LX/1Ns6;->LLJZIJLIL:LX/1Nq4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Nq4;->LJ()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {p0, v0}, LX/1Ns6;->setVideoLength(I)V

    :cond_0
    return-void
.end method

.method public final LJLLLL(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/1Ns6;->getPlayerMaskFromXml()LX/1Ns9;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ns9;->getVideoRetryFromXml()LX/01Y7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    return-void
.end method

.method public final LLILII(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/1Ns6;->getPlayerMaskFromXml()LX/1Ns9;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ns9;->getVideoErrorFromXml()LX/01Y7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    return-void
.end method

.method public final P()V
    .locals 0

    return-void
.end method

.method public final getActionBarFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Ns6;->LLJJJJLIIL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a00ce

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Ns6;->LLJJJJLIIL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getCoverFromXml()Landroid/widget/ImageView;
    .locals 2

    iget-object v1, p0, LX/1Ns6;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a1d08

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1Ns6;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    :cond_0
    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public final getCoverImage()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/1Ns6;->LLLFF:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getCoverView()Landroid/widget/ImageView;
    .locals 1

    invoke-virtual {p0}, LX/1Ns6;->getCoverFromXml()Landroid/widget/ImageView;

    move-result-object v0

    return-object v0
.end method

.method public final getDisclaimerTextView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1Ns6;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final getExitFromXml()Landroid/widget/ImageView;
    .locals 2

    iget-object v1, p0, LX/1Ns6;->LLJJJIL:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a2a62

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1Ns6;->LLJJJIL:Landroid/widget/ImageView;

    :cond_0
    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public final getForceHideCenterControl()Z
    .locals 1

    iget-boolean v0, p0, LX/1Ns6;->LLLI:Z

    return v0
.end method

.method public final getMainHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/1Ns6;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final getPlayCenterFromXml()LX/032K;
    .locals 2

    iget-object v1, p0, LX/1Ns6;->LLJJJ:LX/032K;

    if-nez v1, :cond_0

    const v0, 0x7f0a5cca

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/032K;

    iput-object v0, p0, LX/1Ns6;->LLJJJ:LX/032K;

    :cond_0
    check-cast v1, LX/032K;

    return-object v1
.end method

.method public final getPlaySideFromXml()LX/032K;
    .locals 2

    iget-object v1, p0, LX/1Ns6;->LLJL:LX/032K;

    if-nez v1, :cond_0

    const v0, 0x7f0a5cec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/032K;

    iput-object v0, p0, LX/1Ns6;->LLJL:LX/032K;

    :cond_0
    check-cast v1, LX/032K;

    return-object v1
.end method

.method public final getPlayTimeFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1Ns6;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a5cf3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Ns6;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getPlayer()LX/1Nq4;
    .locals 1

    iget-object v0, p0, LX/1Ns6;->LLJZIJLIL:LX/1Nq4;

    return-object v0
.end method

.method public final getPlayerLogListener()LX/1NqU;
    .locals 1

    iget-object v0, p0, LX/1Ns6;->LLJZ:LX/1NqU;

    return-object v0
.end method

.method public final getPlayerMaskFromXml()LX/1Ns9;
    .locals 2

    iget-object v1, p0, LX/1Ns6;->LLJJIJI:LX/1Ns9;

    if-nez v1, :cond_0

    const v0, 0x7f0a5e32

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Ns9;

    iput-object v0, p0, LX/1Ns6;->LLJJIJI:LX/1Ns9;

    :cond_0
    check-cast v1, LX/1Ns9;

    return-object v1
.end method

.method public final getSliderCarouselFromXml()Landroid/widget/ProgressBar;
    .locals 2

    iget-object v1, p0, LX/1Ns6;->LLJJL:Landroid/widget/ProgressBar;

    if-nez v1, :cond_0

    const v0, 0x7f0a79f8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/1Ns6;->LLJJL:Landroid/widget/ProgressBar;

    :cond_0
    check-cast v1, Landroid/widget/ProgressBar;

    return-object v1
.end method

.method public final getSliderCustomIconFromXml()LX/032K;
    .locals 2

    iget-object v1, p0, LX/1Ns6;->LLJLIL:LX/032K;

    if-nez v1, :cond_0

    const v0, 0x7f0a79f9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/032K;

    iput-object v0, p0, LX/1Ns6;->LLJLIL:LX/032K;

    :cond_0
    check-cast v1, LX/032K;

    return-object v1
.end method

.method public final getSliderFromXml()LX/0OsA;
    .locals 2

    iget-object v1, p0, LX/1Ns6;->LLJLILLLLZIIL:LX/0OsA;

    if-nez v1, :cond_0

    const v0, 0x7f0a79f4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OsA;

    iput-object v0, p0, LX/1Ns6;->LLJLILLLLZIIL:LX/0OsA;

    :cond_0
    check-cast v1, LX/0OsA;

    return-object v1
.end method

.method public final getTimeTipsFromXml()LX/035L;
    .locals 2

    iget-object v1, p0, LX/1Ns6;->LLJJJJ:LX/035L;

    if-nez v1, :cond_0

    const v0, 0x7f0a8806

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/035L;

    iput-object v0, p0, LX/1Ns6;->LLJJJJ:LX/035L;

    :cond_0
    check-cast v1, LX/035L;

    return-object v1
.end method

.method public final getTotalDurationFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1Ns6;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8af8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Ns6;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getVideoDurationFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1Ns6;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a9c7c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Ns6;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getVideoIndex()I
    .locals 1

    iget v0, p0, LX/1Ns6;->LLLIIII:I

    return v0
.end method

.method public final getVideoLength()I
    .locals 1

    iget v0, p0, LX/1Ns6;->LLLF:I

    return v0
.end method

.method public final getVideoSize()LX/1NsF;
    .locals 1

    iget-object v0, p0, LX/1Ns6;->LLL:LX/1NsF;

    return-object v0
.end method

.method public final getVideoSurfaceFromXml()Landroid/view/TextureView;
    .locals 2

    iget-object v1, p0, LX/1Ns6;->LL:Landroid/view/TextureView;

    if-nez v1, :cond_0

    const v0, 0x7f0a9d27

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, LX/1Ns6;->LL:Landroid/view/TextureView;

    :cond_0
    check-cast v1, Landroid/view/TextureView;

    return-object v1
.end method

.method public final getVideoView()Landroid/view/TextureView;
    .locals 1

    invoke-virtual {p0}, LX/1Ns6;->getVideoSurfaceFromXml()Landroid/view/TextureView;

    move-result-object v0

    return-object v0
.end method

.method public final onBufferedPercent(Ljava/lang/String;JI)V
    .locals 3

    int-to-float v2, p4

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {p0}, LX/1Ns6;->getSliderFromXml()LX/0OsA;

    move-result-object v1

    const/16 v0, 0x2710

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, LX/0OsA;->setSecondaryProgress(I)V

    return-void
.end method

.method public final onBuffering(Z)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1Ns6;->getPlayerMaskFromXml()LX/1Ns9;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ns9;->LJII()V

    invoke-virtual {p0}, LX/1Ns6;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v3, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x9d

    invoke-direct {v3, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/1Ns6;->LLJLLIL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {p0}, LX/1Ns6;->getMainHandler()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Ns6;->getPlayerMaskFromXml()LX/1Ns9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Ns9;->LIZ(Z)V

    invoke-virtual {p0}, LX/1Ns6;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object v1, p0, LX/1Ns6;->LLLII:LX/1NsF;

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, v1, LX/1NsF;->LIZ:I

    iget-object v1, p0, LX/1Ns6;->LLLII:LX/1NsF;

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, v1, LX/1NsF;->LIZIZ:I

    iget-object v2, p0, LX/1Ns6;->LLL:LX/1NsF;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onPausePlay(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, LX/1Ns6;->LIZIZ()V

    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/1Ns6;->LLJZIJLIL:LX/1Nq4;

    if-eqz v1, :cond_0

    sget-object v0, LX/1NsA;->PLAYER_IDLE:LX/1NsA;

    iput-object v0, v1, LX/1Nq4;->LJIILL:LX/1NsA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Nq4;->LJIILJJIL(F)V

    :cond_0
    iget-object v0, p0, LX/1Ns6;->LLJZIJLIL:LX/1Nq4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Nq4;->pause()V

    :cond_1
    invoke-virtual {p0}, LX/1Ns6;->getPlayTimeFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1}, LX/1CHX;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1Ns6;->getSliderFromXml()LX/0OsA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0OsA;->setProgress(I)V

    invoke-virtual {p0}, LX/1Ns6;->getSliderCarouselFromXml()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0}, LX/1Ns6;->getCoverFromXml()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {p0}, LX/1Ns6;->getVideoSurfaceFromXml()Landroid/view/TextureView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLI(ILandroid/view/TextureView;)V

    invoke-virtual {p0}, LX/1Ns6;->getPlayerMaskFromXml()LX/1Ns9;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ns9;->LJIIIIZZ()V

    return-void
.end method

.method public final onPlayProgressChange(F)V
    .locals 2

    invoke-virtual {p0}, LX/1Ns6;->getPlayerMaskFromXml()LX/1Ns9;

    move-result-object v0

    iget-boolean v0, v0, LX/1Ns9;->LLJLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-virtual {p0}, LX/1Ns6;->getPlayTimeFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget v0, p0, LX/1Ns6;->LLLF:I

    invoke-static {p1, v0}, LX/1CHX;->LIZIZ(FI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/1Ns6;->LLJLL:Z

    if-nez v0, :cond_1

    const/16 v0, 0x2710

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v1, p1

    invoke-virtual {p0}, LX/1Ns6;->getSliderFromXml()LX/0OsA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0OsA;->setProgress(I)V

    invoke-virtual {p0}, LX/1Ns6;->getSliderCarouselFromXml()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    return-void
.end method

.method public final onPreparePlay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, LX/1Ns6;->LIZJ()V

    return-void
.end method

.method public final setActionBarFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1Ns6;->LLJJJJLIIL:Landroid/view/View;

    return-void
.end method

.method public final setCoverFromXml(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/1Ns6;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    return-void
.end method

.method public final setCoverImage(Landroid/graphics/Bitmap;)V
    .locals 1

    iput-object p1, p0, LX/1Ns6;->LLLFF:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1Ns6;->getCoverFromXml()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final setDisclaimerTextView(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1Ns6;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setExitFromXml(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/1Ns6;->LLJJJIL:Landroid/widget/ImageView;

    return-void
.end method

.method public final setForceHideCenterControl(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1Ns6;->LLLI:Z

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, LX/1Ns6;->getPlayCenterFromXml()LX/032K;

    move-result-object v1

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLLJLJLL(LX/032K;I)V

    :cond_0
    iput-boolean p1, p0, LX/1Ns6;->LLLI:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setPlayCenterFromXml(LX/032K;)V
    .locals 0

    iput-object p1, p0, LX/1Ns6;->LLJJJ:LX/032K;

    return-void
.end method

.method public final setPlaySideFromXml(LX/032K;)V
    .locals 0

    iput-object p1, p0, LX/1Ns6;->LLJL:LX/032K;

    return-void
.end method

.method public final setPlayTimeFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1Ns6;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setPlayer(LX/1Nq4;)V
    .locals 1

    iput-object p1, p0, LX/1Ns6;->LLJZIJLIL:LX/1Nq4;

    invoke-virtual {p0}, LX/1Ns6;->getPlayerMaskFromXml()LX/1Ns9;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Ns9;->setPlayer(LX/1Nq4;)V

    return-void
.end method

.method public final setPlayerLogListener(LX/1NqU;)V
    .locals 0

    iput-object p1, p0, LX/1Ns6;->LLJZ:LX/1NqU;

    return-void
.end method

.method public final setPlayerMaskFromXml(LX/1Ns9;)V
    .locals 0

    iput-object p1, p0, LX/1Ns6;->LLJJIJI:LX/1Ns9;

    return-void
.end method

.method public final setSliderCarouselFromXml(Landroid/widget/ProgressBar;)V
    .locals 0

    iput-object p1, p0, LX/1Ns6;->LLJJL:Landroid/widget/ProgressBar;

    return-void
.end method

.method public final setSliderCustomIconFromXml(LX/032K;)V
    .locals 0

    iput-object p1, p0, LX/1Ns6;->LLJLIL:LX/032K;

    return-void
.end method

.method public final setSliderFromXml(LX/0OsA;)V
    .locals 0

    iput-object p1, p0, LX/1Ns6;->LLJLILLLLZIIL:LX/0OsA;

    return-void
.end method

.method public final setTimeTipsFromXml(LX/035L;)V
    .locals 0

    iput-object p1, p0, LX/1Ns6;->LLJJJJ:LX/035L;

    return-void
.end method

.method public final setTotalDurationFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1Ns6;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setVideoDurationFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1Ns6;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setVideoIndex(I)V
    .locals 0

    iput p1, p0, LX/1Ns6;->LLLIIII:I

    return-void
.end method

.method public final setVideoLength(I)V
    .locals 2

    iput p1, p0, LX/1Ns6;->LLLF:I

    invoke-static {p1}, LX/1CHX;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1Ns6;->getVideoDurationFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1Ns6;->getTotalDurationFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setVideoSize(LX/1NsF;)V
    .locals 0

    iput-object p1, p0, LX/1Ns6;->LLL:LX/1NsF;

    return-void
.end method

.method public final setVideoSurfaceFromXml(Landroid/view/TextureView;)V
    .locals 0

    iput-object p1, p0, LX/1Ns6;->LL:Landroid/view/TextureView;

    return-void
.end method
