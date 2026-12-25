.class public final LX/1b0i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;)V
    .locals 0

    iput-object p1, p0, LX/1b0i;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/1b0i;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;->LLLFF:Z

    return v2

    :cond_1
    iget-object v0, p0, LX/1b0i;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;->LLLFF:Z

    return v2
.end method
