.class public final LX/1RcK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CcT;


# instance fields
.field public final synthetic LL:LX/1SDu;


# direct methods
.method public constructor <init>(LX/1SDu;)V
    .locals 0

    iput-object p1, p0, LX/1RcK;->LL:LX/1SDu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Xq()V
    .locals 0

    return-void
.end method

.method public final synthetic getCustomSurfaceLifecycleListener()LX/07XV;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParams()Ljava/util/HashMap;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final getPlayViewContainer()Landroid/widget/FrameLayout;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getSurface called, surface is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RcK;->LL:LX/1SDu;

    iget-object v0, v0, LX/1SDu;->LLJJJ:Landroid/view/Surface;

    if-eqz v0, :cond_0

    const-string v0, "not null"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1RcK;->LL:LX/1SDu;

    iget-object v0, v0, LX/1SDu;->LLJJJ:Landroid/view/Surface;

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method

.method public final synthetic h9()V
    .locals 0

    return-void
.end method

.method public final synthetic pe()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
