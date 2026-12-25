.class public final LX/0o7W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/Lifecycle;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/internal/AwS394S0200000_22_I1;Lkotlin/jvm/internal/AwS512S0100000_22_I1;Lkotlin/jvm/internal/AwS394S0200000_22_I1;)V
    .locals 1

    iput-object p3, p0, LX/0o7W;->LL:Landroidx/lifecycle/Lifecycle;

    iput-object p1, p0, LX/0o7W;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/0o7W;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f111470

    iput v0, p0, LX/0o7W;->LLJJIJIL:I

    iput-object p4, p0, LX/0o7W;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0o7W;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0o7W;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0o7W;->LL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_3

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v5, LX/0S0S;

    iget-object v0, p0, LX/0o7W;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v5, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/0o7W;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a8987

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v2, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v2, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->START:LX/0JIs;

    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v2, LX/0NWe;->LJII:J

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0NWe;->LJIJJ:Z

    iget v0, p0, LX/0o7W;->LLJJIJIL:I

    invoke-virtual {v5, v0}, LX/0S0S;->LJIIJ(I)V

    iget-object v2, p0, LX/0o7W;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS81S0200000_22_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v2, v0}, LY/ACListenerS81S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v3}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    :cond_0
    iget-object v2, p0, LX/0o7W;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x241

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v5, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v2, p0, LX/0o7W;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x23f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v5, v1}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-virtual {v5}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarHelperKt$showPhotoModeAutoCutMessageToolTip$2$lifecycleObserver$1;

    iget-object v0, p0, LX/0o7W;->LL:Landroidx/lifecycle/Lifecycle;

    invoke-direct {v1, v4, v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarHelperKt$showPhotoModeAutoCutMessageToolTip$2$lifecycleObserver$1;-><init>(LX/03KJ;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "EditToolbarHelperKt@3637.showPhotoModeAutoCutMessageToolTip$$inlined$postDelayed$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0o7W;->LIZ()V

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
