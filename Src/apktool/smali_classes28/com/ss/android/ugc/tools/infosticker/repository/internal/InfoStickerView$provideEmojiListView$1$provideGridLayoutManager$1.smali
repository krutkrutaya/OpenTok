.class public final Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$provideEmojiListView$1$provideGridLayoutManager$1;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$provideEmojiListView$1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$provideEmojiListView$1;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$provideEmojiListView$1$provideGridLayoutManager$1;->LLJJJJLIIL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iput-object p2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$provideEmojiListView$1$provideGridLayoutManager$1;->LLJJL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$provideEmojiListView$1;

    invoke-direct {p0, p3, p4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final layoutDecoratedWithMargins(Landroid/view/View;IIII)V
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    sub-int/2addr v3, v0

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    div-int/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/01a1;

    iget v0, v0, LX/01a1;->LLJJIJI:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sub-int v0, p4, p2

    sub-int/2addr v3, v0

    div-int/lit8 v2, v3, 0x2

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_1

    neg-int v2, v2

    :cond_1
    add-int/2addr p2, v2

    add-int/2addr p4, v2

    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    return-void
.end method

.method public final onMeasure(LX/00IH;LX/00IM;II)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$provideEmojiListView$1$provideGridLayoutManager$1;->LLJJJJLIIL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    iget-boolean v0, v0, LX/0yI8;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$provideEmojiListView$1$provideGridLayoutManager$1;->LLJJL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$provideEmojiListView$1;

    invoke-virtual {v0}, LX/0yGs;->LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$provideEmojiListView$1$provideGridLayoutManager$1;->LLJJL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$provideEmojiListView$1;

    iget v0, v0, LX/0yGt;->LJJJ:I

    invoke-static {p0, v1, p3, v0}, LX/0bEx;->LIZ(Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onMeasure(LX/00IH;LX/00IM;II)V

    return-void
.end method
