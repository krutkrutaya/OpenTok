.class public final synthetic LX/1TEf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;

.field public final synthetic LIZIZ:Landroid/graphics/SurfaceTexture;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TEf;->LIZ:Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;

    iput-object p2, p0, LX/1TEf;->LIZIZ:Landroid/graphics/SurfaceTexture;

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1TEf;->LIZ:Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;

    iget-object v3, p0, LX/1TEf;->LIZIZ:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "MediaPlayerModule@3962.startDirectly$3L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJIJI:LX/1TEe;

    invoke-interface {v0}, LX/1TEe;->start()V

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
