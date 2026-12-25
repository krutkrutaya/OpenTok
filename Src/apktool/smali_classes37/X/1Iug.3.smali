.class public final LX/1Iug;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/1W13;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

.field public final synthetic LLJJIJIL:Landroid/graphics/drawable/Drawable;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/1W13;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    iput-object p1, p0, LX/1Iug;->LL:LX/1W13;

    iput-object p2, p0, LX/1Iug;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1Iug;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    iput-object p4, p0, LX/1Iug;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    iput p5, p0, LX/1Iug;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v3, 0x2

    new-array v7, v3, [I

    new-array v8, v3, [I

    iget-object v0, p0, LX/1Iug;->LL:LX/1W13;

    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, LX/1Iug;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v2, p0, LX/1Iug;->LL:LX/1W13;

    iget-object v0, p0, LX/1Iug;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    new-array v0, v3, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v9

    aget v0, v7, v9

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/1W13;->setClipBottomPx(Ljava/lang/Float;)V

    iget-object v6, p0, LX/1Iug;->LL:LX/1W13;

    iget-object v5, p0, LX/1Iug;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    new-instance v4, Landroid/graphics/PointF;

    const/4 v0, 0x0

    aget v1, v8, v0

    aget v0, v7, v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/1Iug;->LLJJJ:I

    add-int/2addr v1, v0

    int-to-float v3, v1

    iget-object v0, p0, LX/1Iug;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v3, v0

    aget v1, v8, v9

    aget v0, v7, v9

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, p0, LX/1Iug;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-direct {v4, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v6, v5, v4}, LX/1W13;->LIZIZ(LX/1W13;Landroid/graphics/drawable/Drawable;Landroid/graphics/PointF;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
