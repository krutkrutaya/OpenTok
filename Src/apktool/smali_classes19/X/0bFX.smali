.class public final LX/0bFX;
.super LX/00IC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionSingleLineComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput p1, p0, LX/0bFX;->LL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 4

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_4

    iget v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    const/4 v3, 0x2

    if-ge v0, v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/01a1;

    if-eqz v0, :cond_3

    check-cast v2, LX/01a1;

    if-eqz v2, :cond_3

    iget v1, v2, LX/01a1;->LLJJIJI:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    return-void

    :cond_1
    iget v1, p0, LX/0bFX;->LL:I

    div-int/2addr v1, v3

    iget v0, v2, LX/01a1;->LL:I

    if-nez v0, :cond_2

    iput v1, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_2
    iput v1, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_3
    return-void

    :cond_4
    return-void
.end method
