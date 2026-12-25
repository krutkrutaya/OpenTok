.class public final LX/11Gt;
.super LX/01ah;
.source "SourceFile"


# instance fields
.field public final synthetic LJIILL:LX/032S;

.field public final synthetic LJIILLIIL:I

.field public final synthetic LJIIZILJ:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;


# direct methods
.method public constructor <init>(LX/032S;ILcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/11Gt;->LJIILL:LX/032S;

    iput p2, p0, LX/11Gt;->LJIILLIIL:I

    iput-object p3, p0, LX/11Gt;->LJIIZILJ:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;

    invoke-direct {p0, p4}, LX/01ah;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 5

    invoke-super {p0}, LX/01ah;->LJFF()V

    iget-object v0, p0, LX/11Gt;->LJIILL:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/11Gt;->LJIILL:LX/032S;

    new-instance v3, LY/ARunnableS17S0201000_28_I1;

    iget v2, p0, LX/11Gt;->LJIILLIIL:I

    iget-object v1, p0, LX/11Gt;->LJIIZILJ:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;

    const/16 v0, 0x8

    invoke-direct {v3, v2, v1, v4, v0}, LY/ARunnableS17S0201000_28_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Landroid/util/DisplayMetrics;)F
    .locals 2

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x42480000    # 50.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public final LJIILIIL(I)I
    .locals 2

    invoke-super {p0, p1}, LX/01ah;->LJIILIIL(I)I

    move-result v1

    const/16 v0, 0x96

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final LJIILL()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
