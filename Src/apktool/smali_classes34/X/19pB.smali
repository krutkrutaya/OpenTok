.class public final LX/19pB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;

.field public final synthetic LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;LX/032S;)V
    .locals 0

    iput-object p1, p0, LX/19pB;->LL:Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;

    iput-object p2, p0, LX/19pB;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget-object v0, p0, LX/19pB;->LL:Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->yo0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/19pB;->LL:Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->Ys()V

    iget-object v1, p0, LX/19pB;->LL:Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;

    iget-object v0, p0, LX/19pB;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->ft(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/19pB;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
