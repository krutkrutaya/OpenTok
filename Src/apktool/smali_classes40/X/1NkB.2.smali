.class public final LX/1NkB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NaK;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;)V
    .locals 0

    iput-object p1, p0, LX/1NkB;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/WaistJumpSchema;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/1NkB;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/0kpS;

    invoke-direct {v3}, LX/0kpS;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS37S2100000_38_I1;

    iget-object v1, p0, LX/1NkB;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;

    const/4 v0, 0x4

    move-object v9, p4

    invoke-direct {v2, v1, p3, v9, v0}, Lkotlin/jvm/internal/AwS37S2100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1NkB;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_5

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    if-eqz v4, :cond_4

    iget-object v2, p0, LX/1NkB;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;->LLJZIJLIL:LX/1NYF;

    if-nez v3, :cond_2

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;->LLJZIJLIL:LX/1NYF;

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;->mt()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1NYF;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1NYF;

    :goto_0
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;->LLJZIJLIL:LX/1NYF;

    monitor-exit v2

    goto :goto_1

    :cond_0
    move-object v3, v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    monitor-exit v2

    :cond_2
    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;->ot()LX/0kX3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0kX3;->r2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    move-result-object v6

    :cond_3
    const-string v8, "product_detail"

    move-object v7, p2

    move-object v5, p1

    invoke-interface/range {v3 .. v9}, LX/1NYF;->LIZ(LX/037D;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/WaistJumpSchema;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS53S2100000_38_I1;

    iget-object v1, p0, LX/1NkB;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS53S2100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/1NkB;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;->Dt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1NkB;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPromotionBannerAssem;->LLJJL:Lkotlin/jvm/internal/AwS53S2100000_38_I1;

    return-void

    :cond_0
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS53S2100000_38_I1;->invoke()Ljava/lang/Object;

    return-void
.end method
