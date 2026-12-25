.class public final LX/1KZW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0ITN;


# direct methods
.method public constructor <init>(LX/0ITN;)V
    .locals 0

    iput-object p1, p0, LX/1KZW;->LL:LX/0ITN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1KZW;->LL:LX/0ITN;

    iget-boolean v0, v0, LX/0ITN;->LLJJJJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1KZW;->LL:LX/0ITN;

    iput-boolean v2, v0, LX/0ITN;->LLJJJJ:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1KZW;->LL:LX/0ITN;

    iget-object v0, v0, LX/0ITN;->LLJJJIL:LX/0IUG;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/utils/ScreenShotUtils;->LIZ(Landroid/view/SurfaceView;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p0, LX/1KZW;->LL:LX/0ITN;

    iget-boolean v0, v0, LX/0ITN;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1KZW;->LL:LX/0ITN;

    iput-boolean v2, v0, LX/0ITN;->LLJJJJ:Z

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1KZW;->LL:LX/0ITN;

    iput-object v1, v0, LX/0ITN;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LivePlayController@1c0e.prepareCurrentFrameWhenEnterRoom$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1KZW;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
