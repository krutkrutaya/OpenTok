.class public final LX/0xo7;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/0xo7;->LL:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 2

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    if-nez v1, :cond_1

    iget-object v0, p0, LX/0xo7;->LL:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    invoke-static {v0}, LX/0CE7;->LJI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xo7;->LL:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    iget v0, v0, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;->LLJJIJI:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_1
    :goto_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0xo7;->LL:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    invoke-static {v0}, LX/0CE7;->LJI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0xo7;->LL:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    iget v0, v0, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;->LLJJIJIIJIL:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_2
    iget-object v0, p0, LX/0xo7;->LL:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    iget v0, v0, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;->LLJJIJI:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0xo7;->LL:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    iget v0, v0, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;->LLJJIJIIJIL:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_4
    iget-object v0, p0, LX/0xo7;->LL:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    invoke-static {v0}, LX/0CE7;->LJI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0xo7;->LL:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    iget v0, v0, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;->LL:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_5
    iget-object v0, p0, LX/0xo7;->LL:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    iget v0, v0, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;->LL:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
