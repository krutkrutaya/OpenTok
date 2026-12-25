.class public final LX/10VD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/10VC;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(LX/10VC;FF)V
    .locals 0

    iput-object p1, p0, LX/10VD;->LL:LX/10VC;

    iput p2, p0, LX/10VD;->LLJJIJI:F

    iput p3, p0, LX/10VD;->LLJJIJIIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "ProfileBgCropOverlayView@1919.setDraggableVerticalBounds$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/10VD;->LL:LX/10VC;

    iget v1, p0, LX/10VD;->LLJJIJI:F

    iget v0, p0, LX/10VD;->LLJJIJIIJIL:F

    invoke-virtual {v2, v1, v0}, LX/10VC;->LIZIZ(FF)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
