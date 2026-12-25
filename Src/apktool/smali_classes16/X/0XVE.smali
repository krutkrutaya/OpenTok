.class public final LX/0XVE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/tag/LivePreviewBottomTagContainerWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/tag/LivePreviewBottomTagContainerWidget;)V
    .locals 0

    iput-object p1, p0, LX/0XVE;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/tag/LivePreviewBottomTagContainerWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v2, p0, LX/0XVE;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/tag/LivePreviewBottomTagContainerWidget;

    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/tag/LivePreviewBottomTagContainerWidget;->e0()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/tag/LivePreviewBottomTagContainerWidget;->d0()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-eqz v1, :cond_1

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/tag/LivePreviewBottomTagContainerWidget;->e0()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v1, v4, v0

    if-gtz v1, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/tag/LivePreviewBottomTagContainerWidget;->d0()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/tag/LivePreviewBottomTagContainerWidget;->e0()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/tag/LivePreviewBottomTagContainerWidget;->e0()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/tag/LivePreviewBottomTagContainerWidget;->LLJLIL:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/tag/LivePreviewBottomTagContainerWidget;->d0()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/tag/LivePreviewBottomTagContainerWidget;->d0()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/tag/LivePreviewBottomTagContainerWidget;->e0()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/tag/LivePreviewBottomTagContainerWidget;->e0()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/tag/LivePreviewBottomTagContainerWidget;->e0()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LivePreviewBottomTagContainerWidget@82cd.onViewHolderBindView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0XVE;->LIZ()V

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
