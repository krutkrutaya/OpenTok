.class public final LX/0xcX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GQH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0GQH<",
        "TT1;TT2;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0xcT;


# direct methods
.method public constructor <init>(LX/0xcT;)V
    .locals 0

    iput-object p1, p0, LX/0xcX;->LIZ:LX/0xcT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT1;TT2;)TR;"
        }
    .end annotation

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0xcX;->LIZ:LX/0xcT;

    iget-object v0, v0, LX/0xcT;->LLJLIL:LX/0JGm;

    invoke-static {v0}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07xt;->rn()LX/04ef;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0xcX;->LIZ:LX/0xcT;

    iget-object v0, v0, LX/0xcT;->LLJLIL:LX/0JGm;

    invoke-static {v0}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07xt;->rn()LX/04ef;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0xcX;->LIZ:LX/0xcT;

    invoke-virtual {v0}, LX/0xcT;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->getPreviewView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/SurfaceView;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    :cond_1
    return-object p1

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    const-string v1, "CameraLayoutGridComponent"

    const-string v0, "avoid hiding reuse surface view in edit page"

    invoke-static {v1, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_4
    iget-object v0, p0, LX/0xcX;->LIZ:LX/0xcT;

    invoke-virtual {v0}, LX/0xcT;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->getPreviewView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/SurfaceView;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    :cond_5
    new-instance p1, LX/0xcc;

    iget-object v0, p0, LX/0xcX;->LIZ:LX/0xcT;

    invoke-virtual {v0}, LX/0xcT;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->getPreviewView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-direct {p1, v0}, LX/0xcc;-><init>(Landroid/view/Surface;)V

    return-object p1
.end method
