.class public final LX/1RcF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CcT;


# instance fields
.field public final synthetic LL:LX/1RcE;


# direct methods
.method public constructor <init>(LX/1RcE;)V
    .locals 0

    iput-object p1, p0, LX/1RcF;->LL:LX/1RcE;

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

    iget-object v0, p0, LX/1RcF;->LL:LX/1RcE;

    iget-object v0, v0, LX/1RcE;->LL:LX/1UvA;

    invoke-interface {v0}, LX/1UvA;->LIZLLL()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getSurface()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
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
