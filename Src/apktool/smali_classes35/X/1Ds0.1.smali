.class public final LX/1Ds0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;)V
    .locals 0

    iput-object p1, p0, LX/1Ds0;->LL:Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget-object v0, p0, LX/1Ds0;->LL:Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    iget-object v2, p0, LX/1Ds0;->LL:Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;->LLJJJJJIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;->LLJJJJJIL:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Ds0;->LL:Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;->LIZLLL(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/1Ds0;->LL:Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Ds0;->LL:Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    if-nez v3, :cond_2

    iget-object v0, p0, LX/1Ds0;->LL:Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method
