.class public final LX/1CRZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Fy0;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/07Cz;


# direct methods
.method public constructor <init>(LX/0Fy0;Ljava/lang/String;LX/07Cz;)V
    .locals 1

    iput-object p1, p0, LX/1CRZ;->LL:LX/0Fy0;

    iput-object p2, p0, LX/1CRZ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1CRZ;->LLJJIJIIJIL:LX/07Cz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v4, p0, LX/1CRZ;->LL:LX/0Fy0;

    iget-object v9, p0, LX/1CRZ;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1CRZ;->LLJJIJIIJIL:LX/07Cz;

    iget-object v0, v4, LX/0Fy0;->LIZJ:LX/02LM;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetShopMixVMAbility;

    invoke-static {v1, v0, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetShopMixVMAbility;

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetShopMixVMAbility;->iM2()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    sget-object v0, LX/0C7Y;->LIZ:LX/0C7Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C7Y;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/1CRX;->LIZ:LX/1CRX;

    iget-object v1, v4, LX/0Fy0;->LIZJ:LX/02LM;

    iget-object v0, v4, LX/0Fy0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0, v3, v2}, LX/1CRX;->LIZIZ(LX/02LM;Ljava/lang/String;LX/07Cz;Z)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, LX/06RQ;->LJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "previous_page"

    invoke-static {v0, v1, v11}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/06RQ;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "diversion_params"

    invoke-static {v0, v1, v11}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/06RQ;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mall_extra_info"

    invoke-static {v0, v1, v11}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/0Fte;->LIZ()I

    move-result v1

    const-string v0, "preload_tab_position"

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v4, LX/0Fy0;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/0Fte;->LIZIZ(LX/02LM;)I

    move-result v1

    const-string v0, "preload_tab_index"

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallApiWithPreload;->LIZ:LX/1CO0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CO0;->LJFF()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "preload_key"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v1, v0, v11}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    sget-object v6, LX/1CRW;->LIZ:LX/1CRW;

    const-string v1, "homepage_shop_mall"

    iget-object v0, v4, LX/0Fy0;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, LX/0rDQ;->BOTTOM_TAB:LX/0rDQ;

    :goto_1
    iget-object v8, v4, LX/0Fy0;->LIZJ:LX/02LM;

    iget-object v10, v4, LX/0Fy0;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetShopMixVMAbility;->sN()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->globalContext:LX/0Ftb;

    :cond_4
    invoke-virtual/range {v6 .. v12}, LX/1CRW;->LJI(LX/0rDQ;LX/02LM;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0Ftb;)V

    goto/16 :goto_0

    :cond_5
    sget-object v7, LX/0rDQ;->TOP_TAB:LX/0rDQ;

    goto :goto_1
.end method
