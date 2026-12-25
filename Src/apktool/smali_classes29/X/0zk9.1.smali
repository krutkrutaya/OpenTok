.class public final LX/0zk9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Mvl;

.field public final synthetic LLJJIJI:LX/0MvM;


# direct methods
.method public constructor <init>(LX/0Mvl;LX/0MvM;)V
    .locals 0

    iput-object p1, p0, LX/0zk9;->LL:LX/0Mvl;

    iput-object p2, p0, LX/0zk9;->LLJJIJI:LX/0MvM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "GiftGalleryChampionTransition@8230.prepareIconAnimation$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0zk9;->LL:LX/0Mvl;

    iget-object v1, v0, LX/0Mvl;->LJIILIIL:LX/0MvM;

    iget-object v0, p0, LX/0zk9;->LLJJIJI:LX/0MvM;

    if-ne v1, v0, :cond_0

    iget-object v1, v0, LX/0MvM;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/0zk9;->LLJJIJI:LX/0MvM;

    iget-object v0, v0, LX/0MvM;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
