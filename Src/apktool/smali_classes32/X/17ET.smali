.class public final LX/17ET;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/17EO;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/17EJ;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;LX/17EO;Ljava/lang/String;LX/17EJ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/17ET;->LL:Landroid/view/View;

    iput-object p2, p0, LX/17ET;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/17ET;->LLJJIJIIJIL:LX/17EO;

    iput-object p4, p0, LX/17ET;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/17ET;->LLJJJ:LX/17EJ;

    iput-object p6, p0, LX/17ET;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    :try_start_0
    sget-object v2, LX/17EY;->LIZ:LX/17EY;

    iget-object v1, p0, LX/17ET;->LL:Landroid/view/View;

    iget-object v0, p0, LX/17ET;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/17EY;->LIZIZ(Landroid/view/View;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SubLinkShareImgLoadListener getViewBitmap error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZ(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LX/17ET;->LL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/17ET;->LLJJIJIIJIL:LX/17EO;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/17ET;->LL:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/17EO;->LIZIZ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, LX/17EU;

    iget-object v4, p0, LX/17ET;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/17ET;->LLJJIJIIJIL:LX/17EO;

    iget-object v6, p0, LX/17ET;->LL:Landroid/view/View;

    iget-object v7, p0, LX/17ET;->LLJJJ:LX/17EJ;

    iget-object v8, p0, LX/17ET;->LLJJJIL:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, LX/17EU;-><init>(LX/03KJ;Ljava/lang/String;LX/17EO;Landroid/view/View;LX/17EJ;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SubscribeHelper@e290.tryGetViewBitmap$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/17ET;->LIZ()V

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
