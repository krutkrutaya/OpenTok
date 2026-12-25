.class public final synthetic LX/0pYA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;


# instance fields
.field public final synthetic LIZ:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LY/ARunnableS72S0100000_23_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYA;->LIZ:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final OnFrameDestroyed(Landroid/opengl/EGLContext;IJ)V
    .locals 2

    iget-object v1, p0, LX/0pYA;->LIZ:Ljava/lang/Runnable;

    const-string v0, "LyraxVideoFrameWapper@460f.setReleaseCallback$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
