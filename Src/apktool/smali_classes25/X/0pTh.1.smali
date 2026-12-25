.class public final LX/0pTh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ttvecamera/TECameraFrame;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0pTV;


# direct methods
.method public constructor <init>(LX/0pTV;Lcom/ss/android/ttvecamera/TECameraFrame;JJJ)V
    .locals 0

    iput-object p1, p0, LX/0pTh;->LLJJJ:LX/0pTV;

    iput-object p2, p0, LX/0pTh;->LL:Lcom/ss/android/ttvecamera/TECameraFrame;

    iput-wide p3, p0, LX/0pTh;->LLJJIJI:J

    iput-wide p5, p0, LX/0pTh;->LLJJIJIIJIL:J

    iput-wide p7, p0, LX/0pTh;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v2, "CameraVideoCapturer@5496.tryDeliverFrameWithTimeStamp$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0pTh;->LLJJJ:LX/0pTV;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0pTV;->LLLIILIL:Z

    iget-object v0, p0, LX/0pTh;->LL:Lcom/ss/android/ttvecamera/TECameraFrame;

    iput-object v0, v3, LX/0pTV;->m:Lcom/ss/android/ttvecamera/TECameraFrame;

    iget-wide v4, p0, LX/0pTh;->LLJJIJI:J

    iget-wide v6, p0, LX/0pTh;->LLJJIJIIJIL:J

    const/4 v10, 0x1

    iget-wide v8, p0, LX/0pTh;->LLJJIJIL:J

    invoke-virtual/range {v3 .. v10}, LX/0pTV;->LLJLIL(JJJZ)V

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
