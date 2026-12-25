.class public final LX/0n5V;
.super LX/0mDE;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/tiktok/sdk/powerviewpager/item/PowerViewPagerFragmentItem;LX/0n5O;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tiktok/sdk/powerviewpager/item/PowerViewPagerFragmentItem<",
            "*>;",
            "LX/0n5O;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/0mDE;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;

    const v1, 0x7f11ae1e

    const-string v0, "wishlist_products_tab_name"

    invoke-virtual {p2, v1, v0}, LX/0n5O;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "product"

    const-string v6, "products"

    iget-object v1, p2, LX/0n5O;->LIZ:Landroid/content/Context;

    const v0, 0x7f11ae1d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;-><init>(Lcom/bytedance/tiktok/sdk/powerviewpager/item/PowerViewPagerFragmentItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, LX/0n5V;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;
    .locals 1

    iget-object v0, p0, LX/0n5V;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;

    return-object v0
.end method

.method public final LIZJ(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    sget-object v1, LX/0n5W;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const-string v1, "pdp_save_product"

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-static {v1, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 5

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "pdp_save_product"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const-string v4, "saved"

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v2}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v2}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-nez v1, :cond_3

    if-nez v2, :cond_3

    iget-object v0, p0, LX/0mDE;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/0mDE;->LIZIZ(Landroidx/lifecycle/MutableLiveData;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0mDE;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, LX/0mDE;->LIZLLL(Landroidx/lifecycle/MutableLiveData;I)V

    return-void
.end method
