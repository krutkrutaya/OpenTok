.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/address/DistrictCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/0kVR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1GTt;",
        ">;",
        "LX/0kVR;"
    }
.end annotation


# instance fields
.field public LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/address/DistrictCell;->LL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final K5()V
    .locals 3

    const-string v0, "CASHIER"

    invoke-static {v0}, LX/13WY;->LIZ(Ljava/lang/String;)LX/1GPh;

    move-result-object v2

    const-string v1, "rd_pipo_district_select_sub_leave"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/address/DistrictCell;->LL:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/1GPh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d1727

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 4

    check-cast p1, LX/1GTt;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v0, p1, LX/1GTt;->LLJJIJI:Ljava/util/Map;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/address/DistrictCell;->LL:Ljava/util/Map;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6c15

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1GTv;

    iget-object v2, p1, LX/1GTt;->LL:Ljava/util/List;

    iget-object v1, p1, LX/1GTt;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/1GTt;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v1, v0}, LX/1GTv;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    const-string v0, "CASHIER"

    invoke-static {v0}, LX/13WY;->LIZ(Ljava/lang/String;)LX/1GPh;

    move-result-object v2

    const-string v1, "rd_pipo_district_select_sub_show"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/address/DistrictCell;->LL:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/1GPh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
