.class public final LX/0rqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic LL:LX/0rqk;


# direct methods
.method public constructor <init>(LX/0rqk;)V
    .locals 0

    iput-object p1, p0, LX/0rqm;->LL:LX/0rqk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v1, "ReusablePreviewCameraSource"

    const-string v0, "resume surfaceCreated: restoring capture"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rqm;->LL:LX/0rqk;

    invoke-virtual {v0}, LX/0rqk;->LJIIIZ()V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v1, "ReusablePreviewCameraSource"

    const-string v0, "resume surfaceDestroyed"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
