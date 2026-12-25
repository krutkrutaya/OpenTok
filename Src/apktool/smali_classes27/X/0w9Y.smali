.class public final LX/0w9Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ToastHelper;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "LX/07eH;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/ToastHelper;Ljava/util/List;Ljava/lang/String;JIZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/ss/android/ugc/aweme/ToastHelper;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "LX/07eH;",
            ">;>;",
            "Ljava/lang/String;",
            "JIZZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/0w9Y;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0w9Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/ToastHelper;

    iput-object p3, p0, LX/0w9Y;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0w9Y;->LLJJIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/0w9Y;->LLJJJ:J

    iput p7, p0, LX/0w9Y;->LLJJJIL:I

    iput-boolean p8, p0, LX/0w9Y;->LLJJJJ:Z

    iput-boolean p9, p0, LX/0w9Y;->LLJJJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 16

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0w9Y;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0w9Y;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0w9Y;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0w9Y;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v5, LX/05XK;

    iget-object v0, v3, LX/0w9Y;->LL:Landroid/app/Activity;

    invoke-direct {v5, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v12, v3, LX/0w9Y;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v11, v3, LX/0w9Y;->LLJJIJIL:Ljava/lang/String;

    iget-wide v1, v3, LX/0w9Y;->LLJJJ:J

    iget-object v9, v3, LX/0w9Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/ToastHelper;

    iget v8, v3, LX/0w9Y;->LLJJJIL:I

    iget-boolean v7, v3, LX/0w9Y;->LLJJJJ:Z

    iget-boolean v6, v3, LX/0w9Y;->LLJJJJJIL:Z

    new-instance v4, LX/0Jiz;

    const/4 v13, 0x0

    const/16 v10, 0x1f

    invoke-direct {v4, v13, v10}, LX/0Jiz;-><init>(LX/07eR;I)V

    iput-object v4, v5, LX/05XK;->LIZ:LX/0Jiz;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v5, v11}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v1, v2}, LX/05XK;->LJ(J)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x7f010c78

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const v11, 0x7f0603f7

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/05XK;->LJII(I)V

    invoke-virtual {v5, v11}, LX/05XK;->LJIIIZ(I)V

    :cond_0
    invoke-virtual {v5, v7}, LX/05XK;->LIZ(Z)V

    const v0, 0x7f120374

    if-nez v6, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05XK;->LJFF(Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {v5}, LX/05XK;->LJIILIIL()V

    iget-object v1, v3, LX/0w9Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/ToastHelper;

    iget-object v0, v3, LX/0w9Y;->LL:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ToastHelper;->LIZJ(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v0

    iget-object v9, v3, LX/0w9Y;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v8, v3, LX/0w9Y;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, v3, LX/0w9Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/ToastHelper;

    iget v6, v3, LX/0w9Y;->LLJJJIL:I

    iget-wide v1, v3, LX/0w9Y;->LLJJJ:J

    iget-boolean v5, v3, LX/0w9Y;->LLJJJJ:Z

    iget-boolean v4, v3, LX/0w9Y;->LLJJJJJIL:Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v3, LX/05XK;

    invoke-direct {v3, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v12, LX/0Jiz;

    invoke-direct {v12, v13, v10}, LX/0Jiz;-><init>(LX/07eR;I)V

    iput-object v12, v3, LX/05XK;->LIZ:LX/0Jiz;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v3, v8}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/05XK;->LJII(I)V

    invoke-virtual {v3, v11}, LX/05XK;->LJIIIZ(I)V

    :cond_2
    invoke-virtual {v3, v1, v2}, LX/05XK;->LJ(J)V

    invoke-virtual {v3, v5}, LX/05XK;->LIZ(Z)V

    const v0, 0x7f120374

    if-nez v4, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05XK;->LJFF(Ljava/lang/Integer;)V

    :cond_3
    invoke-virtual {v3}, LX/05XK;->LJIILIIL()V

    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    move-object v0, v13

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ToastHelper@5030.showTopToast$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0w9Y;->LIZ()V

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
