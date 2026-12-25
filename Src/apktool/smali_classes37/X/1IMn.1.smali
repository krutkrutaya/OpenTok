.class public final LX/1IMn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/1IMj;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/1IMj;Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageFragment;)V
    .locals 0

    iput-object p1, p0, LX/1IMn;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1IMn;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1IMn;->LLJJIJIIJIL:LX/1IMj;

    iput-object p4, p0, LX/1IMn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "PlayableGamePageFragment@1e3.delayEnterTransitionForHandoff$$inlined$doOnPreDraw$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/1IMn;->LLJJIJI:Landroid/view/View;

    new-instance v3, LY/ARunnableS64S0200000_35_I1;

    iget-object v2, p0, LX/1IMn;->LLJJIJIIJIL:LX/1IMj;

    iget-object v1, p0, LX/1IMn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageFragment;

    const/16 v0, 0x33

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
