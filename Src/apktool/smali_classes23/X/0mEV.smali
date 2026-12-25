.class public final LX/0mEV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0F4V;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0F4V;Landroid/view/View;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0mEV;->LL:LX/0F4V;

    iput-object p2, p0, LX/0mEV;->LLJJIJI:Landroid/view/View;

    iput p3, p0, LX/0mEV;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0mEV;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v2, p0, LX/0mEV;->LL:LX/0F4V;

    iget-object v1, v2, LX/0F4V;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;->CLOSE:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0mEV;->LLJJIJI:Landroid/view/View;

    if-ne v1, v0, :cond_2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/0mEV;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0mEV;->LL:LX/0F4V;

    iget-object v0, v0, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v0, p0, LX/0mEV;->LL:LX/0F4V;

    iget-object v0, v0, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget v1, p0, LX/0mEV;->LLJJIJIIJIL:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    if-ltz v0, :cond_1

    move v4, v0

    :cond_1
    iget v0, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    iput v0, v3, Landroid/graphics/Rect;->left:I

    iget v0, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v2

    iput v0, v3, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v4

    iput v0, v3, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v4

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v2, p0, LX/0mEV;->LLJJIJIL:Landroid/view/View;

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v0, p0, LX/0mEV;->LLJJIJI:Landroid/view/View;

    invoke-direct {v1, v3, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    iget-object v1, p0, LX/0mEV;->LL:LX/0F4V;

    iget-object v0, p0, LX/0mEV;->LLJJIJIL:Landroid/view/View;

    iput-object v0, v1, LX/0F4V;->LJI:Landroid/view/View;

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "StandardBannerTailSlot@58c9.updateCloseHotArea$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0mEV;->LIZ()V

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
