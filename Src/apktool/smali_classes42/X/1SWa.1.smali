.class public final LX/1SWa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/ui/IRecordPageLifecycle;


# instance fields
.field public LIZ:LX/1TGZ;

.field public LIZIZ:Lcom/bytedance/scene/navigation/NavigationScene;

.field public LIZJ:Landroid/app/Activity;

.field public LIZLLL:Landroid/os/Bundle;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, LX/1SWa;->LIZLLL:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final captureFrame(IILkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final initLazyComponents()V
    .locals 0

    return-void
.end method

.method public final logShootExit(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final observeFirstFrameRender(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final onActivityCreated(LX/02LM;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/1SWa;->LIZ:LX/1TGZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1TGZ;->LIZIZ(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    iget-object v0, p0, LX/1SWa;->LIZIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/0JP6;

    if-eqz v0, :cond_2

    check-cast v2, LX/0JP6;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1, p2, p3}, LX/0JP6;->onInterceptActivityResult(IILandroid/content/Intent;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2, p1, p2, p3}, LX/0JP6;->onActivityResult(IILandroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method public final onBackPressed()Z
    .locals 6

    iget-object v0, p0, LX/1SWa;->LIZIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v4

    :goto_0
    instance-of v0, v4, LX/0JP6;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v4, LX/0JP6;

    new-instance v1, Landroid/view/KeyEvent;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v4, v0, v1}, LX/0JP6;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    move-object v4, v5

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1SWa;->LIZIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLFF(LX/0JqF;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public final onCreate(Landroid/app/Activity;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    move-object v1, p1

    iput-object v1, p0, LX/1SWa;->LIZJ:Landroid/app/Activity;

    if-eqz p3, :cond_0

    iput-object p3, p0, LX/1SWa;->LIZLLL:Landroid/os/Bundle;

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJ()V

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;

    iget-object v3, p0, LX/1SWa;->LIZLLL:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LX/1SWS;->LIZIZ(Landroid/app/Activity;Ljava/lang/Class;Landroid/os/Bundle;IZF)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/scene/navigation/NavigationScene;

    iput-object v0, p0, LX/1SWa;->LIZIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    new-instance v1, LX/1TGZ;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TNw;

    invoke-direct {v1, v0}, LX/1TGZ;-><init>(LX/1TNw;)V

    iput-object v1, p0, LX/1SWa;->LIZ:LX/1TGZ;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/1SWa;->LIZ:LX/1TGZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1TGZ;->LJII()V

    :cond_0
    return-void
.end method

.method public final onEnterAnimationComplete()V
    .locals 2

    iget-object v0, p0, LX/1SWa;->LIZIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0JP6;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JP6;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0JP6;->onEnterAnimationComplete()V

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/1SWa;->LIZ:LX/1TGZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1TGZ;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/1SWa;->LIZ:LX/1TGZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1TGZ;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/1SWa;->LIZJ:Landroid/app/Activity;

    if-eqz v1, :cond_0

    sget-object v0, Lvxq/f;->LIZ:Lvxq/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lvxq/f;->LJIIIIZZ(Landroid/content/Context;Landroid/os/Bundle;)V

    :cond_0
    iget-object v0, p0, LX/1SWa;->LIZ:LX/1TGZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1TGZ;->LJ(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/1SWa;->LIZ:LX/1TGZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1TGZ;->LJFF()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, LX/1SWa;->LIZ:LX/1TGZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1TGZ;->LJI()V

    :cond_0
    return-void
.end method

.method public final startRightSwipe(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
