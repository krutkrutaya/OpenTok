.class public final LX/1Lrq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;Landroid/graphics/Bitmap;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Lrq;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    iput-object p2, p0, LX/1Lrq;->LLJJIJI:Landroid/graphics/Bitmap;

    iput p3, p0, LX/1Lrq;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Lrq;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1Lrq;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLILZ:Z

    iget-object v0, p0, LX/1Lrq;->LLJJIJI:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, LX/1Lrq;->LLJJIJIIJIL:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLIL:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1Lrq;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Lrq;->LLJJIJI:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1Lrq;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    iget-object v0, p0, LX/1Lrq;->LLJJIJI:Landroid/graphics/Bitmap;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLIILIL:Landroid/graphics/Bitmap;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Lrq;->LLJJIJI:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Lrq;->LLJJIJI:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ExploreFeedCell@544c.prefetchCoverBitmapIfNeeded$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Lrq;->LIZ()V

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
