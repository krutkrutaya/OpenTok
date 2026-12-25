.class public final LX/0gpd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0MZD;

.field public final synthetic LLJJIJIIJIL:LX/063X;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0MZD;LX/063X;)V
    .locals 0

    iput-object p1, p0, LX/0gpd;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0gpd;->LLJJIJI:LX/0MZD;

    iput-object p3, p0, LX/0gpd;->LLJJIJIIJIL:LX/063X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ECommerceSingleAnchorStrategyV1@3c82.onShowAnchor$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0gpd;->LLJJIJI:LX/0MZD;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0MZD;->LIZLLL:LX/019e;

    iget-object v0, v1, LX/0MZD;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gpd;->LLJJIJI:LX/0MZD;

    iget-object v0, p0, LX/0gpd;->LLJJIJIIJIL:LX/063X;

    invoke-virtual {v1, v0}, LX/0MZD;->LJIIJ(LX/063X;)V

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
