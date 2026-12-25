.class public final LX/1ara;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07XV;


# instance fields
.field public final synthetic LL:LX/0CcT;

.field public final synthetic LLJJIJI:LX/08Jg;

.field public final synthetic LLJJIJIIJIL:LX/1asG;


# direct methods
.method public constructor <init>(LX/1asG;LX/0CcT;LX/08Jg;)V
    .locals 0

    iput-object p1, p0, LX/1ara;->LLJJIJIIJIL:LX/1asG;

    iput-object p2, p0, LX/1ara;->LL:LX/0CcT;

    iput-object p3, p0, LX/1ara;->LLJJIJI:LX/08Jg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LJIIL()V
    .locals 0

    return-void
.end method

.method public final synthetic LJLZ(II)V
    .locals 0

    return-void
.end method

.method public final LLFFF(II)V
    .locals 6

    iget-object v0, p0, LX/1ara;->LLJJIJIIJIL:LX/1asG;

    iget-object v0, v0, LX/1asG;->LJIIJ:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    const/16 v0, 0x8

    new-array v5, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/1ara;->LLJJIJIIJIL:LX/1asG;

    iget-boolean v0, v0, LX/1asG;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v5, v1

    iget-object v0, p0, LX/1ara;->LL:LX/0CcT;

    const/4 v2, 0x1

    if-ne v4, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v5, v2

    const/4 v0, 0x2

    aput-object v4, v5, v0

    const/4 v1, 0x3

    iget-object v0, p0, LX/1ara;->LL:LX/0CcT;

    aput-object v0, v5, v1

    iget-object v0, p0, LX/1ara;->LLJJIJI:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    iget-object v0, p0, LX/1ara;->LLJJIJI:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->getSurface()Landroid/view/Surface;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v5, v0

    const/4 v0, 0x6

    aput-object p0, v5, v0

    const/4 v1, 0x7

    iget-object v0, p0, LX/1ara;->LLJJIJI:LX/08Jg;

    aput-object v0, v5, v1

    const-string v0, "doAttachWithContainer \u2014\u2014> onSurfaceAvailable: mHasPendingResume:%s, isCurrentPlayerHost:%s, currentPlayingHost:%s, attachHost:%s, holderView:%s, holderSurface:%s, listener:%s, surfaceHolder:%s"

    invoke-static {v0, v5}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, LX/1ara;->LL:LX/0CcT;

    if-eq v4, v0, :cond_2

    return-void

    :cond_1
    move-object v4, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1ara;->LLJJIJIIJIL:LX/1asG;

    iput-boolean v2, v0, LX/1asG;->LJFF:Z

    iget-object v1, v0, LX/1asG;->LIZIZ:LX/03mU;

    iget-object v0, p0, LX/1ara;->LLJJIJI:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03mU;->setSurface(Landroid/view/Surface;)V

    iget-object v2, p0, LX/1ara;->LLJJIJIIJIL:LX/1asG;

    iget-object v1, v2, LX/1asG;->LJI:LX/06dL;

    if-eqz v1, :cond_3

    iget-boolean v0, v2, LX/1asG;->LJFF:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, LX/1asG;->LJFF(LX/06dL;)V

    iput-object v3, v2, LX/1asG;->LJI:LX/06dL;

    :cond_3
    iget-object v1, p0, LX/1ara;->LLJJIJIIJIL:LX/1asG;

    iget-boolean v0, v1, LX/1asG;->LJII:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/1asG;->LIZIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->resume()V

    :cond_4
    return-void
.end method

.method public final LLIIII()V
    .locals 6

    iget-object v0, p0, LX/1ara;->LLJJIJIIJIL:LX/1asG;

    iget-object v0, v0, LX/1asG;->LJIIJ:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    const/16 v0, 0x8

    new-array v5, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/1ara;->LLJJIJIIJIL:LX/1asG;

    iget-boolean v0, v0, LX/1asG;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v5, v3

    iget-object v0, p0, LX/1ara;->LL:LX/0CcT;

    const/4 v1, 0x1

    if-ne v4, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v5, v1

    const/4 v0, 0x2

    aput-object v4, v5, v0

    const/4 v1, 0x3

    iget-object v0, p0, LX/1ara;->LL:LX/0CcT;

    aput-object v0, v5, v1

    iget-object v0, p0, LX/1ara;->LLJJIJI:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    iget-object v0, p0, LX/1ara;->LLJJIJI:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->getSurface()Landroid/view/Surface;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v5, v0

    const/4 v0, 0x6

    aput-object p0, v5, v0

    const/4 v1, 0x7

    iget-object v0, p0, LX/1ara;->LLJJIJI:LX/08Jg;

    aput-object v0, v5, v1

    const-string v0, "doAttachWithContainer \u2014\u2014> onSurfaceDestroyed: mHasPendingResume:%s, isCurrentPlayerHost:%s, currentPlayingHost:%s, attachHost:%s, holderView:%s, holderSurface:%s, listener:%s, surfaceHolder:%s"

    invoke-static {v0, v5}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, LX/1ara;->LL:LX/0CcT;

    if-eq v4, v0, :cond_2

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v4, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1ara;->LLJJIJIIJIL:LX/1asG;

    iput-boolean v3, v0, LX/1asG;->LJFF:Z

    iget-object v0, v0, LX/1asG;->LIZIZ:LX/03mU;

    invoke-interface {v0, v2}, LX/03mU;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final synthetic onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
