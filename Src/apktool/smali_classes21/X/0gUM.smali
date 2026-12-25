.class public final LX/0gUM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;)V
    .locals 0

    iput-object p1, p0, LX/0gUM;->LL:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 8

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v7

    const/16 v6, 0x8

    invoke-virtual {p2, v6}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v5, v0, LX/00ev;->LIZLLL:I

    iget v4, v7, LX/00ev;->LIZLLL:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v2, v7, LX/00ev;->LIZ:I

    iget v1, v7, LX/00ev;->LIZIZ:I

    iget v0, v7, LX/00ev;->LIZJ:I

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    if-le v5, v4, :cond_3

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, LX/0gUM;->LL:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIIIL:Landroid/view/View;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v1, p0, LX/0gUM;->LL:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLILZJ:Z

    iput-boolean v5, v1, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLILZJ:Z

    if-eq v0, v5, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->XY()V

    iget-object v0, p0, LX/0gUM;->LL:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->ZY()V

    :cond_1
    return-object p2

    :cond_2
    iget v3, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIL:I

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method
