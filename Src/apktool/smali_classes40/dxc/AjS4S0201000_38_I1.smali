.class public Ldxc/AjS4S0201000_38_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 3

    iput p4, p0, Ldxc/AjS4S0201000_38_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS4S0201000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Ldxc/AjS4S0201000_38_I1;->l1:Ljava/lang/Object;

    iput p3, v2, Ldxc/AjS4S0201000_38_I1;->i2:I

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS4S0201000_38_I1;Landroid/view/View;)V
    .locals 14

    move-object v2, p1

    if-eqz v2, :cond_0

    iget-object v0, p0, Ldxc/AjS4S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/impression/SeaPdpReviewFilterViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/impression/SeaPdpReviewFilterViewHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLZIL:LX/1ESL;

    invoke-virtual {v0}, LX/1ESL;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldxc/AjS4S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/impression/SeaPdpReviewFilterViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/impression/SeaPdpReviewFilterViewHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLZIL:LX/1ESL;

    const-string v3, "review_entrance"

    const-string v4, "impression_tag"

    const/4 v5, 0x0

    iget-object v0, p0, Ldxc/AjS4S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewFilterStruct;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewFilterStruct;->filterId:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewFilterStruct;->nameEng:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewFilterStruct;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v0, p0, Ldxc/AjS4S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewFilterStruct;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewFilterStruct;->count:Ljava/lang/Integer;

    const/4 v10, 0x1

    iget-object v0, p0, Ldxc/AjS4S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/impression/SeaPdpReviewFilterViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/impression/SeaPdpReviewFilterViewHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLLZLLLI:LX/0kVm;

    invoke-virtual {v0}, LX/0kVm;->LJIIJ()Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x1c00

    move-object v12, v5

    invoke-static/range {v1 .. v13}, LX/1ESL;->LIZJ(LX/1ESL;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;LX/0KCO;I)V

    iget-object v0, p0, Ldxc/AjS4S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/impression/SeaPdpReviewFilterViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/impression/SeaPdpReviewFilterViewHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLILZ:LX/0klq;

    if-eqz v3, :cond_0

    iget v2, p0, Ldxc/AjS4S0201000_38_I1;->i2:I

    iget-object v1, p0, Ldxc/AjS4S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewFilterStruct;

    const-string v0, "review_entrance"

    invoke-virtual {v3, v2, v1, v0}, LX/0klq;->LJIJI(ILcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewFilterStruct;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final LIZ$1(Ldxc/AjS4S0201000_38_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Ldxc/AjS4S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Nru;

    iget-object v0, p0, Ldxc/AjS4S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nrr;

    iget-object v1, v0, LX/1Nrr;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget v0, p0, Ldxc/AjS4S0201000_38_I1;->i2:I

    invoke-interface {v2, v0, v1}, LX/1Nru;->LIZIZ(ILcom/bytedance/tux/icon/TuxIconView;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Ldxc/AjS4S0201000_38_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS4S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NZ2;

    iget-object v2, v0, LX/1NZ2;->LLJJIJI:LX/1NZ8;

    iget v1, p0, Ldxc/AjS4S0201000_38_I1;->i2:I

    iget-object v0, p0, Ldxc/AjS4S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productinterlink/ProductInterlinkItemVO;

    invoke-interface {v2, v1, v0}, LX/1NZ8;->j5(ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productinterlink/ProductInterlinkItemVO;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Ldxc/AjS4S0201000_38_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS4S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ODn;

    iget-object v2, v0, LX/1ODu;->LLJJIJIL:LX/0nwO;

    if-eqz v2, :cond_0

    iget-object v0, p0, Ldxc/AjS4S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p0, Ldxc/AjS4S0201000_38_I1;->i2:I

    invoke-interface {v2, v0, v1}, LX/0nwO;->LIZ(ILandroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS4S0201000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS4S0201000_38_I1;

    invoke-static {v0, p1}, Ldxc/AjS4S0201000_38_I1;->LIZ$0(Ldxc/AjS4S0201000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS4S0201000_38_I1;

    invoke-static {v0, p1}, Ldxc/AjS4S0201000_38_I1;->LIZ$1(Ldxc/AjS4S0201000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS4S0201000_38_I1;

    invoke-static {v0, p1}, Ldxc/AjS4S0201000_38_I1;->LIZ$2(Ldxc/AjS4S0201000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Ldxc/AjS4S0201000_38_I1;

    invoke-static {v0, p1}, Ldxc/AjS4S0201000_38_I1;->LIZ$3(Ldxc/AjS4S0201000_38_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
