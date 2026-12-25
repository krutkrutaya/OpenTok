.class public LX/03AA;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements LX/03A6;
.implements LX/03A8;
.implements LX/03A9;


# instance fields
.field public LL:Landroid/view/Surface;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;

.field public LLJJIJIL:Z

.field public LLJJJ:LX/0Om7;

.field public LLJJJIL:Z

.field public LLJJJJ:F

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:Lcom/lynx/animax/AnimaXPlayer;

.field public LLJL:Z

.field public LLJLIL:Z

.field public mSurfaceTexture:Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/03AA;->LLJJJJ:F

    new-instance v2, LX/0OKq;

    new-instance v0, LX/1KUK;

    invoke-direct {v0}, LX/1KUK;-><init>()V

    invoke-direct {v2, p1, v0}, LX/0OKq;-><init>(Landroid/content/Context;Lcom/lynx/animax/ability/BaseAbility;)V

    new-instance v1, Lcom/lynx/animax/ui/AnimaXContext;

    invoke-direct {v1, v2}, Lcom/lynx/animax/ui/AnimaXContext;-><init>(LX/0OKq;)V

    new-instance v0, Lcom/lynx/animax/AnimaXPlayer;

    invoke-direct {v0, v1}, Lcom/lynx/animax/AnimaXPlayer;-><init>(Lcom/lynx/animax/ui/AnimaXContext;)V

    iput-object v0, p0, LX/03AA;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/animax/AnimaXPlayer;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03AA;->LJFF(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/03AA;->LLJJJJ:F

    new-instance v2, LX/0OKq;

    new-instance v0, LX/1KUK;

    invoke-direct {v0}, LX/1KUK;-><init>()V

    invoke-direct {v2, p1, v0}, LX/0OKq;-><init>(Landroid/content/Context;Lcom/lynx/animax/ability/BaseAbility;)V

    new-instance v1, Lcom/lynx/animax/ui/AnimaXContext;

    invoke-direct {v1, v2}, Lcom/lynx/animax/ui/AnimaXContext;-><init>(LX/0OKq;)V

    new-instance v0, Lcom/lynx/animax/AnimaXPlayer;

    invoke-direct {v0, v1}, Lcom/lynx/animax/AnimaXPlayer;-><init>(Lcom/lynx/animax/ui/AnimaXContext;)V

    iput-object v0, p0, LX/03AA;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/animax/AnimaXPlayer;

    invoke-virtual {p0, p2}, LX/03AA;->LJFF(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/animax/AnimaXPlayer;)V
    .locals 2

    iget-object v0, p1, Lcom/lynx/animax/AnimaXPlayer;->LIZJ:Lcom/lynx/animax/ui/AnimaXContext;

    iget-object v0, v0, Lcom/lynx/animax/ui/AnimaXContext;->LIZIZ:Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/03AA;->LLJJIJI:Z

    iput-boolean v1, p0, LX/03AA;->LLJJIJIL:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/03AA;->LLJJJJ:F

    iput-boolean v1, p0, LX/03AA;->LLJJJJLIIL:Z

    iput v1, p0, LX/03AA;->LLJJL:I

    iput-boolean v1, p0, LX/03AA;->LLJL:Z

    iput-boolean v1, p0, LX/03AA;->LLJLIL:Z

    iput-object p1, p0, LX/03AA;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/animax/AnimaXPlayer;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03AA;->LJFF(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private setNeedAlphaWorkaround(Z)V
    .locals 2

    sget-object v0, LX/0OHz;->LIZ:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-gt v1, v0, :cond_1

    iput-boolean p1, p0, LX/03AA;->LLJJJJJIL:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/view/TextureView;->setAlpha(F)V

    return-void

    :cond_0
    iget v0, p0, LX/03AA;->LLJJJJ:F

    invoke-super {p0, v0}, Landroid/view/TextureView;->setAlpha(F)V

    return-void

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/03AA;->LLJJIJIIJIL:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/03AA;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03AA;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/animax/AnimaXPlayer;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/lynx/animax/AnimaXPlayer;->LJII:Z

    const-string v1, "AnimaXView"

    const-string v0, "The Surface has not been created yet; Creating a temporary one."

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v2}, LX/03AA;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    :cond_0
    return-void
.end method

.method public final synthetic LIZIZ(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-static {p0, p1}, LX/1WcK;->LIZ(LX/03A8;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/03AA;->setNeedAlphaWorkaround(Z)V

    return-void
.end method

.method public final LIZLLL(LX/0Ngu;)V
    .locals 1

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJJIII(LX/0Ngu;)V

    return-void
.end method

.method public final LJ(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "AnimaXView"

    const-string v0, "initAttributes fail, context\'s theme is null."

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AnimaXView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AnimaXView_animax_animationUrl:I

    invoke-static {v3, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/03AA;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/animax/AnimaXPlayer;

    invoke-virtual {v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->LJI(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/03AA;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/animax/AnimaXPlayer;

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->AnimaXView_animax_autoPlay:I

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lynx/animax/AnimaXPlayer;->setAutoPlay(Z)V

    iget-object v2, p0, LX/03AA;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/animax/AnimaXPlayer;

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->AnimaXView_animax_loop:I

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lynx/animax/AnimaXPlayer;->setLoop(Z)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AnimaXView_animax_objectFit:I

    invoke-static {v3, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/03AA;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/animax/AnimaXPlayer;

    invoke-static {v0}, LX/0OL9;->LIZ(Ljava/lang/String;)LX/0OLA;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/animax/AnimaXPlayer;->LJJ(LX/0OLA;)V

    :cond_3
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final LJFF(Landroid/util/AttributeSet;)V
    .locals 4

    iget-object v0, p0, LX/03AA;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/animax/AnimaXPlayer;

    iget-object v3, v0, Lcom/lynx/animax/AnimaXPlayer;->LIZJ:Lcom/lynx/animax/ui/AnimaXContext;

    const-string v2, "AnimaXView"

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/lynx/animax/ui/AnimaXContext;->getAbility()Lcom/lynx/animax/ability/BaseAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/lynx/animax/ui/AnimaXContext;->getAbility()Lcom/lynx/animax/ability/BaseAbility;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/lynx/animax/ability/BaseAbility;->LLJJIJI:Ljava/lang/ref/WeakReference;

    const-string v0, "ANIMAX_UPDATE_TEXTURE_WHEN_VISIBLE"

    invoke-static {v1, v0}, LX/0OHz;->LIZ(Lcom/lynx/animax/ability/BaseAbility;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OHz;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/03AA;->LLJLIL:Z

    :try_start_0
    iget-object v0, v3, Lcom/lynx/animax/ui/AnimaXContext;->LIZIZ:Landroid/content/Context;

    invoke-virtual {p0, v0, p1}, LX/03AA;->LJ(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "initAttributes fail, context\'s theme is null."

    invoke-static {v2, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/03AA;->setNeedAlphaWorkaround(Z)V

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance v0, Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;

    invoke-direct {v0}, Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;-><init>()V

    iput-object v0, p0, LX/03AA;->mSurfaceTexture:Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;

    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, LX/03AA;->mSurfaceTexture:Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, LX/03AA;->LL:Landroid/view/Surface;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create Surface: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03AA;->LL:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/03AA;->mSurfaceTexture:Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;

    iget-object v0, p0, LX/03AA;->LL:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;->LJII(Landroid/view/Surface;)V

    iget-object v0, p0, LX/03AA;->mSurfaceTexture:Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    iget-object v0, p0, LX/03AA;->mSurfaceTexture:Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;

    invoke-virtual {v0, p0}, Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;->LJFF(LX/03A6;)V

    iget-object v1, p0, LX/03AA;->mSurfaceTexture:Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, LX/03AA;->LJIIJ()V

    return-void

    :cond_0
    const-string v0, "initView fail, missing AnimaXContext or Ability."

    invoke-static {v2, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(II)V
    .locals 7

    iget-object v2, p0, LX/03AA;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/animax/AnimaXPlayer;

    move v6, p2

    move v5, p1

    if-lez v5, :cond_0

    if-lez v6, :cond_0

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/1Egp;->SIZE:LX/1Egp;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIL(ZLX/1Egp;)V

    if-lez v5, :cond_3

    if-lez v6, :cond_3

    iget-object v0, p0, LX/03AA;->LLJJIJIIJIL:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/03AA;->mSurfaceTexture:Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;

    new-instance v1, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;

    invoke-virtual {v3}, Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;->LIZLLL()Landroid/view/Surface;

    move-result-object v2

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;-><init>(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;Lcom/lynx/animax/drawable/BitmapBufferGroup;II)V

    iput-object v1, p0, LX/03AA;->LLJJIJIIJIL:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;

    iget-object v0, p0, LX/03AA;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/animax/AnimaXPlayer;

    invoke-virtual {v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJZLJL(Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v5, v6}, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/03AA;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/animax/AnimaXPlayer;

    iget-object v0, p0, LX/03AA;->LLJJIJIIJIL:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;

    invoke-virtual {v1, v0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIJLIJ(Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Skip invalid size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimaXView"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII()V
    .locals 1

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0}, LX/0OHa;->play()V

    return-void
.end method

.method public final LJIIIIZZ(LX/0Ngu;)V
    .locals 1

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LIZJ(LX/0Ngu;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0}, LX/0OHa;->stop()V

    return-void
.end method

.method public final LJIIJ()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    iget-object v0, p0, LX/03AA;->mSurfaceTexture:Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v2, v0, :cond_0

    iget-object v0, p0, LX/03AA;->mSurfaceTexture:Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AnimaXView"

    const-string v0, "Failed to updateSurfaceTexture, texture is released."

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    const-string v1, "AnimaXView"

    const-string v0, "Init TextureView but it has already another st."

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/03AA;->mSurfaceTexture:Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    iget-object v3, p0, LX/03AA;->mSurfaceTexture:Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x24

    if-lt v2, v0, :cond_3

    sget-object v0, LX/0OHz;->LIZ:Ljava/lang/String;

    const-class v1, LX/0OHz;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/0OHz;->LJII:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v0, "miui.os.Build"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    sput-boolean v2, LX/0OHz;->LJIIIIZZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sput-boolean v2, LX/0OHz;->LJII:Z

    :cond_2
    sget-boolean v0, LX/0OHz;->LJIIIIZZ:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    if-eqz v0, :cond_3

    :try_start_3
    const-class v1, Landroid/graphics/SurfaceTexture;

    const-string v0, "mTextureViewStub"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;->LIZIZ(Ljava/lang/Object;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    const-string v2, "AnimaXFirstFrameAwareSurfaceTexture"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearMiuiStubCallbackIfNeeded fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    return-void
.end method

.method public getComposition()Lcom/lynx/animax/composition/AnimaXComposition;
    .locals 1

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0}, LX/0OHa;->LIZIZ()Lcom/lynx/animax/composition/AnimaXComposition;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentFrame()D
    .locals 2

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0}, LX/0OHa;->LJJIIZI()D

    move-result-wide v0

    return-wide v0
.end method

.method public getDurationMs()D
    .locals 2

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0}, LX/0OHa;->getDurationMs()D

    move-result-wide v0

    return-wide v0
.end method

.method public getPlayer()LX/0OHa;
    .locals 1

    iget-object v0, p0, LX/03AA;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/animax/AnimaXPlayer;

    return-object v0
.end method

.method public getProgress()D
    .locals 2

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0}, LX/0OHa;->getProgress()D

    move-result-wide v0

    return-wide v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    sget-object v0, LX/0OHz;->LIZ:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const/4 v3, 0x1

    if-lt v1, v0, :cond_1

    const/16 v0, 0x1d

    if-gt v1, v0, :cond_1

    iget-boolean v0, p0, LX/03AA;->LLJJJIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03AA;->LLJJJ:LX/0Om7;

    if-nez v0, :cond_0

    new-instance v0, LX/0Om7;

    invoke-direct {v0, p0}, LX/0Om7;-><init>(LX/03AA;)V

    iput-object v0, p0, LX/03AA;->LLJJJ:LX/0Om7;

    :cond_0
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/03AA;->LLJJJ:LX/0Om7;

    invoke-static {v1, v0, v2}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AnimaXView"

    invoke-static {v2, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register BoardCastReceiver: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03AA;->LLJJJ:LX/0Om7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-boolean v3, p0, LX/03AA;->LLJJJIL:Z

    :cond_1
    iget-boolean v0, p0, LX/03AA;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    iget-object v1, p0, LX/03AA;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/animax/AnimaXPlayer;

    sget-object v0, LX/1Egp;->ATTACH:LX/1Egp;

    invoke-virtual {v1, v3, v0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIL(ZLX/1Egp;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    sget-object v0, LX/0OHz;->LIZ:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const/4 v3, 0x0

    if-lt v1, v0, :cond_0

    const/16 v0, 0x1d

    if-gt v1, v0, :cond_0

    iget-boolean v0, p0, LX/03AA;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/03AA;->LLJJJIL:Z

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/03AA;->LLJJJ:LX/0Om7;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AnimaXView"

    invoke-static {v2, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unregister BoardCastReceiver: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03AA;->LLJJJ:LX/0Om7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/03AA;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    iget-object v1, p0, LX/03AA;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/animax/AnimaXPlayer;

    sget-object v0, LX/1Egp;->ATTACH:LX/1Egp;

    invoke-virtual {v1, v3, v0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIL(ZLX/1Egp;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/TextureView;->onSizeChanged(IIII)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "AnimaXView"

    const-string v0, "onSizeChanged before added to view tree, may produce npe on some devices"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_0
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSurfaceTextureAvailable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", this: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AnimaXView"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/03AA;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const-string v0, "onSurfaceTextureAvailable failed as view is destroyed."

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/03AA;->LJIIJ()V

    invoke-virtual {p0, p2, p3}, LX/03AA;->LJI(II)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSurfaceTextureDestroyed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mHasDestroyed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/03AA;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", this: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AnimaXView"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/0OHz;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/03AA;->LLJJIJI:Z

    if-nez v0, :cond_0

    const-string v0, "needTextureDestroyWorkaround, try to postAtFrontOnUI."

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, p0, LX/03AA;->LLJJL:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/03AA;->LLJJJJLIIL:Z

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/00fM;->LLZZ(LX/03AA;I)V

    new-instance v0, LX/0QSz;

    invoke-direct {v0, p0}, LX/0QSz;-><init>(LX/03AA;)V

    invoke-static {}, LX/0OL6;->LIZ()Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Message;->setAsynchronous(Z)V

    invoke-static {v1, v0}, LX/00fM;->LJLIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSurfaceTextureSizeChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", this: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AnimaXView"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/03AA;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const-string v0, "onSurfaceTextureSizeChanged failed as view is destroyed."

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2, p3}, LX/03AA;->LJI(II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    iget-object v0, p0, LX/03AA;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/animax/AnimaXPlayer;

    iget-object v0, v0, Lcom/lynx/animax/AnimaXPlayer;->LIZJ:Lcom/lynx/animax/ui/AnimaXContext;

    invoke-virtual {v0}, Lcom/lynx/animax/ui/AnimaXContext;->getAbility()Lcom/lynx/animax/ability/BaseAbility;

    move-result-object v3

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->LLJJJJ:LX/1KUF;

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ngu;

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->LLJJJJ:LX/1KUF;

    invoke-interface {v1, v0}, LX/0Ngu;->LJIIL(LX/1KUF;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->LLJJJJ:LX/1KUF;

    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/03AA;->LLJL:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/1WcK;->LIZ(LX/03A8;Landroid/view/MotionEvent;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/TextureView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/TextureView;->onVisibilityAggregated(Z)V

    iget-boolean v0, p0, LX/03AA;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/03AA;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/animax/AnimaXPlayer;

    sget-object v0, LX/1Egp;->AGGREGATED:LX/1Egp;

    invoke-virtual {v1, p1, v0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIL(ZLX/1Egp;)V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onVisibilityChanged(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/03AA;->LLJLIL:Z

    if-eqz v0, :cond_0

    if-ne p1, p0, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p0}, LX/03AA;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/TextureView;->onWindowVisibilityChanged(I)V

    iget-boolean v0, p0, LX/03AA;->LLJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/03AA;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    iget-boolean v0, p0, LX/03AA;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimaXView"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03AA;->LLJJIJI:Z

    iget-object v0, p0, LX/03AA;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/animax/AnimaXPlayer;

    invoke-virtual {v0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIJ()V

    return-void
.end method

.method public setAlpha(F)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    iput p1, p0, LX/03AA;->LLJJJJ:F

    iget-boolean v0, p0, LX/03AA;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/TextureView;->setAlpha(F)V

    :cond_0
    const/4 v3, 0x0

    cmpl-float v0, v1, v3

    const/4 v2, 0x1

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    cmpl-float v0, p1, v3

    if-gtz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    if-eq v1, v2, :cond_2

    iget-object v1, p0, LX/03AA;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/animax/AnimaXPlayer;

    sget-object v0, LX/1Egp;->OPACITY:LX/1Egp;

    invoke-virtual {v1, v2, v0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIL(ZLX/1Egp;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public setAntiAliasing(Z)V
    .locals 1

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJJIFFI(Z)V

    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 1

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->setAutoPlay(Z)V

    return-void
.end method

.method public setAutoReverse(Z)V
    .locals 1

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJIIZILJ(Z)V

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/TextureView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setBackground fail, message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimaXView"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_0
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/TextureView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setBackgroundDrawable fail, message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimaXView"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_0
    return-void
.end method

.method public setComposition(Lcom/lynx/animax/composition/AnimaXComposition;)V
    .locals 1

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJIILIIL(Lcom/lynx/animax/composition/AnimaXComposition;)V

    return-void
.end method

.method public setDynamicResource(Z)V
    .locals 1

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJIIL(Z)V

    return-void
.end method

.method public setEnableAudio(Z)V
    .locals 1

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJIL(Z)V

    return-void
.end method

.method public setEnableTapLayerEvent(Z)V
    .locals 0

    iput-boolean p1, p0, LX/03AA;->LLJL:Z

    return-void
.end method

.method public setEndFrame(I)V
    .locals 1

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJIIJ(I)V

    return-void
.end method

.method public setForeground(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/TextureView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setForeground fail, message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimaXView"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_0
    return-void
.end method

.method public setFpsEventInterval(J)V
    .locals 1

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0OHa;->LJIJJLI(J)V

    return-void
.end method

.method public setIgnoreAttachStatus(Z)V
    .locals 0

    iput-boolean p1, p0, LX/03AA;->LLJJIJIL:Z

    return-void
.end method

.method public setImageFolder(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJIJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setJson(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJJI(Ljava/lang/String;)V

    return-void
.end method

.method public setKeepLastFrame(Z)V
    .locals 1

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJ(Z)V

    return-void
.end method

.method public setLoop(Z)V
    .locals 1

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->setLoop(Z)V

    return-void
.end method

.method public setLoopCount(I)V
    .locals 1

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJIJI(I)V

    return-void
.end method

.method public setMaxFrameRate(D)V
    .locals 1

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0OHa;->LJIILLIIL(D)V

    return-void
.end method

.method public setMuted(Z)V
    .locals 1

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->setMuted(Z)V

    return-void
.end method

.method public setObjectFit(LX/0OLA;)V
    .locals 1

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJJ(LX/0OLA;)V

    return-void
.end method

.method public setObjectPosition(LX/1Wns;)V
    .locals 1

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJJII(LX/1Wns;)V

    return-void
.end method

.method public setProgress(F)V
    .locals 1

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->setProgress(F)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LIZ(F)V

    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public setStartFrame(I)V
    .locals 1

    invoke-virtual {p0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJII(I)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 3

    iget-boolean v0, p0, LX/03AA;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iput p1, p0, LX/03AA;->LLJJL:I

    if-nez p1, :cond_0

    const-string v1, "AnimaXView"

    const-string v0, "Force visiblity to INVISIBLE due to workaround."

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x4

    :cond_0
    invoke-super {p0, p1}, Landroid/view/TextureView;->setVisibility(I)V

    iget-object v2, p0, LX/03AA;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/animax/AnimaXPlayer;

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/1Egp;->VISIBLE:LX/1Egp;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIL(ZLX/1Egp;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
