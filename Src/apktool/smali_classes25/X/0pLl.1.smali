.class public final LX/0pLl;
.super Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "l"
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, LX/0pLl;->LIZ:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    invoke-direct {p0, p2}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final handlerExit()V
    .locals 0

    return-void
.end method
