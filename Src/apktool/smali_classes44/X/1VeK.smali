.class public final LX/1VeK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xhg;


# static fields
.field public static final synthetic LLJJJJJIL:I


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:LX/0xhg;

.field public final LLJJIJIIJIL:LX/1Vef;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Z

.field public final LLJJJJ:LX/1Eb3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1VeM;

    invoke-direct {v0}, LX/1VeM;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;LX/1Vef;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VeK;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/1VeK;->LLJJIJI:LX/0xhg;

    iput-object p3, p0, LX/1VeK;->LLJJIJIIJIL:LX/1Vef;

    invoke-interface {p3}, LX/1Vef;->LJJIJ()Lkotlin/Pair;

    invoke-interface {p3}, LX/1Vef;->LJIJI()LX/1VeN;

    move-result-object v0

    invoke-interface {v0}, LX/1VeN;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/1VeK;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {p3}, LX/1Vef;->LJIJI()LX/1VeN;

    move-result-object v0

    invoke-interface {v0}, LX/1VeN;->LIZJ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/1VeK;->LLJJJ:Ljava/lang/String;

    invoke-interface {p3}, LX/1Vef;->LJIJI()LX/1VeN;

    move-result-object v0

    invoke-interface {v0}, LX/1VeN;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1VeK;->LLJJJIL:Z

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/1Eb3;->DUET:LX/1Eb3;

    :goto_0
    iput-object v0, p0, LX/1VeK;->LLJJJJ:LX/1Eb3;

    invoke-virtual {p0}, LX/1VeK;->LJFF()V

    return-void

    :cond_0
    sget-object v0, LX/1Eb3;->CUSTOM:LX/1Eb3;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/0MKn;
    .locals 1

    iget-object v0, p0, LX/1VeK;->LLJJIJI:LX/0xhg;

    invoke-interface {v0}, LX/0xhg;->LIZ()LX/0MKn;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/vesdk/VERecorder;
    .locals 1

    iget-object v0, p0, LX/1VeK;->LLJJIJI:LX/0xhg;

    invoke-interface {v0}, LX/0xhg;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/1VeO;
    .locals 1

    iget-object v0, p0, LX/1VeK;->LLJJIJI:LX/0xhg;

    invoke-interface {v0}, LX/0xhg;->LIZJ()LX/1VeO;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/1VeK;->LLJJIJI:LX/0xhg;

    invoke-interface {v0, p1}, LX/0xhg;->LIZLLL(Landroid/content/Context;)V

    return-void
.end method

.method public final LJ()V
    .locals 11

    invoke-static {}, LX/03rL;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1VeK;->LIZLLL(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/1VeK;->getMediaController()LX/0xaa;

    move-result-object v0

    const/4 v9, 0x1

    invoke-interface {v0, v9}, LX/0xaa;->LJJJI(Z)V

    invoke-virtual {p0}, LX/1VeK;->getEffectController()LX/1VpO;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/1VpO;->LJLIIL(I)V

    iget-object v1, p0, LX/1VeK;->LLJJJJ:LX/1Eb3;

    sget-object v0, LX/1Eb3;->DUET:LX/1Eb3;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/1Vc2;->LIZ:LX/1Vc2;

    const-string v0, "initDuet() called"

    invoke-virtual {v1, v0}, LX/1Vc2;->LJJLIIJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1VeK;->LLJJIJIIJIL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJIJI()LX/1VeN;

    move-result-object v0

    invoke-interface {v0}, LX/1VeN;->LJFF()I

    move-result v3

    iget-object v0, p0, LX/1VeK;->LLJJIJIIJIL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJIJI()LX/1VeN;

    move-result-object v0

    invoke-interface {v0}, LX/1VeN;->LJ()I

    move-result v2

    iget-object v0, p0, LX/1VeK;->LLJJIJIIJIL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJIJI()LX/1VeN;

    move-result-object v0

    invoke-interface {v0}, LX/1VeN;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :goto_0
    const-wide v0, 0x3ff5555555555555L    # 1.3333333333333333

    int-to-double v3, v3

    mul-double/2addr v3, v0

    int-to-double v1, v2

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    invoke-virtual {p0}, LX/1VeK;->LIZJ()LX/1VeO;

    move-result-object v3

    iget-object v4, p0, LX/1VeK;->LLJJIJIL:Ljava/lang/String;

    const/4 v6, 0x0

    const v7, 0x3e23d70a    # 0.16f

    const v8, 0x3f19999a    # 0.6f

    iget-boolean v10, p0, LX/1VeK;->LLJJJIL:Z

    invoke-interface/range {v3 .. v10}, LX/1VeO;->LIZ(Ljava/lang/String;Ljava/lang/String;FFFZZ)V

    invoke-virtual {p0}, LX/1VeK;->LIZJ()LX/1VeO;

    move-result-object v0

    invoke-interface {v0}, LX/1VeO;->LIZJ()V

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/1VeK;->LLJJJ:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 4

    iget-object v0, p0, LX/1VeK;->LLJJIJIIJIL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1VeK;->LLJJIJIIJIL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->getSurfaceHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1VeL;

    invoke-direct {v0, p0}, LX/1VeL;-><init>(LX/1VeK;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    iget-object v0, p0, LX/1VeK;->LLJJIJIIJIL:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->getSurfaceHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1VeK;->LJ()V

    iget-object v0, p0, LX/1VeK;->LLJJIJI:LX/0xhg;

    invoke-interface {v0}, LX/0xhg;->getMediaController()LX/0xaa;

    move-result-object v2

    const-string v1, ""

    const/16 v0, 0x2b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, LX/0xaa;->LJJIIZI(Landroid/view/Surface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final getAudioController()LX/1Vda;
    .locals 1

    iget-object v0, p0, LX/1VeK;->LLJJIJI:LX/0xhg;

    invoke-interface {v0}, LX/0xhg;->getAudioController()LX/1Vda;

    move-result-object v0

    return-object v0
.end method

.method public final getCameraController()LX/1VdY;
    .locals 1

    iget-object v0, p0, LX/1VeK;->LLJJIJI:LX/0xhg;

    invoke-interface {v0}, LX/0xhg;->getCameraController()LX/1VdY;

    move-result-object v0

    return-object v0
.end method

.method public final getEffectController()LX/1VpO;
    .locals 1

    iget-object v0, p0, LX/1VeK;->LLJJIJI:LX/0xhg;

    invoke-interface {v0}, LX/0xhg;->getEffectController()LX/1VpO;

    move-result-object v0

    return-object v0
.end method

.method public final getMediaController()LX/0xaa;
    .locals 1

    iget-object v0, p0, LX/1VeK;->LLJJIJI:LX/0xhg;

    invoke-interface {v0}, LX/0xhg;->getMediaController()LX/0xaa;

    move-result-object v0

    return-object v0
.end method
