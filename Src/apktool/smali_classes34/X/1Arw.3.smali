.class public final LX/1Arw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/017i;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0GRG;


# direct methods
.method public constructor <init>(ZLX/0GRG;)V
    .locals 0

    iput-boolean p1, p0, LX/1Arw;->LL:Z

    iput-object p2, p0, LX/1Arw;->LLJJIJI:LX/0GRG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1Arw;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Arw;->LLJJIJI:LX/0GRG;

    iget-object v0, v0, LX/0GRG;->LLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Ra3()V

    :cond_0
    iget-object v0, p0, LX/1Arw;->LLJJIJI:LX/0GRG;

    iget-object v0, v0, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1Arw;->LLJJIJI:LX/0GRG;

    iget-object v0, v0, LX/0GRG;->LLJJJJ:LX/04J8;

    invoke-static {v1, v0}, LX/0R5U;->LJII(Landroid/content/Context;LX/04J8;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;

    iget-object v0, p1, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;->LLLLLLIL:LX/0GX6;

    sget-object v3, LX/0RRe;->PHOTO_IN_MIX_FEED:LX/0RRe;

    const/4 v4, 0x0

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/1Atp;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;LX/0GX6;LX/0RRe;ZZ)V

    :cond_1
    return-void
.end method
