.class public final LX/0No1;
.super LX/00IC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/032T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LL:I

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput p1, p0, LX/0No1;->LL:I

    iput p2, p0, LX/0No1;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    invoke-virtual {p4}, LX/00IM;->LIZIZ()I

    move-result v1

    const/4 v0, -0x1

    if-eq v4, v0, :cond_1

    if-lez v1, :cond_1

    if-ge v4, v1, :cond_1

    const/4 v3, 0x1

    if-nez v4, :cond_4

    const/4 v2, 0x1

    :goto_0
    sub-int/2addr v1, v3

    if-ne v4, v1, :cond_3

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_5

    if-eqz v2, :cond_0

    iget v0, p0, LX/0No1;->LLJJIJI:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_0
    if-eqz v1, :cond_2

    iget v0, p0, LX/0No1;->LLJJIJI:I

    :goto_2
    iput v0, p1, Landroid/graphics/Rect;->left:I

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/0No1;->LL:I

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    iget v0, p0, LX/0No1;->LLJJIJI:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    :cond_6
    if-eqz v1, :cond_7

    iget v0, p0, LX/0No1;->LLJJIJI:I

    :goto_3
    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_7
    iget v0, p0, LX/0No1;->LL:I

    goto :goto_3
.end method
