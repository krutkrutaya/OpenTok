.class public final LX/0w9Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:LX/0vsN;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ToastHelper;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "LX/07eH;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0vsN;Lcom/ss/android/ugc/aweme/ToastHelper;LX/03KK;Ljava/util/List;Ljava/lang/String;JZILkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/0vsN;",
            "Lcom/ss/android/ugc/aweme/ToastHelper;",
            "LX/03KK;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "LX/07eH;",
            ">;>;",
            "Ljava/lang/String;",
            "JZI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0w9Q;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0w9Q;->LLJJIJI:LX/0vsN;

    iput-object p3, p0, LX/0w9Q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ToastHelper;

    iput-object p4, p0, LX/0w9Q;->LLJJIJIL:LX/03KK;

    iput-object p5, p0, LX/0w9Q;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/0w9Q;->LLJJJIL:Ljava/lang/String;

    iput-wide p7, p0, LX/0w9Q;->LLJJJJ:J

    iput-boolean p9, p0, LX/0w9Q;->LLJJJJJIL:Z

    iput p10, p0, LX/0w9Q;->LLJJJJLIIL:I

    iput-object p11, p0, LX/0w9Q;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 16

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0w9Q;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0w9Q;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0w9Q;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0w9Q;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v1, v4, LX/0w9Q;->LLJJIJI:LX/0vsN;

    sget-object v0, LX/0vsK;->LIZ:LX/0vsK;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_5

    iget-object v1, v4, LX/0w9Q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ToastHelper;

    iget-object v0, v4, LX/0w9Q;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dm_photo_detail_bottom_toast_anchor"

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v1, 0x2

    new-array v0, v1, [I

    new-array v5, v1, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    aget v2, v0, v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    aget v0, v5, v1

    sub-int/2addr v2, v0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    const-wide v0, 0x402e9c28f5c28f5cL    # 15.305

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_0
    new-instance v10, LX/07eU;

    iget-object v0, v4, LX/0w9Q;->LL:Landroid/app/Activity;

    invoke-direct {v10, v0}, LX/07eU;-><init>(Landroid/app/Activity;)V

    iget-object v13, v4, LX/0w9Q;->LLJJJ:Ljava/util/List;

    iget-object v12, v4, LX/0w9Q;->LLJJJIL:Ljava/lang/String;

    iget-wide v5, v4, LX/0w9Q;->LLJJJJ:J

    iget-boolean v9, v4, LX/0w9Q;->LLJJJJJIL:Z

    iget v8, v4, LX/0w9Q;->LLJJJJLIIL:I

    iget-object v7, v4, LX/0w9Q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ToastHelper;

    iget-object v2, v4, LX/0w9Q;->LLJJL:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/07es;

    invoke-direct {v1, v3}, LX/07es;-><init>(I)V

    iput-object v1, v10, LX/07eU;->LIZ:LX/07es;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v10, v12}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v5, v6}, LX/07eU;->LJ(J)V

    const v12, 0x7f120374

    if-nez v9, :cond_1

    invoke-virtual {v10, v12}, LX/07eU;->LJI(I)V

    :cond_1
    new-instance v1, LY/ACListenerS84S0200000_25_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v7, v0}, LY/ACListenerS84S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v10, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    iput v8, v0, LX/07es;->LIZIZ:I

    invoke-virtual {v10, v11}, LX/07eU;->LIZIZ(I)V

    invoke-virtual {v10}, LX/07eU;->LJIIL()V

    iget-object v1, v4, LX/0w9Q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ToastHelper;

    iget-object v0, v4, LX/0w9Q;->LL:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ToastHelper;->LIZJ(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v0

    iget-object v11, v4, LX/0w9Q;->LLJJJ:Ljava/util/List;

    iget-object v10, v4, LX/0w9Q;->LLJJJIL:Ljava/lang/String;

    iget-wide v1, v4, LX/0w9Q;->LLJJJJ:J

    iget-boolean v9, v4, LX/0w9Q;->LLJJJJJIL:Z

    iget v8, v4, LX/0w9Q;->LLJJJJLIIL:I

    iget-object v7, v4, LX/0w9Q;->LLJJIJIL:LX/03KK;

    iget-object v6, v4, LX/0w9Q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ToastHelper;

    iget-object v13, v4, LX/0w9Q;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/fragment/app/DialogFragment;

    new-instance v5, LX/07eU;

    invoke-direct {v5, v14}, LX/07eU;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v4, LX/07es;

    invoke-direct {v4, v3}, LX/07es;-><init>(I)V

    iput-object v4, v5, LX/07eU;->LIZ:LX/07es;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v5, v10}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v1, v2}, LX/07eU;->LJ(J)V

    if-nez v9, :cond_2

    invoke-virtual {v5, v12}, LX/07eU;->LJI(I)V

    :cond_2
    invoke-virtual {v14}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_2
    iget-object v4, v5, LX/07eU;->LIZ:LX/07es;

    iput-object v0, v4, LX/07es;->LJIIIZ:Landroid/view/View;

    new-instance v3, LY/ACListenerS84S0200000_25_I1;

    const/4 v0, 0x5

    invoke-direct {v3, v13, v6, v0}, LY/ACListenerS84S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v4, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    iput v8, v4, LX/07es;->LIZIZ:I

    iget v0, v7, LX/03KK;->element:I

    invoke-virtual {v5, v0}, LX/07eU;->LIZIZ(I)V

    invoke-virtual {v5}, LX/07eU;->LJIIL()V

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, v4, LX/0w9Q;->LLJJIJIL:LX/03KK;

    iget v11, v0, LX/03KK;->element:I

    goto/16 :goto_0

    :cond_5
    iget-object v0, v4, LX/0w9Q;->LLJJIJIL:LX/03KK;

    iget v11, v0, LX/03KK;->element:I

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ToastHelper@5030.showBottomToast$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0w9Q;->LIZ()V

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
