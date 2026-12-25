.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/CCDCTipsViewHolder;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/03eH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0dWR;",
        ">;",
        "LX/03eH;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final getContainerView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 11

    check-cast p1, LX/0dWR;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LX/0bgZ;

    const/16 v0, 0x14

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v4

    const/4 v3, 0x0

    const/4 v9, 0x1

    const/16 v10, 0xfe

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    invoke-direct/range {v2 .. v10}, LX/0bgZ;-><init>(ZIIIIIZI)V

    invoke-static {v1, v2}, LX/0jNk;->LIZ(Landroid/view/View;LX/0bgZ;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8f48

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p1, LX/0dWR;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7f0d05d0

    invoke-static {v0, p1, v1}, LX/0QEz;->LIZJ(ILandroid/view/View;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
