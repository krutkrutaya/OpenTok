.class public final LX/0n70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0n70;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    iput-object p2, p0, LX/0n70;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v0, p0, LX/0n70;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    iget-object v4, p0, LX/0n70;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0n70;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLLIIL:Z

    if-eq v2, v0, :cond_0

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLLIIL:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->gZ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->ZY()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->qZ(Z)V

    return-void

    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
