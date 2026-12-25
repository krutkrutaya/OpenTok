.class public final LX/0xVx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PEA;


# instance fields
.field public final synthetic LIZ:LX/0xVw;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(LX/0xVw;Z)V
    .locals 0

    iput-object p1, p0, LX/0xVx;->LIZ:LX/0xVw;

    iput-boolean p2, p0, LX/0xVx;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDone(I)V
    .locals 5

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pauseRenderAsync done ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " strategy=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AlbumStopRecorderPreviewOnClick"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xVx;->LIZ:LX/0xVw;

    invoke-virtual {v0}, LX/0xVw;->getActivity()LX/02LM;

    move-result-object v4

    new-instance v3, LY/ARunnableS25S0110000_26_I1;

    iget-object v2, p0, LX/0xVx;->LIZ:LX/0xVw;

    iget-boolean v1, p0, LX/0xVx;->LIZIZ:Z

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS25S0110000_26_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v4, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
