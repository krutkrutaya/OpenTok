.class public LY/AObserverS196S0100000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObserverS196S0100000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJIJIIJIL:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v2}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LJ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LJ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$1(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LJ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$10(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/17os;

    if-eqz p1, :cond_5

    iget-object v6, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    iget-object v0, p1, LX/17os;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;->countdownInfo:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra$CountdownInfo;

    if-eqz v2, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    iget-wide v1, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra$CountdownInfo;->endTimestampSec:J

    sub-long/2addr v1, v3

    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJJJ:LX/0Sz9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJJJ:LX/0Sz9;

    if-eqz v0, :cond_1

    iput-object v5, v0, LX/0Sz9;->LIZ:LX/0SzA;

    :cond_1
    new-instance v5, LX/0Sz9;

    const-wide/16 v3, 0x3e8

    mul-long/2addr v3, v1

    invoke-direct {v5, v3, v4}, LX/0Sz9;-><init>(J)V

    invoke-virtual {v5}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJJJJIL:LX/17nw;

    iput-object v0, v5, LX/0Sz9;->LIZ:LX/0SzA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v4}, LX/17nw;->LJIIL(J)V

    :cond_2
    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJIL:LX/17nv;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v2}, LX/17nv;->CR(J)V

    :cond_3
    iput-object v5, v6, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJJJ:LX/0Sz9;

    :cond_4
    :goto_0
    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJIL:LX/17nv;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/17nv;->YN(LX/17os;)V

    :cond_5
    return-void

    :cond_6
    iget-object v2, v6, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJIL:LX/17nv;

    if-eqz v2, :cond_4

    const-wide/16 v0, -0x1

    invoke-interface {v2, v0, v1}, LX/17nv;->CR(J)V

    goto :goto_0
.end method

.method public static final onChanged$11(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/17nx;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    iget-object p0, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJIL:LX/17nv;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/17nv;->n1(LX/17nx;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$12(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17ot;

    invoke-interface {p0, p1}, LX/17ot;->t2(Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$13(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17ot;

    invoke-interface {p0, p1}, LX/17ot;->LJLIIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$14(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17ot;

    invoke-interface {p0, p1}, LX/17ot;->tG(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$15(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/17pZ;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17ot;

    invoke-interface {p0, p1}, LX/17ot;->SG(LX/17pZ;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$16(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/17nx;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17ot;

    invoke-interface {p0, p1}, LX/17ot;->n1(LX/17nx;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$17(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/17os;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17ot;

    invoke-interface {p0, p1}, LX/17ot;->oO(LX/17os;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$18(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/16Jp;

    invoke-static {p0}, LX/16Jp;->LJIIJJI(LX/16Jp;)V

    return-void
.end method

.method public static final onChanged$19(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/16Zf;

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS59S0200000_30_I1;

    iget-object v1, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onChanged$2(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17o1;

    invoke-interface {p0, p1}, LX/17o1;->P5(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$20(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v3, p1

    check-cast v3, LX/16ZG;

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object/from16 v5, p0

    if-eqz v3, :cond_4

    iget-object v6, v3, LX/16ZG;->LIZ:Ljava/util/List;

    if-eqz v6, :cond_4

    iget-object v4, v5, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    invoke-static {v6}, LX/16bA;->LIZ(Ljava/util/List;)Z

    move-result v8

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJLLL:LX/16bB;

    if-eqz v1, :cond_0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJZIJLIL:Z

    iput-object v6, v1, LX/16bB;->LLJJJ:Ljava/util/List;

    iput-boolean v0, v1, LX/16bB;->LLJJIJIIJIL:Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLLFF:J

    if-eqz v8, :cond_3

    invoke-static {v6}, LX/16bA;->LJ(Ljava/util/List;)Lwebcast/api/sub/OfferInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/16bC;->LIZ(Lwebcast/api/sub/OfferInfo;Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v6, v5, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/16ZG;->LIZJ:LX/16Ya;

    if-eqz v0, :cond_1

    iget v1, v0, LX/16Ya;->LIZJ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJJJ:Z

    if-eqz v0, :cond_6

    const-string v0, "subscription_europe_region"

    invoke-static {v0, v7}, LX/16Vw;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJJ:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "room_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, LX/144w;->LIZ:LX/02zH;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_1
    iget-object v0, v3, LX/16ZG;->LIZJ:LX/16Ya;

    if-eqz v0, :cond_2

    iget v0, v0, LX/16Ya;->LIZJ:I

    if-ne v0, v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v9, v2

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    move-object v9, v2

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :catchall_0
    :cond_5
    iget-object v0, v5, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    if-eqz v4, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LIZ:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v5, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/16ZG;->LIZJ:LX/16Ya;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/16Ya;->LJFF:Ljava/util/List;

    :goto_4
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLLIIII:Ljava/util/List;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    if-eqz v5, :cond_8

    const/4 v6, 0x0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/16ZG;->LIZJ:LX/16Ya;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/16Ya;->LIZ:Lwebcast/api/pgc_sub/PGCTemplateListData;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lwebcast/api/pgc_sub/PGCTemplateListData;->refundInfo:Lcom/bytedance/android/pgcsdk/subscribe/model/PGCRefundInfo;

    if-eqz v1, :cond_a

    new-instance v11, Lcom/bytedance/android/livesdk/subscribe/model/RefundInfo;

    invoke-direct {v11}, Lcom/bytedance/android/livesdk/subscribe/model/RefundInfo;-><init>()V

    iget-boolean v0, v1, Lcom/bytedance/android/pgcsdk/subscribe/model/PGCRefundInfo;->showExtensionRefundInstructions:Z

    iput-boolean v0, v11, Lcom/bytedance/android/livesdk/subscribe/model/RefundInfo;->showExtensionRefundInstructions:Z

    iget-boolean v0, v1, Lcom/bytedance/android/pgcsdk/subscribe/model/PGCRefundInfo;->eligibleForExtensionRefund:Z

    iput-boolean v0, v11, Lcom/bytedance/android/livesdk/subscribe/model/RefundInfo;->eligibleForExtensionRefund:Z

    :goto_5
    if-eqz v3, :cond_9

    iget-object v0, v3, LX/16ZG;->LIZJ:LX/16Ya;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/16Ya;->LIZ:Lwebcast/api/pgc_sub/PGCTemplateListData;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lwebcast/api/pgc_sub/PGCTemplateListData;->pgcTipsInfo:Lcom/bytedance/android/pgcsdk/subscribe/model/PGCTipsInfo;

    :goto_6
    iget-object v0, v3, LX/16ZG;->LIZJ:LX/16Ya;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/16Ya;->LIZ:Lwebcast/api/pgc_sub/PGCTemplateListData;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lwebcast/api/pgc_sub/PGCTemplateListData;->transitionPeriodInfo:Lcom/bytedance/android/pgcsdk/subscribe/model/PGCSubsTransitionPeriodInfo;

    :cond_7
    const/16 p1, 0x3a0

    move-object v8, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v1

    move-object/from16 p0, v2

    invoke-static/range {v5 .. v17}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->La3(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;Lcom/bytedance/android/livesdk/chatroom/api/SubInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/android/livesdk/subscribe/model/RefundInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lcom/bytedance/android/pgcsdk/subscribe/model/PGCTipsInfo;Lcom/bytedance/android/pgcsdk/subscribe/model/PGCSubsTransitionPeriodInfo;I)V

    :cond_8
    return-void

    :cond_9
    move-object v1, v2

    if-eqz v3, :cond_7

    goto :goto_6

    :cond_a
    move-object v11, v2

    goto :goto_5

    :cond_b
    move-object v0, v2

    goto :goto_4
.end method

.method public static final onChanged$21(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Selected product id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v17, 0x0

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->iapId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v2, p0

    iget-object v3, v2, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLLFZ:J

    iget-object v3, v2, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLLI:Ljava/lang/Boolean;

    if-nez v1, :cond_11

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLLI:Ljava/lang/Boolean;

    :cond_0
    :goto_1
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/16bA;->LJIIJJI(Lwebcast/api/sub/TemplateInfo;)Z

    move-result v9

    iget-object v0, v2, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJL:LX/031L;

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v8, :cond_2

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->tagInfo:Lwebcast/api/sub/TagInfo;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lwebcast/api/sub/TagInfo;->packageSubscribeButton:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/144w;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->tagInfo:Lwebcast/api/sub/TagInfo;

    if-eqz v0, :cond_c

    iget-object v3, v0, Lwebcast/api/sub/TagInfo;->packageSubscribeButton:Ljava/lang/String;

    :cond_1
    :goto_4
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, v2, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    if-eqz v10, :cond_5

    const/4 v11, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->tagInfo:Lwebcast/api/sub/TagInfo;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lwebcast/api/sub/TagInfo;->promotionTermDesc:Ljava/util/List;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lwebcast/api/sub/TemplateInfo;->offerInfo:Lwebcast/api/sub/OfferInfo;

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getSubscriptionProductDetail()Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;

    move-result-object v0

    invoke-static {v1, v0}, LX/16bC;->LIZ(Lwebcast/api/sub/OfferInfo;Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;)Ljava/lang/String;

    move-result-object v14

    :goto_5
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lwebcast/api/sub/TemplateInfo;->renewalPeriod:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {v4}, LX/16bA;->LJIIIZ(Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;)Z

    move-result v7

    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v4}, LX/0NOV;->LIZLLL(Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;)Ljava/lang/String;

    move-result-object v19

    const/16 p1, 0xc60

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v20, v11

    move-object/from16 p0, v11

    invoke-static/range {v10 .. v22}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->La3(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;Lcom/bytedance/android/livesdk/chatroom/api/SubInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/android/livesdk/subscribe/model/RefundInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lcom/bytedance/android/pgcsdk/subscribe/model/PGCTipsInfo;Lcom/bytedance/android/pgcsdk/subscribe/model/PGCSubsTransitionPeriodInfo;I)V

    :cond_5
    iget-object v1, v2, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLL:Z

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJLIIIJLLLLLLLZ:LX/039z;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, LX/039z;->setChecked(Z)V

    :cond_6
    iget-object v0, v2, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJL:LX/031L;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/031L;->performClick()Z

    :cond_7
    iget-object v0, v2, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLL:Z

    :cond_8
    return-void

    :cond_9
    invoke-static {v3, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_5

    :cond_a
    const-string v14, ""

    goto :goto_5

    :cond_b
    move-object/from16 v14, v17

    goto :goto_5

    :cond_c
    move-object/from16 v3, v17

    goto/16 :goto_4

    :cond_d
    const v6, 0x7f1155f7

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->tagInfo:Lwebcast/api/sub/TagInfo;

    if-eqz v0, :cond_e

    iget-object v3, v0, Lwebcast/api/sub/TagInfo;->promotionButton:Ljava/lang/String;

    if-eqz v3, :cond_e

    iget-object v1, v2, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_e
    iget-object v0, v2, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_f
    move-object/from16 v0, v17

    goto/16 :goto_3

    :cond_10
    move-object/from16 v0, v17

    goto/16 :goto_2

    :cond_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLLI:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_12
    move-object/from16 v0, v17

    goto/16 :goto_0
.end method

.method public static final onChanged$22(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/api/model/PgcSubscribeUserInfoResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/api/model/PgcSubscribeUserInfoResponse;->subscribing:Lcom/ss/android/ugc/aweme/subscription/pgc/api/model/PgcSubscribingInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/model/PgcSubscribingInfo;->subInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubInfo;

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/16 p1, 0xfe0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object p0, v2

    invoke-static/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->La3(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;Lcom/bytedance/android/livesdk/chatroom/api/SubInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/android/livesdk/subscribe/model/RefundInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lcom/bytedance/android/pgcsdk/subscribe/model/PGCTipsInfo;Lcom/bytedance/android/pgcsdk/subscribe/model/PGCSubsTransitionPeriodInfo;I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$23(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/16Zg;

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS59S0200000_30_I1;

    iget-object v1, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    const/4 v0, 0x1

    invoke-direct {v2, p1, v1, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onChanged$24(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/16ZI;

    iget-object v1, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/16ZI;->LJFF:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/16ZI;->LJ:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJLLIL:Ljava/util/Map;

    if-eqz v3, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LJII:Ljava/lang/String;

    const-string v0, "show_entrance"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/16ZI;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "package_quantity"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LIZIZ:Ljava/lang/String;

    const-string v0, "anchor_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LJIIJ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "group_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJJIL:LX/16a3;

    iget-object v0, v0, LX/16a3;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/16a8;->NOT_SUBSCRIBE:LX/16a8;

    invoke-virtual {v0}, LX/16a8;->getState()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "subscribe_state"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v3, LX/16a2;->LIZ:LX/16a2;

    iget-object v0, p1, LX/16ZI;->LIZIZ:LX/16ZH;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget v0, v0, LX/16ZH;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    iget-object v0, p1, LX/16ZI;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJIL:LX/16Zx;

    iget-object v0, p1, LX/16ZI;->LIZJ:LX/16Ya;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v1, v0}, LX/16a2;->LJ(Ljava/lang/Integer;ILX/16Zx;LX/16Ya;)V

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJIL:LX/16Zx;

    iget-object v0, v0, LX/16Zx;->LIZJ:LX/16aB;

    invoke-static {v0}, LX/16a7;->LIZ(LX/16aB;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJJJ:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16ZG;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16ZG;->LIZJ:LX/16Ya;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16Ya;->LIZLLL:Lwebcast/api/pgc_sub/PGCTemplateInfo;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lwebcast/api/pgc_sub/PGCTemplateInfo;->iapId:Ljava/lang/String;

    :cond_2
    iput-object v4, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LL:Ljava/lang/String;

    iget-object v1, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJJIL:LX/16a3;

    invoke-static {v3, v0}, LX/16a2;->LIZ(LX/16a2;LX/16a3;)LX/16Yb;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->MY(LX/16Yb;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJIL:LX/16Zx;

    iget-object v0, v0, LX/16Zx;->LIZJ:LX/16aB;

    invoke-static {v0}, LX/16a7;->LIZIZ(LX/16aB;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJIL:LX/16Zx;

    iget-object v0, v0, LX/16Zx;->LIZJ:LX/16aB;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->RY(LX/16aB;)V

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, -0x2

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    return-void

    :cond_5
    iget-object v0, p1, LX/16ZI;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v6, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJJIL:LX/16a3;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    iget-boolean v3, v6, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJLIIL:Z

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJLLIL:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;I)V

    new-instance v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;-><init>()V

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIL:LX/16a3;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LL:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJJIL:Z

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->QY(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->NY()V

    return-void

    :cond_6
    iget-object v1, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    iget-object v0, p1, LX/16ZI;->LIZIZ:LX/16ZH;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->OY(LX/16ZH;)V

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;->LLJJJIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16ZI;

    if-eqz v0, :cond_3

    iput-boolean v2, v0, LX/16ZI;->LJFF:Z

    iput-boolean v2, v0, LX/16ZI;->LJ:Z

    return-void

    :cond_7
    move-object v6, v4

    goto/16 :goto_1

    :cond_8
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LJIILIIL:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public static final onChanged$25(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 14

    check-cast p1, LX/16ZI;

    iget-object v0, p1, LX/16ZI;->LIZJ:LX/16Ya;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/16Ya;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v4, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    :cond_0
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJLLL:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    if-eq v1, v2, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const-string v0, ""

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v4, p1, LX/16ZI;->LIZJ:LX/16Ya;

    if-eqz v4, :cond_17

    iget v1, v4, LX/16Ya;->LIZJ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget v0, v4, LX/16Ya;->LIZJ:I

    if-ne v0, v2, :cond_17

    :cond_2
    const/4 v9, 0x1

    :goto_1
    iget-object v5, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    const/4 v12, 0x0

    if-eqz v4, :cond_16

    iget-object v0, v4, LX/16Ya;->LJFF:Ljava/util/List;

    :goto_2
    iput-object v0, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLLIIIL:Ljava/util/List;

    iget-object v0, p1, LX/16ZI;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, Lwebcast/api/sub/TemplateInfo;->packageId:Ljava/lang/String;

    :goto_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIL:LX/16a3;

    iget-object v0, v0, LX/16a3;->LJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_4
    check-cast v7, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    if-eqz v7, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIL:LX/16a3;

    iget-object v0, v0, LX/16a3;->LJJI:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LY(Ljava/lang/String;)LX/16aY;

    move-result-object v0

    if-eqz v0, :cond_13

    iget v6, v0, LX/16aY;->LIZIZ:I

    iget v8, v0, LX/16aY;->LIZJ:I

    :goto_5
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/16aY;->LIZ:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJLL:Landroid/widget/TextView;

    if-eqz v4, :cond_5

    invoke-static {v7, v3}, LX/16bA;->LIZJ(Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    invoke-static {v0}, LX/16bA;->LJIIJJI(Lwebcast/api/sub/TemplateInfo;)Z

    move-result v0

    invoke-static {v0, v1}, LX/16aZ;->LIZ(ZLjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v4, :cond_6

    const v5, 0x7f100244

    if-lez v8, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f100245

    invoke-static {v0, v8, v1}, LX/16bP;->LJ(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v5, v6, v1}, LX/16bP;->LJ(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v6, p1, LX/16ZI;->LIZ:Ljava/util/List;

    if-eqz v6, :cond_10

    iget-object v4, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;I)V

    invoke-static {v6, v3, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-static {v6}, LX/16bA;->LIZ(Ljava/util/List;)Z

    move-result v5

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLLII:LX/16aU;

    if-eqz v3, :cond_7

    iget-object v0, p1, LX/16ZI;->LIZJ:LX/16Ya;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/16Ya;->LJI:Ljava/lang/Integer;

    :goto_8
    sget-object v0, LX/144w;->LIZ:LX/02zH;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_9
    iput-object p1, v3, LX/16aU;->LLJJJ:LX/16ZI;

    iput-boolean v0, v3, LX/16aU;->LLJJIJIIJIL:Z

    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    :cond_7
    if-eqz v5, :cond_d

    invoke-static {v6}, LX/16bA;->LJ(Ljava/util/List;)Lwebcast/api/sub/OfferInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v12}, LX/16bC;->LIZ(Lwebcast/api/sub/OfferInfo;Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;)Ljava/lang/String;

    move-result-object v10

    :goto_a
    iget-object v4, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJZ:Landroid/widget/TextView;

    if-eqz v3, :cond_8

    iget-object v1, p1, LX/16ZI;->LIZJ:LX/16Ya;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/16Ya;->LIZ:Lwebcast/api/pgc_sub/PGCTemplateListData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCTemplateListData;->refundInfo:Lcom/bytedance/android/pgcsdk/subscribe/model/PGCRefundInfo;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/bytedance/android/pgcsdk/subscribe/model/PGCRefundInfo;->eligibleForExtensionRefund:Z

    if-ne v0, v2, :cond_8

    iget-object v0, v1, LX/16Ya;->LIZ:Lwebcast/api/pgc_sub/PGCTemplateListData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCTemplateListData;->refundInfo:Lcom/bytedance/android/pgcsdk/subscribe/model/PGCRefundInfo;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/bytedance/android/pgcsdk/subscribe/model/PGCRefundInfo;->showExtensionRefundInstructions:Z

    if-ne v0, v2, :cond_8

    invoke-static {v3}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    const v0, 0x7f1154b1

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    iget-object v0, p1, LX/16ZI;->LIZJ:LX/16Ya;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/16Ya;->LIZ:Lwebcast/api/pgc_sub/PGCTemplateListData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCTemplateListData;->refundInfo:Lcom/bytedance/android/pgcsdk/subscribe/model/PGCRefundInfo;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/bytedance/android/pgcsdk/subscribe/model/PGCRefundInfo;->showExtensionRefundInstructions:Z

    if-ne v0, v2, :cond_9

    invoke-static {v1}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    if-eqz v7, :cond_b

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v0, p1, LX/16ZI;->LIZJ:LX/16Ya;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/16Ya;->LIZ:Lwebcast/api/pgc_sub/PGCTemplateListData;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lwebcast/api/pgc_sub/PGCTemplateListData;->refundInfo:Lcom/bytedance/android/pgcsdk/subscribe/model/PGCRefundInfo;

    if-eqz v1, :cond_a

    new-instance v12, Lcom/bytedance/android/livesdk/subscribe/model/RefundInfo;

    invoke-direct {v12}, Lcom/bytedance/android/livesdk/subscribe/model/RefundInfo;-><init>()V

    iget-boolean v0, v1, Lcom/bytedance/android/pgcsdk/subscribe/model/PGCRefundInfo;->showExtensionRefundInstructions:Z

    iput-boolean v0, v12, Lcom/bytedance/android/livesdk/subscribe/model/RefundInfo;->showExtensionRefundInstructions:Z

    iget-boolean v0, v1, Lcom/bytedance/android/pgcsdk/subscribe/model/PGCRefundInfo;->eligibleForExtensionRefund:Z

    iput-boolean v0, v12, Lcom/bytedance/android/livesdk/subscribe/model/RefundInfo;->eligibleForExtensionRefund:Z

    :cond_a
    move-object v13, v9

    invoke-virtual/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;->Ka3(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/android/livesdk/subscribe/model/RefundInfo;Ljava/lang/Integer;)V

    :cond_b
    iget-object v1, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    if-eqz v0, :cond_c

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, LY/AObserverS196S0100000_30_I1;

    iget-object v1, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    const/16 v0, 0x17

    invoke-direct {v2, v1, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_c
    return-void

    :cond_d
    move-object v10, v12

    goto/16 :goto_a

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_f
    move-object v1, v12

    goto/16 :goto_8

    :cond_10
    const/4 v5, 0x0

    move-object v10, v12

    goto/16 :goto_a

    :cond_11
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v5, v6, v1}, LX/16bP;->LJ(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_12
    move-object v0, v12

    goto/16 :goto_6

    :cond_13
    const/4 v6, 0x0

    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_14
    move-object v1, v12

    goto/16 :goto_3

    :cond_15
    move-object v7, v12

    goto/16 :goto_4

    :cond_16
    move-object v0, v12

    goto/16 :goto_2

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_18
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1154ac

    invoke-static {v0, v1}, LX/16bP;->LJI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_19
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1154ad

    invoke-static {v0, v1}, LX/16bP;->LJI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final onChanged$26(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/16ZG;

    iget-object v1, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/16a2;->LIZ:LX/16a2;

    iget-object v0, p1, LX/16ZG;->LIZIZ:LX/16ZH;

    if-eqz v0, :cond_2

    iget v0, v0, LX/16ZH;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v0, p1, LX/16ZG;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJIL:LX/16Zx;

    iget-object v0, p1, LX/16ZG;->LIZJ:LX/16Ya;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/16a2;->LJ(Ljava/lang/Integer;ILX/16Zx;LX/16Ya;)V

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJIL:LX/16Zx;

    iget-object v0, v0, LX/16Zx;->LIZJ:LX/16aB;

    invoke-static {v0}, LX/16a7;->LIZ(LX/16aB;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJIL:LX/16Zx;

    iget-object v0, v0, LX/16Zx;->LIZJ:LX/16aB;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->SY(LX/16aB;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJIL:LX/16Zx;

    iget-object v0, v0, LX/16Zx;->LIZJ:LX/16aB;

    invoke-static {v0}, LX/16a7;->LIZIZ(LX/16aB;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJIL:LX/16Zx;

    iget-object v0, v0, LX/16Zx;->LIZJ:LX/16aB;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->RY(LX/16aB;)V

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x2

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onChanged$27(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    invoke-static {p1}, LX/16bA;->LJFF(Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v6, v0, Lwebcast/api/sub/TemplateInfo;->renewalPeriod:I

    :goto_0
    const/4 v8, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/16bA;->LJIIJJI(Lwebcast/api/sub/TemplateInfo;)Z

    move-result v5

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLL:Landroid/widget/TextView;

    const-string v10, ""

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    if-ne v6, v2, :cond_9

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v7, v1, v3

    const v0, 0x7f1154a8

    invoke-static {v0, v1}, LX/16bP;->LJI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    if-eqz v7, :cond_2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->tagInfo:Lwebcast/api/sub/TagInfo;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lwebcast/api/sub/TagInfo;->promotionTermDesc:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lwebcast/api/sub/TemplateInfo;->offerInfo:Lwebcast/api/sub/OfferInfo;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getSubscriptionProductDetail()Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;

    move-result-object v0

    invoke-static {v1, v0}, LX/16bC;->LIZ(Lwebcast/api/sub/OfferInfo;Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;)Ljava/lang/String;

    move-result-object v10

    :cond_1
    :goto_3
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Lwebcast/api/sub/TemplateInfo;->renewalPeriod:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_4
    move-object v11, v8

    move-object v12, v8

    invoke-virtual/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;->Ka3(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/android/livesdk/subscribe/model/RefundInfo;Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJJ:Ljava/util/Map;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v3

    :goto_5
    iget-object v1, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->packageId:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LY(Ljava/lang/String;)LX/16aY;

    move-result-object v2

    new-instance v1, LX/16Y7;

    const-string v0, "livesdk_sub_package_switch_click"

    invoke-direct {v1, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/16Xx;->LIZ(LX/16Y7;Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;)V

    invoke-virtual {v1, v4}, LX/16Y7;->LIZJ(Ljava/util/Map;)V

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/16gN;->LIZ(Lwebcast/api/sub/TemplateInfo;)Lwebcast/api/pgc_sub/PGCTemplateInfo;

    move-result-object v8

    :cond_3
    invoke-static {v1, v8}, LX/16fT;->LJ(LX/16Y7;Lwebcast/api/pgc_sub/PGCTemplateInfo;)LX/16Y7;

    invoke-static {v1, v2}, LX/16fT;->LJFF(LX/16Y7;LX/16aY;)V

    invoke-virtual {v1}, LX/16Y7;->LIZLLL()V

    return-void

    :cond_4
    move-object v0, v8

    goto :goto_6

    :cond_5
    move-object v3, v8

    goto :goto_5

    :cond_6
    move-object v13, v8

    goto :goto_4

    :cond_7
    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v10, v8

    goto :goto_3

    :cond_9
    if-le v6, v2, :cond_a

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v7, v1, v2

    const v0, 0x7f1154a9

    invoke-static {v0, v1}, LX/16bP;->LJI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    move-object v0, v10

    goto/16 :goto_2

    :cond_b
    move-object v0, v8

    goto/16 :goto_1

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$28(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0NMM;

    invoke-static {p1}, LX/16bA;->LJII(LX/0NMM;)Z

    move-result p1

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_0

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$29(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0NMM;

    invoke-static {p1}, LX/16bA;->LJII(LX/0NMM;)Z

    move-result p1

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_0

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$3(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17o1;

    invoke-interface {p0, p1}, LX/17o1;->t2(Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$30(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/inviter/CatchBeansInviterFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/inviter/CatchBeansInviterFragment;->LLJJJ:LX/17NM;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    iget-object v0, v0, LX/17NM;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17NN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/17NN;->setCountdown(J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final onChanged$31(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/inviter/CatchBeansInviterFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/inviter/CatchBeansInviterFragment;->LLJJJIL:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_0
    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/inviter/CatchBeansInviterFragment;->LLJJJIL:LX/0367;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/inviter/CatchBeansInviterFragment;->LLJJJIL:LX/0367;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_3
    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/inviter/CatchBeansInviterFragment;->LLJJJIL:LX/0367;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public static final onChanged$32(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/inviter/CatchBeansInviterFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/inviter/CatchBeansInviterFragment;->LLJJJ:LX/17NM;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/17NM;->setCountdownVisibility(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/inviter/CatchBeansInviterFragment;->LLJJJIL:LX/0367;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_1
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/inviter/CatchBeansInviterFragment;->LLJJJIL:LX/0367;

    if-eqz v3, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xb

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/game/connection/inviter/CatchBeansInviterFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onChanged$33(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1730;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gtz v2, :cond_2

    iget-object v0, p0, LX/1730;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget-object v0, p0, LX/1730;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/1730;->LLJJIJIL:LX/17Cp;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, LX/1730;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget v0, v2, LX/17Cr;->LLJJIJI:I

    invoke-virtual {v2, v0, v1}, LX/17Cr;->K(ILandroid/graphics/Rect;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/1730;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v2

    iget-object v0, p0, LX/1730;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/1730;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget-object v0, p0, LX/1730;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v2

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0
.end method

.method public static final onChanged$34(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    iget-object p0, p1, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLI:LX/0367;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJJIII(Z)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$35(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/17o2;

    if-eqz p1, :cond_3

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJIIJIL:Z

    if-nez v0, :cond_3

    iget-wide v3, p1, LX/17o2;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v3, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    iget-object v0, v3, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJJJ:LX/0Sz9;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Sz9;->LIZIZ:Z

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v0, v3, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJJJ:LX/0Sz9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    iget-object v5, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    iget-object v1, v5, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJJJ:LX/0Sz9;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iput-object v0, v1, LX/0Sz9;->LIZ:LX/0SzA;

    :cond_2
    iput-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJJJ:LX/0Sz9;

    iput-boolean v2, v5, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJJJJIL:Z

    new-instance v4, LX/0Sz9;

    iget-wide v2, p1, LX/17o2;->LIZ:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-direct {v4, v2, v3}, LX/0Sz9;-><init>(J)V

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v4}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJJJLIIL:LX/17nz;

    iput-object v0, v4, LX/0Sz9;->LIZ:LX/0SzA;

    iput-object v4, v5, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJJJ:LX/0Sz9;

    :cond_3
    return-void
.end method

.method public static final onChanged$36(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/GiftListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/GiftListFragment;

    iget-object p0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/GiftListFragment;->LLLLL:LX/17nn;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->weeklyRookieRankExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$WeeklyRookieRankExtra;

    :goto_0
    invoke-virtual {p0, v0}, LX/17nn;->LIZ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$WeeklyRookieRankExtra;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$37(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/17ou;

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankLeagueFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankLeagueFragment;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankLeagueFragment;->mZ(LX/17ou;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$38(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v5, p1

    check-cast v5, LX/17na;

    move-object/from16 v0, p0

    iget-object v0, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v4, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJLLIL:LX/17nT;

    if-eqz v4, :cond_0

    const-string v3, "Creator League Ranking And Tiles"

    const-string v0, "CreatorTilesServiceImpl#handleCreatorTilesInfo"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v5, LX/17na;->LIZ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TileExtra;

    if-eqz v10, :cond_0

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TileExtra;->tilesAvailable:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-gtz v2, :cond_1

    const-string v0, "return - no tiles gained"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, v5, LX/17na;->LIZJ:J

    sget-object v7, LX/0HDf;->Ze:LX/0H9r;

    invoke-virtual {v7}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    const-string v11, "0"

    if-eqz v12, :cond_2

    iget-object v2, v4, LX/17nT;->LIZIZ:Ljava/lang/String;

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v11

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_4

    const-string v0, "return - ranking page displayed not first time"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v12, :cond_5

    invoke-virtual {v1, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    iget-object v0, v4, LX/17nT;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sget-object v13, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig;->rankingTilesPageOpt()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v6, v10, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TileExtra;->tilesAvailable:J

    iget-object v0, v10, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TileExtra;->popWindowRedeemItem:Lwebcast/api/ranklist_class/TileRewardConfig;

    if-eqz v0, :cond_b

    iget-wide v0, v0, Lwebcast/api/ranklist_class/TileRewardConfig;->price:J

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v2, "checkIfTilesAvailableReachThreshold - tilesAvailable: "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", tilesThreshold: "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v2, v0, v8

    if-lez v2, :cond_8

    cmp-long v2, v6, v0

    if-ltz v2, :cond_8

    const-string v0, "checkIfTilesThresholdIsReachedForTheFirstTime"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0HDf;->Ye:LX/0H9r;

    invoke-virtual {v7}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_6

    iget-object v0, v4, LX/17nT;->LIZIZ:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v11, v0

    :cond_6
    iget-object v0, v10, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TileExtra;->popWindowRedeemItem:Lwebcast/api/ranklist_class/TileRewardConfig;

    if-eqz v0, :cond_7

    iget-wide v8, v0, Lwebcast/api/ranklist_class/TileRewardConfig;->price:J

    :cond_7
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "return - frequency control for tiles threshold"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_1
    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig;->rankingPageBottomBarTilesNoticeOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "display bottom bar tile info"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/17na;->LIZIZ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapTileExtra;

    iput-object v0, v4, LX/17nT;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapTileExtra;

    return-void

    :cond_9
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v6, :cond_a

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_a
    iget-object v0, v4, LX/17nT;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    const-string v0, "openPopularityRankingEducationPage"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingTilesConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingTilesConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingTilesConfig;->getRankingTilesPageSchema()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v1, LX/17nI;->LJIIIZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v1, v4, LX/17nT;->LIZIZ:Ljava/lang/String;

    const-string v0, "rank_type"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    sget-boolean v0, LX/17Or;->LIZIZ:Z

    iget-object v14, v4, LX/17nT;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v16, 0x1

    const/16 v19, 0x0

    const/16 p0, 0x0

    const/16 p1, 0x60

    move/from16 v17, v16

    invoke-static/range {v14 .. v21}, LX/17Or;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;ZI)V

    goto :goto_1

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$39(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuidePinCardWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuidePinCardWidget;->n0()V

    return-void
.end method

.method public static final onChanged$4(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    iget-object p0, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->La3(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$40(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$41(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJIJ:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJIIIZ:I

    if-eq v1, v0, :cond_0

    iput v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJIIIZ:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LIZIZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$42(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/15Wp;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJIIJ:LX/15Wp;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJIIJ:LX/15Wp;

    iget v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJIIIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LIZIZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$43(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;->OY(Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;Z)V

    return-void
.end method

.method public static final onChanged$44(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p0, LX/0SCA;->LIVE_GENERAL_SETTINGS_MATURETHEMES:LX/0SCA;

    sget-object p0, LX/15fk;->LIZ:LX/15fl;

    return-void
.end method

.method public static final onChanged$45(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;

    iget-object p1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object p0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    :goto_0
    const-string v1, "show"

    const-string v0, "gift_panel"

    invoke-static {v1, v0, p1, p0, v2}, LX/15fk;->LJI(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onChanged$46(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/16OW;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;

    iget-object p0, v0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/16OW;->LIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, LX/16OW;->LIZIZ:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$47(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;

    iget-object p0, p0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;->LLJJIJIL:LX/030i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$48(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/16OW;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;

    iget-object p0, v0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/16OW;->LIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, LX/16OW;->LIZIZ:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$49(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$5(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/17os;

    iget-object v0, p1, LX/17os;->LIZIZ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$PathToOtherList;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$PathToOtherList;->schema:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17os;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/17os;->LIZIZ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$PathToOtherList;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$PathToOtherList;->schema:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    const-string v2, ""

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/17os;->LIZIZ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$PathToOtherList;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$PathToOtherList;->description:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_2
    invoke-static {v0, v2}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17os;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/17os;->LIZIZ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$PathToOtherList;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$PathToOtherList;->description:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_3
    invoke-static {v0, v2}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :goto_4
    iget-object v0, p1, LX/17os;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;->schema:Ljava/lang/String;

    :goto_5
    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17os;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/17os;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;->schema:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/17os;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;->activityBannerTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_7
    invoke-static {v0, v2}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17os;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/17os;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;->activityBannerTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :cond_0
    invoke-static {v3, v2}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_8
    if-eqz v4, :cond_a

    if-eqz v5, :cond_a

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_7

    :cond_2
    const/4 v5, 0x0

    goto :goto_8

    :cond_3
    move-object v0, v3

    goto :goto_6

    :cond_4
    move-object v1, v3

    goto :goto_5

    :cond_5
    move-object v0, v3

    goto :goto_3

    :cond_6
    move-object v0, v3

    goto/16 :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    move-object v0, v3

    goto/16 :goto_1

    :cond_9
    move-object v1, v3

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$50(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v10, p1

    check-cast v10, LX/1779;

    move-object v11, p0

    iget-object v3, v11, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v10, LX/1779;->LIZ:I

    const/4 v9, 0x0

    if-eqz v2, :cond_25

    const/4 v12, 0x1

    if-eq v2, v12, :cond_1e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v1, 0x4

    if-eq v2, v1, :cond_6

    const/4 v0, 0x5

    if-ne v2, v0, :cond_2a

    iget-object v0, v10, LX/1779;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/176G;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/176G;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->MZ()V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLZL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/176q;

    invoke-virtual {v6}, LX/176q;->LIZLLL()LX/0BF7;

    move-result-object v2

    sget-object v0, LX/0BF7;->HEADER:LX/0BF7;

    if-ne v2, v0, :cond_4

    iget-object v4, v6, LX/176q;->LIZLLL:Ljava/util/List;

    new-instance v7, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v2

    const/16 v0, 0x10

    if-ge v2, v0, :cond_0

    const/16 v2, 0x10

    :cond_0
    invoke-direct {v7, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLLIIL:Lkotlin/Pair;

    :goto_2
    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v0, v9

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v5, v7, v9}, LX/176q;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;Ljava/util/Map;Lwebcast/api/room/ComponentLayoutConfig;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/176q;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/176q;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v0, v6, LX/176q;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->MZ()V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLLLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLLZIL:LX/034a;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_d

    :cond_6
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->MZ()V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLLLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    const v0, 0x7f11a542

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->dismiss()V

    goto/16 :goto_e

    :cond_7
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->MZ()V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLLLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v8, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILL:LX/175b;

    if-eqz v8, :cond_2a

    iget-object v7, v10, LX/1779;->LIZJ:Ljava/lang/Throwable;

    iget-object v0, v10, LX/1779;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/176G;

    if-eqz v0, :cond_8

    iget-object v9, v0, LX/176G;->LIZLLL:Ljava/lang/String;

    :cond_8
    iget-boolean v6, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZIL:Z

    iget-object v2, v8, LX/175b;->LIZ:LX/176f;

    iget-object v5, v2, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v13, v2, LX/176e;->LJII:J

    iget-object v0, v2, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-object/from16 p1, v0

    iget-object v0, v2, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v1, v0, LX/176Q;->LJI:Z

    iget-object v4, v2, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIILJJIL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, LX/175b;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {p0, v0, v1, v12}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->upLoadLiveEcoEvent(JI)V

    :cond_9
    const-string v0, "livesdk_live_profile_card_load_fail"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v12

    invoke-virtual {v12, v5}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "user_live_duration"

    const/4 v0, 0x0

    invoke-static {v0, v5, v1}, LX/0Rve;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)LX/0H0F;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0H0z;->LJFF(LX/0H0F;)V

    const-string v0, "live_detail"

    invoke-virtual {v12, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    const-string v0, "live_interact"

    invoke-virtual {v12, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v0, "click_type"

    invoke-virtual {v12, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    const-string v0, "click_module"

    invoke-virtual {v12, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_method"

    iget-object v0, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickMethod:Ljava/lang/String;

    invoke-virtual {v12, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->msgId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_id"

    invoke-virtual {v12, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->releaseId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_release_id"

    invoke-virtual {v12, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request_page"

    invoke-virtual {v12, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "to_user_id"

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Rz0;->LIZJ()LX/0Rz0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rz0;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_live_method"

    invoke-virtual {v12, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "click_push_live_cd_user"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v1, "1"

    :goto_3
    const-string v0, "is_subscribe"

    invoke-virtual {v12, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/175b;->LIZ:LX/176f;

    iget-boolean v0, v0, LX/176e;->LJ:Z

    if-eqz v0, :cond_1a

    const-string v1, "portrait"

    :goto_4
    const-string v0, "room_orientation"

    invoke-virtual {v12, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v1, "profile_card"

    :goto_5
    const-string v0, "click_user_position"

    invoke-virtual {v12, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_18

    const-string v1, "retry"

    :goto_6
    const-string v0, "load_type"

    invoke-virtual {v12, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/175b;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_self"

    invoke-virtual {v12, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v3}, LX/175b;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;)I

    move-result v2

    const/4 v0, -0x1

    if-le v2, v0, :cond_a

    const-string v1, "user_level"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->isAnchorQualified()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v1, "open"

    :goto_7
    const-string v0, "subscription_status"

    invoke-virtual {v12, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->isAnchorQualified()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->getSubscriberCount()I

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "subscriber"

    invoke-virtual {v12, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->extraParams:Ljava/util/Map;

    invoke-virtual {v12, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    :cond_b
    iget-object v0, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->trackExtra:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-virtual {v12, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    :cond_c
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SwN;->SHOW:LX/0SwN;

    if-ne v1, v0, :cond_d

    const-string v0, "live_extended_comment_filed"

    invoke-virtual {v12, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    :cond_d
    iget-object v0, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mEventPage:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v12, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    :cond_e
    iget-object v0, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mRankInfo:Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-virtual {v12, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    :cond_f
    instance-of v2, v7, LX/0FfD;

    const-string v5, ""

    const-string v4, " errorCode: "

    if-eqz v2, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, v7

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cause: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_10
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra"

    invoke-virtual {v12, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "log_id"

    if-nez v9, :cond_12

    if-eqz v2, :cond_11

    check-cast v7, LX/0FfD;

    invoke-virtual {v7}, LX/0FfD;->getxTtLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v12}, LX/0H0z;->LIZ()V

    goto/16 :goto_e

    :cond_11
    move-object v9, v5

    :cond_12
    invoke-virtual {v12, v9, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    move-object v0, v3

    goto :goto_a

    :cond_14
    instance-of v0, v7, LX/0AcU;

    if-eqz v0, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, v7

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_15
    move-object v4, v5

    goto :goto_9

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_17
    const-string v1, "close"

    goto/16 :goto_7

    :cond_18
    const-string v1, "direct"

    goto/16 :goto_6

    :cond_19
    iget-object v1, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    goto/16 :goto_5

    :cond_1a
    const-string v1, "landscape"

    goto/16 :goto_4

    :cond_1b
    const-string v1, "0"

    goto/16 :goto_3

    :cond_1c
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->MZ()V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    if-eqz v0, :cond_1d

    iget-boolean v0, v0, LX/176e;->LJ:Z

    if-ne v0, v12, :cond_1d

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v2, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1d

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLLLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1d
    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLLLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLLZIL:LX/034a;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v2, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILLL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2a

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xdd

    invoke-direct {v1, v3, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_e

    :cond_1e
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->MZ()V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLL:LX/0ceE;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileCardRefreshSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileCardRefreshSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileCardRefreshSettings;->enable()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZLLLI:LX/1779;

    if-eqz v1, :cond_22

    iget v0, v1, LX/1779;->LIZ:I

    if-nez v0, :cond_22

    iget-object v13, v1, LX/1779;->LIZIZ:Ljava/lang/Object;

    check-cast v13, LX/176G;

    iget-object v12, v10, LX/1779;->LIZIZ:Ljava/lang/Object;

    check-cast v12, LX/176G;

    if-eqz v13, :cond_22

    if-eqz v12, :cond_22

    iget-object v8, v13, LX/176G;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v8, :cond_22

    iget-object v7, v12, LX/176G;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v7, :cond_22

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLZL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/176q;

    iget-object v6, v13, LX/176G;->LIZJ:Ljava/util/Map;

    iget-object v5, v12, LX/176G;->LIZJ:Ljava/util/Map;

    iget-object v0, v0, LX/176q;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NI7;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_20

    move-object v1, v9

    :cond_20
    if-nez v0, :cond_21

    move-object v0, v9

    :cond_21
    invoke-virtual {v2, v8, v7, v1, v0}, LX/0NI7;->LJIILIIL(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_22
    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLLLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, v10, LX/1779;->LIZIZ:Ljava/lang/Object;

    check-cast v1, LX/176G;

    if-eqz v1, :cond_24

    invoke-virtual {v3, v1}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->EZ(LX/176G;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILL:LX/175b;

    if-eqz v0, :cond_24

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    if-eqz v0, :cond_23

    iget-object v9, v0, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_23
    invoke-static {v9, v1, v0}, LX/175b;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/176G;LX/176f;)V

    :cond_24
    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Fa2()V

    goto/16 :goto_e

    :cond_25
    const-string v1, "LiveProfileSheet"

    const-string v0, "preload successful"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->MZ()V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLL:LX/0ceE;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLLLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, v10, LX/1779;->LIZIZ:Ljava/lang/Object;

    check-cast v1, LX/176G;

    if-eqz v1, :cond_27

    invoke-virtual {v3, v1}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->EZ(LX/176G;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILL:LX/175b;

    if-eqz v0, :cond_27

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    if-eqz v0, :cond_26

    iget-object v9, v0, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_26
    invoke-static {v9, v1, v0}, LX/175b;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/176G;LX/176f;)V

    :cond_27
    iget-object v2, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILLL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2a

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xdf

    invoke-direct {v1, v3, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_e

    :cond_28
    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLJLJLL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLL:LX/0ceE;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLJ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLLLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLLZIL:LX/034a;

    if-eqz v0, :cond_29

    invoke-static {v0, v1}, LX/00fM;->LLLIIIL(LX/034a;I)V

    :cond_29
    iget-object v2, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILLL:Landroid/view/ViewGroup;

    if-nez v2, :cond_2b

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLLZIL:LX/034a;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_d
    iget-object v2, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILLL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2a

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xde

    invoke-direct {v1, v3, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2a
    :goto_e
    iget-object v0, v11, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    iput-object v10, v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZLLLI:LX/1779;

    return-void

    :cond_2b
    new-instance v1, LY/ARunnableS59S0200000_30_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    goto :goto_d
.end method

.method public static final onChanged$51(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;

    iput-object p1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;->LLJZ:Ljava/lang/String;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;->LLJLILLLLZIIL:LX/030i;

    if-eqz v4, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;->enableFansClubPanelV2()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f118dce

    :goto_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "%s"

    const-string v0, ""

    invoke-static {v3, v1, v0, v2}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;->LLJLIL:LX/030i;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f115eec

    goto :goto_0
.end method

.method public static final onChanged$52(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lwebcast/data/FansClubBanner;

    iget-object v4, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;

    if-eqz p1, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lwebcast/data/FansClubBanner;->content:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    new-instance v2, LX/0NBP;

    const-string v0, "aweme://roma_redirect/"

    invoke-direct {v2, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v1, "roma_group_key"

    const-string v0, "roma_schema_group_fans_level_main"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "roma_page_key"

    const-string v0, "roma_schema_page_campaign_banner"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lwebcast/data/FansClubBanner;->content:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "banner_content"

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IHybridContainerService;

    const/16 v0, 0xb4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object p1

    const/4 p0, 0x1

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/android/live/browser/IHybridContainerService;->QE2(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/0BIb;

    move-result-object v3

    :goto_0
    iget-object v2, v4, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v2, v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, v4, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void
.end method

.method public static final onChanged$53(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    sget-object v2, LX/0Six;->LIZ:LX/0Six;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0Six;->LIZLLL(J)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;->LLJJL:LX/030i;

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v4, v1, v5

    const v0, 0x7f100285

    invoke-static {v0, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_2
    return-void
.end method

.method public static final onChanged$54(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinDialogV3;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinDialogV3;->XY(Ltikcast/api/fans/GetNonFansUserDataResponse$Data;)V

    return-void
.end method

.method public static final onChanged$55(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubStickerJoinDialog;

    iget-object p0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubStickerJoinDialog;->LLLIIII:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const v0, 0x7f118df5

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$56(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0SjB;

    iget-object v1, p1, LX/0SjB;->LIZ:LX/0SjC;

    sget-object v0, LX/0SjC;->SUPER_FAN:LX/0SjC;

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/0SjB;->LIZLLL:LX/16QE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16QE;->LIZ:LX/16PZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16PZ;->LIZ:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltikcast/api/fans/GetNonFansUserDataResponse$Data;->superFanPrivilegeInfo:Lwebcast/data/SuperFanPrivilege;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lwebcast/data/SuperFanPrivilege;->privilegeDetails:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPrivilegeAssem;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPrivilegeAssem;->LLJJIJI:LX/0zN5;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0zN5;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/0zN5;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_2
    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPrivilegeAssem;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPrivilegeAssem;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x8

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$57(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/0SjB;

    iget-object v3, p1, LX/0SjB;->LIZ:LX/0SjC;

    iget-object v5, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;

    iget-object v2, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLLL:LX/0SjB;

    const/4 p0, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0SjB;->LIZ:LX/0SjC;

    :goto_0
    if-ne v3, v0, :cond_0

    iget-object v1, p1, LX/0SjB;->LIZLLL:LX/16QE;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0SjB;->LIZLLL:LX/16QE;

    :goto_1
    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/0SjB;->LJFF:Z

    if-eqz v0, :cond_12

    :cond_0
    iput-object p1, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLLL:LX/0SjB;

    sget-object v1, LX/16Sp;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v0, 0x1

    const/16 v2, 0x8

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    if-eq v1, v6, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_12

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    move-object v0, p0

    goto :goto_1

    :cond_2
    move-object v0, p0

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIILLL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v1, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLII:Ljava/lang/String;

    invoke-static {v1, v0, v4, v4}, LX/16PR;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V

    return-void

    :cond_6
    iget-object v0, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIILLL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v0, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIL:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_8
    iget-object v0, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIILLL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v0, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIILL:LX/16QC;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, LX/16QC;->LIZ(LX/0SjB;)V

    :cond_b
    :try_start_0
    iget-object v3, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLILI:LX/030i;

    if-eqz v3, :cond_d

    iget-object v0, p1, LX/0SjB;->LIZLLL:LX/16QE;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/16QE;->LIZ:LX/16PZ;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/16PZ;->LIZ:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    if-eqz v0, :cond_c

    iget-object v1, v0, Ltikcast/api/fans/GetNonFansUserDataResponse$Data;->noticeBoard:Lwebcast/data/TPText;

    if-eqz v1, :cond_c

    sget-object v0, LX/0zcs;->LIZ:Lkotlin/text/Regex;

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-static {v0, v1}, LX/15xQ;->LIZLLL(LX/15xQ;Lwebcast/data/TPText;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v4, v0}, LX/0zcs;->LIZIZ(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_c
    move-object v0, p0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "super fan single tab purchase title exception"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_3
    iget-object v3, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLJ:Landroid/view/View;

    if-eqz v3, :cond_12

    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v8, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLJI:LX/030i;

    if-eqz v8, :cond_12

    iget-object v2, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLL:Landroid/widget/ImageView;

    if-eqz v2, :cond_12

    iget-object v0, p1, LX/0SjB;->LIZLLL:LX/16QE;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/16QE;->LIZ:LX/16PZ;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/16PZ;->LIZ:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    if-eqz v0, :cond_12

    iget-object v0, v0, Ltikcast/api/fans/GetNonFansUserDataResponse$Data;->checkInBanner:Lwebcast/data/FansClubBanner;

    if-eqz v0, :cond_12

    iget-object v7, v0, Lwebcast/data/FansClubBanner;->content:Ljava/lang/String;

    if-eqz v7, :cond_12

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    :try_start_1
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lwebcast/data/FansClubBannerContent;

    invoke-virtual {v1, v7, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwebcast/data/FansClubBannerContent;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v7, p0

    :cond_e
    check-cast v7, Lwebcast/data/FansClubBannerContent;

    if-eqz v7, :cond_12

    iget-object v0, v7, Lwebcast/data/FansClubBannerContent;->title:Lwebcast/data/FansClubBannerText;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lwebcast/data/FansClubBannerText;->text:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0zcs;->LIZ:Lkotlin/text/Regex;

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS287S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS287S0000000_19_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0zcs;->LIZ(Ljava/lang/CharSequence;LX/038Y;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lwebcast/data/FansClubBannerContent;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0}, LX/0Iu5;->LIZLLL(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4, v2}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v7, Lwebcast/data/FansClubBannerContent;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :goto_5
    iget-object v2, v7, Lwebcast/data/FansClubBannerContent;->schema:Ljava/lang/String;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLLIL:Landroid/view/View;

    if-eqz v1, :cond_10

    if-eqz v2, :cond_f

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v6, 0x0

    :cond_f
    invoke-static {v6, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_10
    new-instance v0, LX/16Sk;

    invoke-direct {v0, v5, v2, v3}, LX/16Sk;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;Ljava/lang/String;Landroid/view/View;)V

    invoke-static {v0, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_11
    invoke-static {v6, v2}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto :goto_5

    :cond_12
    return-void
.end method

.method public static final onChanged$58(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/0SjB;

    iget-object v2, p1, LX/0SjB;->LIZ:LX/0SjC;

    iget-object v3, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;->LLLLJI:LX/0SjC;

    if-ne v2, v0, :cond_0

    iget-boolean v0, p1, LX/0SjB;->LJFF:Z

    if-eqz v0, :cond_10

    :cond_0
    iput-object v2, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;->LLLLJI:LX/0SjC;

    sget-object v1, LX/16Sr;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const/4 v2, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/16 v1, 0x8

    if-eq v4, v5, :cond_6

    if-eq v4, v2, :cond_4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1

    const/4 v0, 0x5

    if-eq v4, v0, :cond_10

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v0, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;->LLLLILI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;->LLLLJ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v1, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;->LLLLII:Ljava/lang/String;

    invoke-static {v1, v0, v6, v6}, LX/16PR;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V

    return-void

    :cond_4
    iget-object v0, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;->LLLLILI:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;->LLLLJ:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_6
    iget-object v0, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;->LLLLILI:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v0, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;->LLLLJ:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iget-object v0, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;->LLLLIILL:LX/16QC;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, LX/16QC;->LIZ(LX/0SjB;)V

    :cond_9
    iget-object v7, p1, LX/0SjB;->LIZJ:LX/0SjA;

    if-eqz v7, :cond_a

    iget-object v4, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;->LLLLIILLL:Landroid/widget/ImageView;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v7, LX/0SjA;->LIZJ:I

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v7, LX/0SjA;->LIZLLL:I

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v7, LX/0SjA;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0SjA;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :try_start_0
    iget-object v0, p1, LX/0SjB;->LIZLLL:LX/16QE;

    const/4 v7, 0x6

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/16QE;->LIZ:LX/16PZ;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/16PZ;->LIZ:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    if-eqz v0, :cond_b

    iget-object v4, v0, Ltikcast/api/fans/GetNonFansUserDataResponse$Data;->noticeBoard:Lwebcast/data/TPText;

    if-eqz v4, :cond_b

    iget-object v1, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;->LLLLIL:LX/030i;

    if-eqz v1, :cond_10

    sget-object v0, LX/0zcs;->LIZ:Lkotlin/text/Regex;

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-static {v0, v4}, LX/15xQ;->LIZLLL(LX/15xQ;Lwebcast/data/TPText;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0zcs;->LIZIZ(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_b
    iget-object v0, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v4

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v4, v1, v6

    const v0, 0x7f118e02

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4, v6, v6, v7}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v8

    if-eqz v5, :cond_c

    const-string v0, "\'s"

    invoke-static {v5, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    const-string v4, " "

    if-eqz v6, :cond_d

    :try_start_1
    invoke-static {}, LX/0Sj9;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v9, 0x2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v1, v0, :cond_d

    invoke-virtual {v7, v1, v4}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_d
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinDialogTitleOverlapFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinDialogTitleOverlapFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinDialogTitleOverlapFixSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v9, v0, :cond_e

    invoke-virtual {v7, v9, v4}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :goto_0
    move v9, v1

    :cond_e
    :goto_1
    if-ltz v8, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v9, v0, :cond_f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const/16 v10, 0x21

    const/4 p0, 0x1

    const/16 p1, 0x2bc

    invoke-static/range {v6 .. v12}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v0, "#B47827"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v7, v1, v8, v9, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-virtual {v7, v0, v8, v9, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_f
    :try_start_5
    iget-object v0, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;->LLLLIL:LX/030i;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "super fan club join dialog title exception"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-void
.end method

.method public static final onChanged$59(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, LX/15yU;

    if-eqz v0, :cond_1

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;->Us(Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/15yV;

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;->Us(Z)V

    return-void
.end method

.method public static final onChanged$6(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/17o2;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/17o2;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJJLIIL:LX/0Sz9;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0Sz9;->LIZIZ:Z

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJJJIL:LX/17o1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17o1;->bG()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJJLIIL:LX/0Sz9;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJJLIIL:LX/0Sz9;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Sz9;->LIZ:LX/0SzA;

    :cond_4
    new-instance v5, LX/0Sz9;

    iget-wide v0, p1, LX/17o2;->LIZ:J

    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    invoke-direct {v5, v0, v1}, LX/0Sz9;-><init>(J)V

    invoke-virtual {v5}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJL:LX/17o0;

    iput-object v2, v5, LX/0Sz9;->LIZ:LX/0SzA;

    if-eqz v2, :cond_5

    iget-wide v0, p1, LX/17o2;->LIZ:J

    mul-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, LX/17o0;->LJIIL(J)V

    :cond_5
    iput-object v5, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJJLIIL:LX/0Sz9;

    return-void
.end method

.method public static final onChanged$60(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;->et()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;->mF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;->Us(Z)V

    :cond_1
    return-void
.end method

.method public static final onChanged$61(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0TTU;

    if-eqz p1, :cond_3

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17Wj;

    iget-object v0, p0, LX/17Wj;->LIZJ:LX/17Wp;

    invoke-interface {v0}, LX/17Wp;->isViewValid()Z

    move-result v0

    const-string v4, "show_skipped roomId="

    const-string v3, "LiveShowRoomIntroPin"

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17Wj;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason=host_view_invalid"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/17Wj;->LJIIIZ:LX/0Phl;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/17Wj;->LIZJ:LX/17Wp;

    iget-object v0, p0, LX/17Wj;->LIZIZ:LX/0Pfi;

    invoke-interface {v1, p1, v0}, LX/17Wp;->LIZIZ(LX/0TTU;LX/0Pfi;)LX/0Phl;

    move-result-object v0

    iput-object v0, p0, LX/17Wj;->LJIIIZ:LX/0Phl;

    :cond_1
    iget-object v1, p0, LX/17Wj;->LJIIIZ:LX/0Phl;

    if-nez v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17Wj;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason=no_view_holder"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, p1, v0}, LX/0Phl;->h6(LX/0TTU;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/17Wj;->LIZJ(Z)V

    return-void

    :cond_3
    iget-object v1, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17Wj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/17Wj;->LIZJ(Z)V

    return-void
.end method

.method public static final onChanged$62(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->Lt()V

    return-void
.end method

.method public static final onChanged$63(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v5, p1

    check-cast v5, LX/15yc;

    if-eqz v5, :cond_6

    move-object/from16 v4, p0

    iget-object v6, v4, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;

    instance-of v8, v5, LX/15yU;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->Ft()Z

    move-result v2

    iget-object v0, v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->ot()V

    :cond_1
    iput-boolean v2, v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJL:Z

    const/16 v1, 0x8

    if-eqz v2, :cond_12

    iget-object v0, v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    if-eqz v8, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    :goto_0
    iget-object v0, v4, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->bt(LX/15yc;)Z

    move-result v11

    iget-object v0, v4, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->ft()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;->OT1()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    iget-object v0, v4, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;

    iget-object v9, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_4
    iget-object v6, v4, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    if-eqz v8, :cond_11

    move-object v1, v5

    check-cast v1, LX/15yU;

    if-eqz v1, :cond_11

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->ft()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;->Z23(LX/15yU;)LX/15yT;

    move-result-object v4

    :goto_1
    iget-object v2, v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJLL:LX/15yD;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/15yD;->LIZ:LX/15yc;

    invoke-interface {v0, v5}, LX/07QX;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/15yD;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v10, 0x1

    :goto_2
    if-eqz v8, :cond_5

    move-object v0, v5

    check-cast v0, LX/15yU;

    iget-boolean v0, v0, LX/15yU;->LLJJJJLIIL:Z

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/15yD;->LIZ:LX/15yc;

    instance-of v0, v1, LX/15yU;

    if-eqz v0, :cond_f

    check-cast v1, LX/15yU;

    if-eqz v1, :cond_f

    iget-boolean v0, v1, LX/15yU;->LLJJJJLIIL:Z

    if-ne v0, v3, :cond_f

    :cond_5
    const/4 v7, 0x0

    if-eqz v2, :cond_e

    if-eqz v10, :cond_e

    :goto_3
    iget-object v0, v2, LX/15yD;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_e

    if-eqz v4, :cond_e

    const/4 v2, 0x1

    :goto_4
    new-instance v1, LX/15yD;

    if-eqz v4, :cond_d

    iget-object v0, v4, LX/15yT;->LIZ:Ljava/lang/String;

    :goto_5
    invoke-direct {v1, v5, v9, v0}, LX/15yD;-><init>(LX/15yc;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJLL:LX/15yD;

    if-eqz v10, :cond_7

    if-nez v7, :cond_7

    if-nez v2, :cond_7

    :cond_6
    return-void

    :cond_7
    if-eqz v8, :cond_c

    if-eqz v4, :cond_b

    iget-object v11, v4, LX/15yT;->LJ:LX/15yU;

    if-eqz v11, :cond_b

    const/4 v14, 0x0

    if-eqz v2, :cond_a

    const/4 v0, 0x0

    :goto_6
    const/16 p1, 0xff

    move-object v13, v12

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v17, v12

    move/from16 p0, v0

    invoke-static/range {v11 .. v19}, LX/15yU;->LIZ(LX/15yU;Ljava/lang/String;Ljava/lang/String;IIZLcom/bytedance/android/livesdk/wallet/Diamond;ZI)LX/15yU;

    move-result-object v5

    :goto_7
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->gt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->getInputParams()Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v2

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->mt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;->getLogExtra()Ljava/util/Map;

    move-result-object v1

    :goto_8
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->ft()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    move-result-object v0

    invoke-interface {v0, v12}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;->vF0(LX/0PIn;)Ljava/util/HashMap;

    move-result-object v0

    if-nez v4, :cond_8

    const/4 v3, 0x0

    :cond_8
    invoke-static {v2, v5, v1, v0, v3}, LX/15yl;->LJIILJJIL(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;LX/15yU;Ljava/util/Map;Ljava/util/HashMap;Z)V

    return-void

    :cond_9
    move-object v1, v12

    goto :goto_8

    :cond_a
    check-cast v5, LX/15yU;

    iget-boolean v0, v5, LX/15yU;->LLJJJJLIIL:Z

    goto :goto_6

    :cond_b
    check-cast v5, LX/15yU;

    goto :goto_7

    :cond_c
    if-eqz v11, :cond_6

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v2

    const/16 v1, 0xf

    const/16 v3, 0xb

    const-string v0, "recharge_task_page"

    invoke-virtual {v2, v3, v1, v0, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJIILLIIL(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "livesdk_exchange_preview"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, LX/15yl;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first_recharge"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "task_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_d
    move-object v0, v12

    goto/16 :goto_5

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_10
    const/4 v10, 0x0

    if-eqz v2, :cond_5

    if-eqz v10, :cond_5

    goto/16 :goto_2

    :cond_11
    move-object v4, v12

    goto/16 :goto_1

    :cond_12
    iget-object v0, v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_0
.end method

.method public static final onChanged$64(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p1, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/core/UIAssem;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object p0

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x85

    invoke-direct {v1, p1, p1, p0, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;LX/032S;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$65(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/15tS;

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15tz;

    iget-object v2, p0, LX/15tz;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/15tz;->LIZLLL:LX/0Oa7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Oa7;->LIZ()LX/15tP;

    move-result-object v1

    :cond_0
    invoke-virtual {p1}, LX/15tS;->LIZ()LX/15tP;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/15tz;->LIZLLL:LX/0Oa7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0Oa7;->LIZLLL(LX/15tS;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/15tz;->LIZLLL:LX/0Oa7;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Oa7;->LIZ()LX/15tP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/15tP;->getPriority()I

    move-result v1

    :goto_0
    invoke-virtual {p1}, LX/15tS;->LIZ()LX/15tP;

    move-result-object v0

    invoke-virtual {v0}, LX/15tP;->getPriority()I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-virtual {p1}, LX/15tS;->LIZ()LX/15tP;

    move-result-object v1

    iget-object v0, p0, LX/15tz;->LIZ:Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-static {v1, v2, v0}, LX/15tN;->LIZJ(LX/15tP;Landroid/view/ViewGroup;Landroidx/lifecycle/ViewModelStoreOwner;)LX/0Oa7;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0Oa7;->LIZJ()V

    iget-object v2, p0, LX/15tz;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0Oa7;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/15tz;->LIZLLL:LX/0Oa7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Oa7;->LJ()V

    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, p1}, LX/0Oa7;->LIZLLL(LX/15tS;)V

    invoke-virtual {v3}, LX/0Oa7;->LJFF()V

    iput-object v3, p0, LX/15tz;->LIZLLL:LX/0Oa7;

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$66(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;->LLJJIJIL:LX/0367;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;->LLJJIJIL:LX/0367;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;->LLJJIJIL:LX/0367;

    if-eqz v1, :cond_0

    const v0, 0x7f115abb

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onChanged$67(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/GiftPanelSortState;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onChanged$68(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15Mo;

    iget-object p0, p0, LX/15Mo;->LLLLLLJ:LX/15Mx;

    iget-object p1, p0, LX/15Mx;->LIZIZ:LX/15Mz;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/15Mz;->LJIIIIZZ(Z)V

    return-void
.end method

.method public static final onChanged$69(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15Mo;

    iget-object p0, p0, LX/15Mo;->LLLLLLJ:LX/15Mx;

    iget-object p1, p0, LX/15Mx;->LIZIZ:LX/15Mz;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/15Mz;->LJIIIIZZ(Z)V

    return-void
.end method

.method public static final onChanged$7(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17o1;

    invoke-interface {p0, p1}, LX/17o1;->iF(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$70(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJIL(Z)V

    return-void
.end method

.method public static final onChanged$71(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/15yc;

    instance-of v0, p1, LX/15yU;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/15yU;

    if-eqz p1, :cond_4

    iget-object v2, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem;->LLJJJJJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    if-nez v1, :cond_2

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem;->LLJJJJJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem;->Ys()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem;->LLJJJJJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    monitor-exit v2

    goto :goto_1

    :cond_0
    move-object v1, v4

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
    invoke-interface {v1}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->getInputParams()Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v3

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem;->ct()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;->getLogExtra()Ljava/util/Map;

    move-result-object v2

    :goto_2
    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem;->et()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;->vF0(LX/0PIn;)Ljava/util/HashMap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, p1, v2, v1, v0}, LX/15yl;->LJIILJJIL(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;LX/15yU;Ljava/util/Map;Ljava/util/HashMap;Z)V

    return-void

    :cond_3
    move-object v2, v4

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static final onChanged$72(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15OJ;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, LX/15OJ;->LJ(Ljava/util/List;)V

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15OJ;

    invoke-virtual {v0, p1}, LX/15OJ;->LJFF(Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$73(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15OJ;

    invoke-virtual {v0}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15OJ;

    invoke-virtual {v2, v3}, LX/15OJ;->LJFF(Ljava/util/List;)V

    invoke-virtual {v2}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PUB;->LOADING:LX/0PUB;

    if-eq p1, v0, :cond_0

    invoke-virtual {v2}, LX/15OJ;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onChanged$74(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 38

    move-object/from16 v8, p1

    check-cast v8, LX/15SV;

    const/4 v12, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    if-eqz v8, :cond_3f

    instance-of v1, v8, LX/15ST;

    if-eqz v1, :cond_3

    iget-object v1, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15OJ;

    invoke-virtual {v1}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15OJ;

    invoke-virtual {v1}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v1

    if-eqz v1, :cond_3e

    iget-object v1, v1, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/15SV;

    :goto_0
    instance-of v11, v10, LX/15ST;

    const/4 v5, 0x1

    const/16 v4, 0xa

    const/4 v13, -0x1

    if-eqz v11, :cond_26

    move-object v6, v8

    check-cast v6, LX/15ST;

    move-object v1, v10

    check-cast v1, LX/15ST;

    invoke-virtual {v6, v1}, LX/15ST;->LJJIIZI(LX/15ST;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15OJ;

    invoke-virtual {v1}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v1, v1, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_25

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/15SV;

    instance-of v2, v3, LX/15ST;

    if-eqz v2, :cond_0

    check-cast v3, LX/15ST;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v6}, LX/15ST;->LJJIIZI(LX/15ST;)Z

    move-result v2

    if-ne v2, v5, :cond_0

    :goto_1
    check-cast v1, LX/15SV;

    :goto_2
    instance-of v2, v1, LX/15ST;

    if-eqz v2, :cond_22

    check-cast v1, LX/15ST;

    if-eqz v1, :cond_23

    iget-object v2, v1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v2, LX/15Vg;

    if-eqz v2, :cond_23

    iget v2, v2, LX/15Vg;->LJIIJ:I

    :goto_3
    const-string v11, "moy_send_votes"

    const/16 v9, 0x65

    const/16 v8, 0x64

    if-eq v2, v4, :cond_11

    if-eq v2, v8, :cond_11

    if-eq v2, v9, :cond_11

    :cond_1
    :goto_4
    if-eqz v1, :cond_2

    iget-object v2, v1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v2, LX/15Vg;

    if-eqz v2, :cond_4

    iget-boolean v2, v2, LX/15Vg;->LJIILJJIL:Z

    if-ne v2, v5, :cond_4

    :cond_2
    :goto_5
    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iput-object v12, v0, LX/0TBW;->LJJI:Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    iget-object v2, v1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v2, LX/15Vg;

    if-eqz v2, :cond_e

    iget-boolean v2, v2, LX/15Vg;->LJIIL:Z

    if-ne v2, v5, :cond_e

    invoke-static {v1}, LX/15bJ;->LJI(LX/15ST;)V

    iget-object v4, v1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v4, LX/15Vg;

    if-eqz v4, :cond_d

    iget v2, v4, LX/15Vg;->LJIJ:I

    if-le v2, v5, :cond_d

    const/4 v3, 0x1

    :goto_6
    if-eqz v4, :cond_5

    iget v2, v4, LX/15Vg;->LJIIJ:I

    if-ne v2, v8, :cond_5

    const-string v2, "livesdk_backpack_gift_send_click"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v2}, LX/15bJ;->LJ(LX/0H0z;)V

    invoke-static {v2, v1}, LX/15bJ;->LIZIZ(LX/0H0z;LX/15ST;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_5
    iget-object v2, v1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v2, LX/15Vg;

    if-eqz v2, :cond_a

    iget v2, v2, LX/15Vg;->LJIIJ:I

    if-ne v2, v9, :cond_a

    sget-object v2, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v2, v2, LX/0TBW;->LJJI:Ljava/lang/String;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    if-eqz v3, :cond_6

    iget-object v2, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15OJ;

    iget-boolean v2, v2, LX/15OJ;->LJIILJJIL:Z

    if-eqz v2, :cond_7

    :cond_6
    invoke-static {v1}, LX/15bJ;->LJII(LX/15ST;)V

    iget-object v2, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15OJ;

    invoke-virtual {v2}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v13

    if-eqz v13, :cond_7

    iget-object v2, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15OJ;

    iget-object v2, v2, LX/15OJ;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v15

    :goto_7
    iget-object v2, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15OJ;

    iget-object v2, v2, LX/15OJ;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v17

    :goto_8
    iget-object v0, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15OJ;

    iget-object v0, v0, LX/15OJ;->LJIIJJI:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v22, 0x30

    move-object v14, v1

    move-object/from16 v19, v0

    move-object/from16 v21, v20

    invoke-static/range {v13 .. v22}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Sa3(Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;LX/15ST;JJLjava/lang/String;LX/15a2;LX/15bK;I)V

    :cond_7
    :goto_9
    iget-object v0, v1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    if-eqz v0, :cond_2

    iput v7, v0, LX/15Vg;->LJIIZILJ:I

    goto/16 :goto_5

    :cond_8
    const-wide/16 v17, 0x0

    goto :goto_8

    :cond_9
    const-wide/16 v15, 0x0

    goto :goto_7

    :cond_a
    iget-object v2, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15OJ;

    invoke-virtual {v2}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v13

    if-eqz v13, :cond_7

    iget-object v2, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15OJ;

    iget-object v2, v2, LX/15OJ;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v15

    :goto_a
    iget-object v2, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15OJ;

    iget-object v2, v2, LX/15OJ;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v17

    :goto_b
    iget-object v0, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15OJ;

    iget-object v0, v0, LX/15OJ;->LJIIJJI:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v22, 0x30

    move-object v14, v1

    move-object/from16 v19, v0

    move-object/from16 v21, v20

    invoke-static/range {v13 .. v22}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Sa3(Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;LX/15ST;JJLjava/lang/String;LX/15a2;LX/15bK;I)V

    goto :goto_9

    :cond_b
    const-wide/16 v17, 0x0

    goto :goto_b

    :cond_c
    const-wide/16 v15, 0x0

    goto :goto_a

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_e
    iget-object v0, v1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/15Vg;->LJIILIIL:Ljava/lang/String;

    :goto_c
    invoke-static {v0}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/15Vg;->LJIILIIL:Ljava/lang/String;

    :goto_d
    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    move-object v0, v12

    goto :goto_d

    :cond_10
    move-object v0, v12

    goto :goto_c

    :cond_11
    iget-object v2, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15OJ;

    invoke-virtual {v2}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15SV;

    instance-of v2, v3, LX/15ST;

    if-nez v2, :cond_12

    move-object v3, v12

    :cond_12
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15ST;

    invoke-virtual {v6, v2}, LX/15ST;->LJJIIZI(LX/15ST;)Z

    move-result v2

    if-eqz v2, :cond_21

    move v13, v3

    :cond_14
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    if-eqz v23, :cond_1

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_1

    sget-object v6, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v2, v6, LX/0TBW;->LJJI:Ljava/lang/String;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15OJ;

    iget-object v3, v2, LX/15OJ;->LJII:LX/15UJ;

    if-eqz v3, :cond_20

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, LX/15Xi;->LLJZ(I)LX/15SV;

    move-result-object v3

    :goto_10
    instance-of v2, v3, LX/15ST;

    if-eqz v2, :cond_15

    check-cast v3, LX/15ST;

    if-eqz v3, :cond_15

    iget-object v10, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/15OJ;

    iget-object v2, v3, LX/15ST;->LJJI:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_15

    iput-boolean v5, v3, LX/15SV;->LIZLLL:Z

    iget-object v4, v10, LX/15OJ;->LJII:LX/15UJ;

    if-eqz v4, :cond_15

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v10, LX/15OJ;->LJI:LX/034Y;

    invoke-virtual {v4, v3, v1, v2}, LX/15UJ;->LLLII(ILjava/lang/Object;LX/034Y;)V

    :cond_15
    if-eqz v1, :cond_16

    iget-object v3, v1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v3, LX/15Vg;

    if-eqz v3, :cond_16

    iget v2, v3, LX/15Vg;->LJIIZILJ:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, LX/15Vg;->LJIIZILJ:I

    :cond_16
    iget-object v2, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15OJ;

    iget-object v3, v2, LX/15OJ;->LJII:LX/15UJ;

    if-eqz v3, :cond_1f

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, LX/15Xi;->LLJZ(I)LX/15SV;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v10, v2, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_11
    instance-of v2, v10, LX/15Vg;

    if-eqz v2, :cond_1e

    check-cast v10, LX/15Vg;

    :goto_12
    iget-object v2, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15OJ;

    iget-object v4, v2, LX/15OJ;->LIZ:Landroid/content/Context;

    if-eqz v10, :cond_1d

    iget-wide v2, v10, LX/15Vg;->LJIIJJI:J

    :goto_13
    invoke-static {v2, v3, v4}, LX/0YLm;->LIZ(JLandroid/content/Context;)Lkotlin/Pair;

    move-result-object v14

    iget-object v2, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15OJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v6, LX/0TBW;->LIZJ:Ljava/lang/String;

    const-string v2, "rose_campaign_panel"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    const-string v2, "rose_campaign_backpack"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    const-string v2, "daily_gift_button"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    const-string v2, "first_gift_basic_button"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    const-string v2, "first_gift_limited_button"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftSendSourceMatchListSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftSendSourceMatchListSettings;

    invoke-virtual {v2, v4}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftSendSourceMatchListSettings;->hasMatchSource(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_17

    const-string v4, "backpack"

    :cond_17
    sget-object v15, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-object v2, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15OJ;

    iget-object v13, v2, LX/15OJ;->LIZJ:Landroidx/fragment/app/Fragment;

    if-eqz v13, :cond_1c

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1c

    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v3, v13}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    if-eqz v2, :cond_1c

    iget-object v13, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_14
    if-eqz v10, :cond_1b

    iget-wide v2, v10, LX/15Vg;->LJIIJJI:J

    :goto_15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    sget v2, LX/0TBf;->LIZ:I

    if-eqz v10, :cond_1a

    iget-wide v2, v10, LX/15Vg;->LJIIJJI:J

    :goto_16
    invoke-static {v2, v3}, LX/0TBf;->LJI(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v2

    if-eqz v2, :cond_19

    iget v3, v2, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_19

    const/16 v19, 0x1

    :goto_17
    sget-object v2, LX/15T5;->LIZ:LX/15T6;

    iget-boolean v2, v2, LX/15T6;->LIZ:Z

    if-eqz v2, :cond_18

    const-string v21, "call"

    :goto_18
    iget v2, v6, LX/0TBW;->LJFF:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    sget-object v25, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v28, 0x0

    sget-object v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v2

    iget-object v10, v2, LX/0TA8;->LIZ:LX/15YY;

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v6, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/15OJ;

    iget-object v6, v6, LX/15OJ;->LJIIJJI:Ljava/lang/String;

    invoke-static {}, LX/15Zu;->LIZIZ()V

    const/high16 p1, 0xf40000

    move-object/from16 v20, v4

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v29, v10

    move-object/from16 v30, v28

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v6

    move/from16 v34, v7

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 p0, v28

    move/from16 v18, v7

    move-object/from16 v16, v13

    invoke-static/range {v15 .. v39}, LX/0SfQ;->LJJJJI(LX/0SfQ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/15Wp;LX/15YY;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/util/Map;LX/15OQ;LX/0tre;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_18
    const-string v21, "click"

    goto :goto_18

    :cond_19
    const/16 v19, 0x0

    goto :goto_17

    :cond_1a
    const-wide/16 v2, 0x0

    goto :goto_16

    :cond_1b
    const-wide/16 v2, 0x0

    goto :goto_15

    :cond_1c
    move-object v13, v12

    goto/16 :goto_14

    :cond_1d
    const-wide/16 v2, 0x0

    goto/16 :goto_13

    :cond_1e
    move-object v10, v12

    goto/16 :goto_12

    :cond_1f
    move-object v10, v12

    goto/16 :goto_11

    :cond_20
    move-object v3, v12

    goto/16 :goto_10

    :cond_21
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_f

    :cond_22
    move-object v1, v12

    :cond_23
    const/4 v2, -0x1

    goto/16 :goto_3

    :cond_24
    move-object v1, v12

    goto/16 :goto_1

    :cond_25
    move-object v1, v12

    goto/16 :goto_2

    :cond_26
    iget-object v1, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15OJ;

    invoke-virtual {v1}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_30

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/15SV;

    instance-of v1, v2, LX/15ST;

    if-eqz v1, :cond_27

    check-cast v2, LX/15ST;

    if-eqz v2, :cond_27

    if-eqz v11, :cond_2d

    move-object v1, v10

    check-cast v1, LX/15ST;

    :goto_19
    invoke-virtual {v2, v1}, LX/15ST;->LJJIIZI(LX/15ST;)Z

    move-result v1

    if-ne v1, v5, :cond_27

    :goto_1a
    check-cast v3, LX/15SV;

    if-eqz v3, :cond_28

    iput-boolean v7, v3, LX/15SV;->LIZJ:Z

    :cond_28
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/15SV;

    instance-of v1, v2, LX/15ST;

    if-eqz v1, :cond_29

    check-cast v2, LX/15ST;

    if-eqz v2, :cond_29

    move-object v1, v8

    check-cast v1, LX/15ST;

    invoke-virtual {v2, v1}, LX/15ST;->LJJIIZI(LX/15ST;)Z

    move-result v1

    if-ne v1, v5, :cond_29

    :goto_1b
    check-cast v6, LX/15SV;

    if-eqz v6, :cond_2a

    iput-boolean v5, v6, LX/15SV;->LIZJ:Z

    :cond_2a
    :goto_1c
    if-eqz v10, :cond_36

    instance-of v1, v10, LX/15ST;

    if-eqz v1, :cond_36

    if-eqz v9, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v9, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15SV;

    instance-of v1, v2, LX/15ST;

    if-nez v1, :cond_2b

    move-object v2, v12

    :cond_2b
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2c
    move-object v6, v12

    goto :goto_1b

    :cond_2d
    move-object v1, v12

    goto :goto_19

    :cond_2e
    move-object v3, v12

    goto :goto_1a

    :cond_2f
    move-object v9, v12

    :cond_30
    move-object v6, v12

    goto :goto_1c

    :cond_31
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15ST;

    move-object v1, v10

    check-cast v1, LX/15ST;

    invoke-virtual {v1, v2}, LX/15ST;->LJJIIZI(LX/15ST;)Z

    move-result v1

    if-nez v1, :cond_33

    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_32
    const/4 v3, -0x1

    :cond_33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_36

    iget-object v1, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15OJ;

    iget-object v2, v1, LX/15OJ;->LJII:LX/15UJ;

    if-eqz v2, :cond_34

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, LX/15Xi;->LLJZ(I)LX/15SV;

    move-result-object v1

    if-eqz v1, :cond_34

    iput-boolean v7, v1, LX/15SV;->LIZJ:Z

    :cond_34
    iget-object v1, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15OJ;

    iget-object v2, v1, LX/15OJ;->LJII:LX/15UJ;

    if-eqz v2, :cond_35

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, LX/15Xi;->LLJZ(I)LX/15SV;

    move-result-object v1

    if-eqz v1, :cond_35

    iput-boolean v7, v1, LX/15SV;->LIZLLL:Z

    :cond_35
    iget-object v1, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15OJ;

    iget-object v3, v1, LX/15OJ;->LJII:LX/15UJ;

    if-eqz v3, :cond_36

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15OJ;

    iget-object v1, v1, LX/15OJ;->LJI:LX/034Y;

    invoke-virtual {v3, v2, v10, v1}, LX/15UJ;->LLLII(ILjava/lang/Object;LX/034Y;)V

    :cond_36
    if-eqz v9, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v9, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15SV;

    instance-of v1, v2, LX/15ST;

    if-nez v1, :cond_37

    move-object v2, v12

    :cond_37
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_38
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15ST;

    move-object v1, v8

    check-cast v1, LX/15ST;

    invoke-virtual {v1, v2}, LX/15ST;->LJJIIZI(LX/15ST;)Z

    move-result v1

    if-eqz v1, :cond_3d

    move v13, v3

    :cond_39
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_2

    if-eqz v6, :cond_3c

    iget-object v2, v6, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_21
    instance-of v1, v2, LX/15Vg;

    if-eqz v1, :cond_3a

    check-cast v2, LX/15Vg;

    if-eqz v2, :cond_3a

    iput v7, v2, LX/15Vg;->LJIIZILJ:I

    :cond_3a
    iget-object v1, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15OJ;

    iget-object v3, v1, LX/15OJ;->LJII:LX/15UJ;

    if-eqz v3, :cond_3b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15OJ;

    iget-object v1, v1, LX/15OJ;->LJI:LX/034Y;

    invoke-virtual {v3, v2, v8, v1}, LX/15UJ;->LLLII(ILjava/lang/Object;LX/034Y;)V

    :cond_3b
    iget-object v0, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15OJ;

    iget-object v1, v0, LX/15OJ;->LJIJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8, v1}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Ra3(LX/15SV;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_3c
    move-object v2, v12

    goto :goto_21

    :cond_3d
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_3e
    move-object v10, v12

    goto/16 :goto_0

    :cond_3f
    iget-object v1, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15OJ;

    invoke-virtual {v1}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15OJ;

    iget-object v0, v0, LX/15OJ;->LJIJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$75(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15dH;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/15dH;->LIZIZ(Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;Z)V

    return-void
.end method

.method public static final onChanged$76(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15dH;

    iget-object p0, p0, LX/15dH;->LIZ:LX/15d1;

    invoke-interface {p0}, LX/15cZ;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object p0, LX/0SCA;->LIVE_GENERAL_SETTINGS_MATURETHEMES:LX/0SCA;

    sget-object p0, LX/15fk;->LIZ:LX/15fl;

    return-void
.end method

.method public static final onChanged$77(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/15dH;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/15dH;->LIZLLL(Z)V

    return-void
.end method

.method public static final onChanged$78(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/15ae;

    iget-boolean v0, p1, LX/15ae;->LIZIZ:Z

    if-nez v0, :cond_1

    const/4 v8, 0x1

    iput-boolean v8, p1, LX/15ae;->LIZIZ:Z

    iget-object v7, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/15cu;

    iget-object v9, p1, LX/15ae;->LIZ:LX/0PUz;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v9, LX/0PUz;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0PUz;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v7, LX/15cu;->LJIJ:J

    invoke-virtual {v7}, LX/15cu;->LJIIIIZZ()V

    :cond_0
    iget v6, v9, LX/0PUz;->LIZIZ:I

    invoke-virtual {v7}, LX/15cu;->LJIIIZ()V

    iget-boolean v0, v9, LX/0PUz;->LJ:Z

    if-eqz v0, :cond_1

    if-lez v6, :cond_1

    iget-boolean v0, v9, LX/0PUz;->LJII:Z

    const/4 v3, 0x0

    const-string v5, "gift_panel"

    if-eqz v0, :cond_2

    iget-object v2, v7, LX/15cu;->LJI:LX/01de;

    iget-object v1, v7, LX/15cu;->LJII:LX/01de;

    iget-object v0, v7, LX/15cu;->LJIIIIZZ:Landroid/widget/TextView;

    invoke-static {v2, v1, v0, v3, v6}, LX/0T9b;->LJ(LX/01de;LX/01de;Landroid/widget/TextView;Landroid/view/View;I)V

    iget-object v0, v7, LX/15cu;->LJIIJJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0T9b;->LIZLLL(Landroid/view/View;)V

    iget v1, v9, LX/0PUz;->LIZIZ:I

    iget v0, v9, LX/0PUz;->LJIIIIZZ:I

    invoke-static {v1, v0, v5, v8}, LX/0T9b;->LIZIZ(IILjava/lang/String;Z)V

    :goto_1
    iget-object v0, v7, LX/15cu;->LIZ:LX/15d1;

    invoke-interface {v0}, LX/15cZ;->LIZJ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftPanelSubLeafIntents;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/15Q7;->LIZ:LX/15Q7;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftPanelSubLeafIntents;->Ka3(LX/15Q4;)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, v7, LX/15cu;->LJFF:LX/0353;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    invoke-static {v4, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v0, v7, LX/15cu;->LIZ:LX/15d1;

    invoke-interface {v0}, LX/15d1;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    iput v0, v7, LX/15cu;->LJIJJ:F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationZ(F)V

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1Owx;->LJFF(Landroid/content/Context;)LX/1Owx;

    move-result-object v2

    const-string p1, "tiktok_live_basic_resource"

    const-string p0, "tiktok_live_revenue_demand_1"

    invoke-static {p1, p0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "ttlive_recharge_anim.webp"

    invoke-static {v0, v10}, LX/0Jlh;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1, p0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0Jlh;->LJII(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v2, LX/1Owx;->LJ:Landroid/net/Uri;

    :goto_2
    const-string v1, "Recharge Anim Debug"

    const-string v0, "First Anim Loaded"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, LX/1Owx;->LIZ(Landroid/widget/ImageView$ScaleType;)V

    iput-boolean v8, v2, LX/1Owx;->LJIIJ:Z

    new-instance v0, LX/15d7;

    invoke-direct {v0, v7, v6}, LX/15d7;-><init>(LX/15cu;I)V

    iput-object v0, v2, LX/1Owx;->LIZLLL:LX/05Wv;

    invoke-virtual {v2, v4}, LX/1Owx;->LIZJ(Landroid/view/View;)V

    :cond_4
    iget v0, v9, LX/0PUz;->LJIIIIZZ:I

    invoke-static {v6, v0, v5, v3}, LX/0T9b;->LIZIZ(IILjava/lang/String;Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v1}, LX/1Owx;->LIZLLL(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$79(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/15yc;

    instance-of v0, p1, LX/15yU;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast p1, LX/15yU;

    if-eqz p1, :cond_5

    iget-object v2, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;->LLJLIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    if-nez v1, :cond_2

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;->LLJLIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;->Ys()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;->LLJLIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    monitor-exit v2

    goto :goto_1

    :cond_0
    move-object v1, v4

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
    invoke-interface {v1}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->getInputParams()Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v3

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;->ft()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;->getLogExtra()Ljava/util/Map;

    move-result-object v2

    :goto_2
    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;->gt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;->vF0(LX/0PIn;)Ljava/util/HashMap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, p1, v2, v1, v0}, LX/15yl;->LJIILJJIL(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;LX/15yU;Ljava/util/Map;Ljava/util/HashMap;Z)V

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/15yU;

    if-eqz v0, :cond_3

    check-cast v1, LX/15yU;

    invoke-virtual {v1, p1}, LX/15yU;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v3, v2, :cond_5

    iget-object v1, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;

    iput v3, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;->LLJL:I

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;->kt(I)V

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;->bt()I

    move-result v0

    if-eq v0, v3, :cond_5

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    move-object v2, v4

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static final onChanged$8(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/api/ranklist/LynxRankView;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17o1;

    invoke-interface {p0, p1}, LX/17o1;->AH(Lwebcast/api/ranklist/LynxRankView;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$80(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/15yc;

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/recharge/banner/RechargeBannerAssem;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/recharge/banner/RechargeBannerAssem;->ft()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/recharge/banner/RechargeBannerViewModel;

    move-result-object p0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/recharge/banner/RechargeBannerViewModel;->LLJJIJIIJIL:LX/15yc;

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void
.end method

.method public static final onChanged$81(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/0SjB;

    iget-object v4, v1, LX/0SjB;->LIZ:LX/0SjC;

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIL:LX/0SjC;

    if-ne v4, v6, :cond_0

    iget-boolean v2, v1, LX/0SjB;->LJFF:Z

    if-eqz v2, :cond_2

    :cond_0
    iput-object v4, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIL:LX/0SjC;

    sget-object v3, LX/16Ss;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    const/16 v7, 0x8

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 p0, 0x0

    if-eq v3, v4, :cond_4

    if-eq v3, v2, :cond_4

    const/4 v1, 0x3

    if-eq v3, v1, :cond_3

    invoke-virtual {v0, p0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->FZ(Z)V

    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {p0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIIIILLL:Ljava/lang/String;

    invoke-static {v1, v0, p0, p0}, LX/16PR;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->FZ(Z)V

    iget-object v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_4
    invoke-virtual {v0, p0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->FZ(Z)V

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-static {v7, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v3, v1, LX/0SjB;->LIZ:LX/0SjC;

    sget-object v2, LX/0SjC;->SUPER_FAN:LX/0SjC;

    const/4 v8, 0x4

    if-ne v3, v2, :cond_1b

    iget-object v2, v1, LX/0SjB;->LIZIZ:Ljava/util/List;

    invoke-static {v2, v8}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    :goto_0
    iget-object v3, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLLJLJLL:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_6

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2, v3}, LX/0H7a;->LJLJLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v11, 0x0

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_1
    instance-of v2, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_8

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v8, :cond_7

    const v2, 0x800003

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_7
    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_8

    invoke-static {v2, v3}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLLLIL:LX/030i;

    if-eqz v2, :cond_9

    invoke-static {v2, v7}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_9
    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v8, ""

    if-eqz v2, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v3, 0x1

    if-ltz v3, :cond_51

    check-cast v9, LX/16So;

    iget-object v2, v9, LX/16So;->LJ:LX/030i;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2, v7}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_19

    iget-object v2, v9, LX/16So;->LIZ:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_b

    invoke-static {p0, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_b
    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Siv;

    iget-object v2, v9, LX/16So;->LIZLLL:Landroid/view/View;

    if-eqz v2, :cond_c

    iget-object v3, v1, LX/0SjB;->LIZ:LX/0SjC;

    sget-object v2, LX/0SjC;->FANS_CLUB:LX/0SjC;

    if-ne v3, v2, :cond_c

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLLLIL:LX/030i;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-ne v2, v7, :cond_c

    iget-object v3, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLLLIL:LX/030i;

    if-eqz v3, :cond_c

    iget-object v2, v8, LX/0Siv;->LJI:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v8, LX/0Siv;->LJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_18

    const/4 v2, 0x0

    :goto_3
    invoke-static {v3, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_c
    iget-object v3, v1, LX/0SjB;->LIZ:LX/0SjC;

    sget-object v2, LX/0SjC;->SUPER_FAN:LX/0SjC;

    if-ne v3, v2, :cond_d

    iget-object v3, v9, LX/16So;->LJ:LX/030i;

    if-eqz v3, :cond_d

    iget-object v2, v8, LX/0Siv;->LJI:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v8, LX/0Siv;->LJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_17

    const/4 v2, 0x0

    :goto_4
    invoke-static {v3, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_d
    iget-boolean v2, v8, LX/0Siv;->LJ:Z

    if-eqz v2, :cond_16

    const v2, 0x7f0908e9

    :goto_5
    invoke-static {v2}, LX/050n;->LJIIIZ(I)I

    move-result v10

    iget-object v2, v9, LX/16So;->LIZIZ:Landroid/widget/ImageView;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_6
    instance-of v2, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_e

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_e

    iput v10, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v10, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v2, v9, LX/16So;->LIZIZ:Landroid/widget/ImageView;

    invoke-static {v2, v3}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    iget-object v3, v8, LX/0Siv;->LIZ:LX/0Siw;

    sget-object v2, LX/0Siw;->GECKO:LX/0Siw;

    if-ne v3, v2, :cond_12

    iget-object v2, v8, LX/0Siv;->LIZIZ:LX/0SjA;

    if-eqz v2, :cond_f

    iget-object v10, v9, LX/16So;->LIZIZ:Landroid/widget/ImageView;

    iget-object v3, v2, LX/0SjA;->LIZ:Ljava/lang/String;

    iget-object v2, v2, LX/0SjA;->LIZIZ:Ljava/lang/String;

    invoke-static {v10, v3, v2}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v2, v9, LX/16So;->LIZLLL:Landroid/view/View;

    if-eqz v2, :cond_10

    invoke-static {v7, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_10
    :goto_7
    iget-object v3, v9, LX/16So;->LIZJ:LX/030i;

    if-eqz v3, :cond_11

    iget-object v2, v8, LX/0Siv;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    :goto_8
    move v3, v12

    goto/16 :goto_2

    :cond_12
    iget-object v3, v8, LX/0Siv;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v3, :cond_13

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v2

    invoke-interface {v2, v3}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v3

    iput v10, v3, LX/0IuC;->LJ:I

    iput v10, v3, LX/0IuC;->LJFF:I

    iget-boolean v2, v8, LX/0Siv;->LJFF:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    iget-object v2, v9, LX/16So;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_13
    iget-object v3, v9, LX/16So;->LIZLLL:Landroid/view/View;

    if-eqz v3, :cond_10

    iget-boolean v2, v8, LX/0Siv;->LJ:Z

    if-eqz v2, :cond_14

    const/4 v2, 0x0

    :goto_9
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_7

    :cond_14
    const/16 v2, 0x8

    goto :goto_9

    :cond_15
    move-object v3, v11

    goto :goto_6

    :cond_16
    const v2, 0x7f0908e8

    goto :goto_5

    :cond_17
    const/16 v2, 0x8

    goto/16 :goto_4

    :cond_18
    const/16 v2, 0x8

    goto/16 :goto_3

    :cond_19
    iget-object v2, v9, LX/16So;->LIZ:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_11

    invoke-static {v7, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto :goto_8

    :cond_1a
    move-object v3, v11

    goto/16 :goto_1

    :cond_1b
    iget-object v5, v1, LX/0SjB;->LIZIZ:Ljava/util/List;

    goto/16 :goto_0

    :cond_1c
    iget-object v7, v1, LX/0SjB;->LIZJ:LX/0SjA;

    if-eqz v7, :cond_1e

    iget-object v5, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLLJIL:Landroid/widget/ImageView;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_21

    iget v2, v7, LX/0SjA;->LIZJ:I

    int-to-float v2, v2

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v2, v7, LX/0SjA;->LIZLLL:I

    int-to-float v2, v2

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_a
    invoke-static {v5, v3}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1d
    iget-object v5, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLLJIL:Landroid/widget/ImageView;

    iget-object v3, v7, LX/0SjA;->LIZ:Ljava/lang/String;

    iget-object v2, v7, LX/0SjA;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v3, v2}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v2

    invoke-interface {v2}, LX/0AMe;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v3

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v2

    invoke-interface {v2, v3}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    const v2, 0x7f041cbc

    iput v2, v3, LX/0IuC;->LJIIIZ:I

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLL:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v7, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIL:LX/0SjC;

    sget-object v2, LX/0SjC;->FANS_CLUB:LX/0SjC;

    const/4 v5, 0x6

    const v10, 0x3ecccccd    # 0.4f

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v7, v2, :cond_32

    const-class v2, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/gift/IGiftService;

    if-eqz v2, :cond_1f

    invoke-interface {v2}, Lcom/bytedance/android/live/gift/IGiftService;->getFansClubGift()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v11

    :cond_1f
    const v2, 0x7f1191e7

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    const-string v2, "%@"

    const-string v13, "."

    invoke-static {v7, v2, v13, p0}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    if-eqz v11, :cond_20

    iget v2, v11, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :goto_b
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v2, "%d"

    invoke-static {v9, v2, v7, p0}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_23

    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    const v2, 0x7f010621

    iput v2, v7, LX/05Dm;->LIZ:I

    invoke-virtual {v7, v11}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v11, v2

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v7, p0, p0, v11, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v2

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    new-instance v11, LX/0cdM;

    invoke-direct {v11, v7}, LX/0cdM;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v9, v13, p0, p0, v5}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v9

    if-lez v9, :cond_22

    add-int/lit8 v7, v9, 0x1

    const/16 v2, 0x22

    goto :goto_c

    :cond_20
    const/4 v2, 0x1

    goto :goto_b

    :cond_21
    move-object v3, v11

    goto/16 :goto_a

    :goto_c
    :try_start_0
    invoke-virtual {v12, v11, v9, v7, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_22
    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLJI:LX/0367;

    if-eqz v2, :cond_23

    invoke-virtual {v2, v12}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_23
    iget-object v7, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v7, :cond_2c

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v7

    if-nez v7, :cond_2c

    new-instance v2, LX/0nOB;

    invoke-direct {v2, v4, v8}, LX/0nOB;-><init>(ZLjava/lang/String;)V

    :goto_d
    iget-boolean v7, v2, LX/0nOB;->LIZ:Z

    if-eqz v7, :cond_28

    iget-object v8, v1, LX/0SjB;->LJ:Ljava/lang/String;

    if-eqz v8, :cond_25

    iget-object v3, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLJI:LX/0367;

    if-eqz v3, :cond_24

    invoke-static {v3, v10}, LX/00fM;->f5(LX/0367;F)V

    :cond_24
    iget-object v7, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLJI:LX/0367;

    if-eqz v7, :cond_25

    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_25
    iget-object v8, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLJI:LX/0367;

    if-eqz v8, :cond_26

    new-instance v7, LY/ACListenerS89S0200000_30_I1;

    const/16 v3, 0x4c

    invoke-direct {v7, v2, v0, v3}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_26
    :goto_e
    iget-object v7, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v8, "show"

    iget-object v9, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIIIILLL:Ljava/lang/String;

    iget-boolean v3, v2, LX/0nOB;->LIZ:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v11, ""

    iget-object v3, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLII:LX/16Su;

    iget v3, v3, LX/16Su;->LL:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v3, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    if-eqz v3, :cond_27

    iget-object v3, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v3, :cond_27

    iget-boolean v3, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJL:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_f
    const-string v14, ""

    invoke-static/range {v7 .. v14}, LX/0SfC;->LJIILLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;)V

    iget-object v10, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v11, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIIIILLL:Ljava/lang/String;

    const-string v12, "fan"

    iget-object v3, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLII:LX/16Su;

    iget v13, v3, LX/16Su;->LL:I

    iget-boolean v2, v2, LX/0nOB;->LIZ:Z

    xor-int/lit8 v14, v2, 0x1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->HZ()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object p1

    invoke-static/range {v10 .. v16}, LX/0SfC;->LJJIIJZLJL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;IZZLcom/bytedance/android/livesdk/model/Gift;)V

    goto/16 :goto_19

    :cond_27
    const/4 v13, 0x0

    goto :goto_f

    :cond_28
    iget-object v8, v1, LX/0SjB;->LJ:Ljava/lang/String;

    if-eqz v8, :cond_2a

    iget-object v7, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLJI:LX/0367;

    if-eqz v7, :cond_29

    invoke-static {v7, v3}, LX/00fM;->f5(LX/0367;F)V

    :cond_29
    iget-object v7, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLJI:LX/0367;

    if-eqz v7, :cond_2a

    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_2a
    iget-object v8, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLJI:LX/0367;

    if-eqz v8, :cond_2b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    const v3, 0x7f061fcd

    invoke-static {v3, v7}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    invoke-virtual {v8, v3}, LX/0367;->setTextColor(I)V

    :cond_2b
    iget-object v8, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLJI:LX/0367;

    if-eqz v8, :cond_26

    new-instance v7, LY/ACListenerS109S0100000_30_I1;

    const/16 v3, 0x10c

    invoke-direct {v7, v0, v3}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_e

    :cond_2c
    const-class v2, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v2, v7}, Lcom/bytedance/android/live/gift/IGiftService;->isFansCLubGiftLimited(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v11

    const-class v2, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v2, v7}, Lcom/bytedance/android/live/gift/IGiftService;->isGiftSuspended(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v9

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v7, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableGift()Z

    move-result v2

    :goto_10
    xor-int/lit8 v7, v2, 0x1

    if-eqz v11, :cond_2f

    const v2, 0x7f118df1

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    :cond_2d
    :goto_11
    new-instance v2, LX/0nOB;

    if-nez v11, :cond_2e

    if-nez v7, :cond_2e

    if-nez v9, :cond_2e

    const/4 v7, 0x0

    :goto_12
    invoke-direct {v2, v7, v8}, LX/0nOB;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_d

    :cond_2e
    const/4 v7, 0x1

    goto :goto_12

    :cond_2f
    const v2, 0x7f116016

    if-eqz v7, :cond_30

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_11

    :cond_30
    if-eqz v9, :cond_2d

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_11

    :cond_31
    const/4 v2, 0x1

    goto :goto_10

    :cond_32
    sget-object v2, LX/0SjC;->SUPER_FAN:LX/0SjC;

    if-ne v7, v2, :cond_43

    iget-object v9, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLJI:LX/0367;

    if-eqz v9, :cond_33

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v7, v2

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v9, v7, p0, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_33
    iget-object v2, v1, LX/0SjB;->LIZLLL:LX/16QE;

    if-eqz v2, :cond_42

    iget-object v7, v2, LX/16QE;->LIZIZ:LX/16PE;

    if-eqz v7, :cond_42

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v7}, LX/16PD;->LIZIZ(Landroid/content/Context;LX/16PE;)Ljava/lang/CharSequence;

    move-result-object v9

    :goto_13
    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    iput-boolean v4, v8, LX/05Kr;->element:Z

    sget-object v2, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;->getValue()Z

    move-result v2

    if-nez v2, :cond_34

    iget-object v2, v1, LX/0SjB;->LIZLLL:LX/16QE;

    if-eqz v2, :cond_3f

    iget-object v2, v2, LX/16QE;->LIZIZ:LX/16PE;

    if-eqz v2, :cond_3f

    iget-object v2, v2, LX/16PE;->LIZIZ:LX/16PF;

    if-eqz v2, :cond_3f

    :cond_34
    iget-object v2, v1, LX/0SjB;->LIZLLL:LX/16QE;

    if-eqz v2, :cond_3e

    iget-object v2, v2, LX/16QE;->LIZ:LX/16PZ;

    :goto_14
    invoke-static {v2}, LX/16PY;->LIZ(LX/16PZ;)Z

    move-result v2

    if-eqz v2, :cond_3f

    iget-object v7, v1, LX/0SjB;->LJ:Ljava/lang/String;

    if-eqz v7, :cond_36

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLJI:LX/0367;

    if-eqz v2, :cond_35

    invoke-static {v2, v3}, LX/00fM;->f5(LX/0367;F)V

    :cond_35
    iget-object v3, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLJI:LX/0367;

    if-eqz v3, :cond_36

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_36
    :goto_15
    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLJI:LX/0367;

    if-eqz v2, :cond_37

    invoke-virtual {v2, v9}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_37
    iget-object v7, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLJI:LX/0367;

    if-eqz v7, :cond_38

    new-instance v3, Lux6/AbS496S0200000_30_I1;

    const/16 v2, 0xe

    invoke-direct {v3, v0, v8, v2}, Lux6/AbS496S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_38
    iget-boolean v11, v8, LX/05Kr;->element:Z

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    if-eqz v2, :cond_3d

    iget-boolean v12, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJJ:Z

    :goto_16
    iget-object v3, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIILLL:LX/16Sm;

    sget-object v2, LX/16Sm;->BOTH:LX/16Sm;

    if-ne v3, v2, :cond_3a

    iget-object v7, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v8, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIIIILLL:Ljava/lang/String;

    const-string v9, "superfan"

    const/4 v10, -0x1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->HZ()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v13

    invoke-static/range {v7 .. v13}, LX/0SfC;->LJJIIJZLJL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;IZZLcom/bytedance/android/livesdk/model/Gift;)V

    :cond_39
    :goto_17
    iget-object v3, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIIIILLL:Ljava/lang/String;

    invoke-static {v3, v2, v4, v11}, LX/16PR;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V

    goto :goto_19

    :cond_3a
    sget-object v2, LX/16Sm;->ONLY_SUPER_FAN:LX/16Sm;

    if-ne v3, v2, :cond_39

    const-string v2, "livesdk_fans_club_superfan_purchase_page_show"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v8

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v3, "source_page"

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIIIILLL:Ljava/lang/String;

    invoke-virtual {v8, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3b

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Skl;

    if-eqz v7, :cond_3b

    iget-wide v2, v7, LX/0Skl;->LIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "fans_club_level"

    invoke-virtual {v8, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v7, LX/0Skl;->LIZ:J

    iget v7, v7, LX/0Skl;->LJ:I

    invoke-static {v7, v2, v3, p0}, LX/0SfC;->LJJII(IJZ)Ljava/lang/String;

    move-result-object v3

    const-string v2, "fans_club_status"

    invoke-virtual {v8, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3b
    if-eqz v12, :cond_3c

    const-string v3, "1"

    :goto_18
    const-string v2, "if_discount"

    invoke-virtual {v8, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0H0z;->LIZ()V

    goto :goto_17

    :cond_3c
    const-string v3, "0"

    goto :goto_18

    :cond_3d
    const/4 v12, 0x0

    goto :goto_16

    :cond_3e
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_3f
    iget-object v7, v1, LX/0SjB;->LJ:Ljava/lang/String;

    if-eqz v7, :cond_41

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLJI:LX/0367;

    if-eqz v2, :cond_40

    invoke-static {v2, v10}, LX/00fM;->f5(LX/0367;F)V

    :cond_40
    iget-object v3, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLJI:LX/0367;

    if-eqz v3, :cond_41

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_41
    iput-boolean p0, v8, LX/05Kr;->element:Z

    goto/16 :goto_15

    :cond_42
    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_43
    :goto_19
    :try_start_1
    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLLLZZ:LX/16Sq;

    if-eqz v2, :cond_44

    invoke-virtual {v2, v6}, LX/16Sq;->LIZJ(LX/0SjC;)V

    :cond_44
    iget-object v2, v1, LX/0SjB;->LIZLLL:LX/16QE;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v10, "#C1873F"

    if-eqz v2, :cond_46

    :try_start_2
    iget-object v2, v2, LX/16QE;->LIZ:LX/16PZ;

    if-eqz v2, :cond_46

    iget-object v2, v2, LX/16PZ;->LIZ:Ljava/lang/Object;

    check-cast v2, Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    if-eqz v2, :cond_46

    iget-object v3, v2, Ltikcast/api/fans/GetNonFansUserDataResponse$Data;->noticeBoard:Lwebcast/data/TPText;

    if-eqz v3, :cond_46

    sget-object v2, LX/15xQ;->LIZ:LX/15xQ;

    invoke-static {v2, v3}, LX/15xQ;->LIZLLL(LX/15xQ;Lwebcast/data/TPText;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v3, v1, LX/0SjB;->LIZ:LX/0SjC;

    sget-object v2, LX/0SjC;->SUPER_FAN:LX/0SjC;

    if-ne v3, v2, :cond_45

    sget-object v2, LX/0zcs;->LIZ:Lkotlin/text/Regex;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/4 v2, 0x4

    goto :goto_1a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_45
    :try_start_3
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1b

    :goto_1a
    invoke-static {v4, v3, v2}, LX/0zcs;->LIZIZ(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    :goto_1b
    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLLLZZ:LX/16Sq;

    if-eqz v2, :cond_4d

    invoke-virtual {v2, v3}, LX/16Sq;->LIZIZ(Landroid/text/SpannableStringBuilder;)V

    goto/16 :goto_21

    :cond_46
    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/0H7a;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    invoke-static {v2}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v6

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v6, v3, p0

    const v2, 0x7f118e02

    invoke-static {v2, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6, p0, p0, v5}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/0H7a;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    invoke-static {v2}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v8

    if-nez v9, :cond_47

    goto :goto_1c

    :cond_47
    const-string v2, "\'s"

    invoke-static {v9, v2, p0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    goto :goto_1d

    :goto_1c
    const/4 v2, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_1d
    const-string v4, " "

    if-eqz v2, :cond_48

    :try_start_4
    invoke-static {}, LX/0Sj9;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_48

    add-int/lit8 v3, v7, 0x2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v3, v2, :cond_48

    invoke-virtual {v6, v3, v4}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1e

    :cond_48
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinDialogTitleOverlapFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinDialogTitleOverlapFixSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinDialogTitleOverlapFixSetting;->getValue()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-ge v7, v2, :cond_49

    invoke-virtual {v6, v7, v4}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1f

    :goto_1e
    move v7, v3

    :cond_49
    :goto_1f
    if-ltz v8, :cond_4b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v7, v2, :cond_4b

    const/16 v2, 0x2bc

    const/16 v5, 0x21

    invoke-static {v6, v8, v7, v5, v2}, LX/0SBG;->LJIIIIZZ(Landroid/text/Spannable;IIII)V

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    iget-object v3, v1, LX/0SjB;->LIZ:LX/0SjC;

    sget-object v2, LX/0SjC;->FANS_CLUB:LX/0SjC;

    if-ne v3, v2, :cond_4a

    const-string v10, "#FF5E3A"

    :cond_4a
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v4, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v6, v4, v8, v7, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v2, 0x2

    invoke-direct {v3, v2}, Landroid/text/style/StyleSpan;-><init>(I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    invoke-virtual {v6, v3, v8, v7, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :cond_4b
    :try_start_8
    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLLLZZ:LX/16Sq;

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, LX/16Sq;->LIZ()V

    :cond_4c
    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLLLJ:LX/030i;

    if-eqz v2, :cond_4d

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_21
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_0
    move-exception v3

    goto :goto_20

    :catch_1
    move-exception v3

    :goto_20
    const-string v2, "fans club join dialog title exception"

    invoke-static {v2, v3}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4d
    :goto_21
    iget-object v4, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLLIL:LX/030i;

    if-eqz v4, :cond_4e

    iget-object v3, v1, LX/0SjB;->LIZ:LX/0SjC;

    sget-object v2, LX/0SjC;->FANS_CLUB:LX/0SjC;

    if-ne v3, v2, :cond_50

    const/4 v2, 0x0

    :goto_22
    invoke-static {v4, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_4e
    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLLILLIL:LX/030i;

    if-eqz v2, :cond_2

    iget-object v1, v1, LX/0SjB;->LIZ:LX/0SjC;

    sget-object v0, LX/0SjC;->SUPER_FAN:LX/0SjC;

    if-eq v1, v0, :cond_4f

    const/4 p0, 0x4

    :cond_4f
    invoke-static {v2, p0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void

    :cond_50
    const/4 v2, 0x4

    goto :goto_22

    :cond_51
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11
.end method

.method public static final onChanged$82(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v1, p1

    check-cast v1, LX/15QY;

    move-object/from16 v0, p0

    iget-object v0, v0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/15QY;->LIZ:LX/16I2;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;->LLJJL:LX/15aD;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/15aD;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/15c8;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)LX/16Hw;

    move-result-object v2

    :goto_0
    invoke-interface {v1, v2}, LX/16I2;->LJJLJLI(LX/16Hw;)V

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;->LLJLLL:Ljava/lang/String;

    invoke-interface {v1, v2}, LX/16I2;->setSource(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v2}, LX/16Hu;->LIZLLL(LX/16I2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v5, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1}, LX/16I2;->getGiftId()J

    move-result-wide v7

    const/4 v9, 0x0

    invoke-interface {v1}, LX/16I2;->LJJLIIIJLLLLLLLZ()Z

    move-result v10

    iget-object v11, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;->LLJLLL:Ljava/lang/String;

    invoke-interface {v1}, LX/16I2;->LJJIZ()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_0

    const-string v12, ""

    :cond_0
    invoke-interface {v1}, LX/16I2;->getClickType()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, LX/16I2;->getTabId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v1}, LX/16I2;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    invoke-interface {v1}, LX/16I2;->LJJIIJZLJL()LX/15Wp;

    move-result-object v17

    sget-object v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v2

    iget-object v2, v2, LX/0TA8;->LIZ:LX/15YY;

    invoke-interface {v1}, LX/16I2;->LJLJL()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-interface {v1}, LX/16I2;->LJLLILLLL()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;->LLLFFI:Ljava/lang/String;

    invoke-static {}, LX/15Zu;->LIZIZ()V

    const p1, 0xf0200

    move-object/from16 v18, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 p0, v16

    invoke-static/range {v5 .. v25}, LX/0SfQ;->LJJJJ(LX/0SfQ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/15Wp;LX/15YY;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onChanged$83(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onChanged$84(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0SjB;

    iget-object v1, p1, LX/0SjB;->LIZ:LX/0SjC;

    sget-object v0, LX/0SjC;->SUPER_FAN:LX/0SjC;

    if-ne v1, v0, :cond_4

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;

    iget-object v0, p1, LX/0SjB;->LIZLLL:LX/16QE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16QE;->LIZ:LX/16PZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16PZ;->LIZ:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltikcast/api/fans/GetNonFansUserDataResponse$Data;->superFanPrivilegeInfo:Lwebcast/data/SuperFanPrivilege;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lwebcast/data/SuperFanPrivilege;->privilegeDetails:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iput-object v2, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJJJ:Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x8

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_2
    invoke-virtual {p0, v2}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->Ts(Ljava/util/List;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJIJI:LX/0zN5;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJJJJIL:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJJJ:Ljava/util/List;

    :goto_1
    iget-object v0, v2, LX/0zN5;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/0zN5;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    new-instance v1, LY/ARunnableS59S0200000_30_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->LLJJJJ:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$85(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->LLJJJJLIIL:LX/17HY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/17HY;->setCountdown(J)V

    :cond_0
    return-void
.end method

.method public static final onChanged$86(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->LLJJJJLIIL:LX/17HY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/17HY;->setCountdown(J)V

    :cond_0
    return-void
.end method

.method public static final onChanged$87(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/169p;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/169p;->LJ(Z)V

    return-void
.end method

.method public static final onChanged$88(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v1

    const v0, 0x7f118a84

    invoke-virtual {p0, v0, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJJJLIIL:LX/17NM;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/17NM;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17NN;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v3}, LX/17NN;->setCountdown(J)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final onChanged$89(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->W42()Landroidx/lifecycle/LiveData;

    move-result-object v0

    const-string v1, "google_play"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15zo;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    if-eqz p1, :cond_4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v6, LX/1662;

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ:J

    iget-object v3, p1, Lcom/bytedance/android/livesdk/wallet/Diamond;->price:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ:Ljava/lang/String;

    invoke-direct {v6, v1, v2, v3, v0}, LX/1662;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->VY()LX/16C7;

    move-result-object v0

    invoke-interface {v0}, LX/16C7;->getState()LX/03gj;

    move-result-object v2

    :cond_2
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/169v;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 p1, 0x3e

    move-object v9, v8

    move p0, v7

    invoke-static/range {v5 .. v11}, LX/169v;->LIZ(LX/169v;LX/1662;ZLjava/util/Map;Ljava/lang/Boolean;ZI)LX/169v;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/livesdk/wallet/Diamond;->currencyPrice:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;->price:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float v5, v0

    iget-object v0, v4, Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;->priceDot:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    float-to-double v2, v0

    int-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    div-float/2addr v5, v0

    new-instance v6, LX/1662;

    const v0, 0x49742400    # 1000000.0f

    mul-float/2addr v5, v0

    float-to-long v1, v5

    invoke-static {p1}, LX/1689;->LJFF(Lcom/bytedance/android/livesdk/wallet/Diamond;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;->currency:Ljava/lang/String;

    invoke-direct {v6, v1, v2, v3, v0}, LX/1662;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final onChanged$9(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HomelandTopView;

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17o1;

    invoke-interface {p0, p1}, LX/17o1;->t9(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HomelandTopView;)V

    return-void
.end method

.method public static final onChanged$90(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->VY()LX/16C7;

    move-result-object v0

    invoke-interface {v0}, LX/16C7;->getState()LX/03gj;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/169v;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/16 p0, 0x1f

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v9}, LX/169v;->LIZ(LX/169v;LX/1662;ZLjava/util/Map;Ljava/lang/Boolean;ZI)LX/169v;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final onChanged$91(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->dZ()Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;->Z11()V

    :cond_0
    return-void
.end method

.method public static final onChanged$92(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->yZ(Z)Z

    return-void
.end method

.method public static final onChanged$93(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "google_play"

    invoke-static {v0}, LX/167V;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->dZ()Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;->HR()V

    :cond_0
    return-void
.end method

.method public static final onChanged$94(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "tiktok"

    invoke-static {v0}, LX/167V;->LIZ(Ljava/lang/String;)V

    iget-object p1, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-virtual {p1}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->kZ()LX/02Ko;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->bZ()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object p0

    sget-object v1, LX/0T15;->NON_USE:LX/0T15;

    iget-object v0, p1, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, LX/164t;->LIZIZ(LX/0JIy;)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Ua3(LX/0T15;I)V

    return-void
.end method

.method public static final onChanged$95(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    sget-object v0, LX/163E;->RETENTION_V3_IAP_SUCCESS:LX/163E;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->BO(LX/163E;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$96(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/15QZ;

    if-eqz p1, :cond_9

    iget-object v2, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPageIndicatorWidget;

    iget v0, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPageIndicatorWidget;->LLJJIJIL:I

    iget v4, p1, LX/15QZ;->LIZ:I

    const/4 v3, 0x1

    const/4 p0, 0x0

    if-ne v0, v4, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput v4, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPageIndicatorWidget;->LLJJIJIL:I

    iget v1, p1, LX/15QZ;->LIZIZ:I

    iput v1, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPageIndicatorWidget;->LLJJJ:I

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    if-eq v4, v3, :cond_7

    const p1, 0x7f041bf5

    const v3, 0x7f041c66

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPageIndicatorWidget;->LL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPageIndicatorWidget;->LL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-static {p0, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPageIndicatorWidget;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v7, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v5, v0

    invoke-static {v3}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v3, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPageIndicatorWidget;->LLJJIJIL:I

    :goto_1
    if-ge p0, v3, :cond_4

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPageIndicatorWidget;->LL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPageIndicatorWidget;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v1}, LX/0H7a;->LJLJLJ(ILandroid/view/View;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPageIndicatorWidget;->LLJJJIL:Ljava/util/ArrayList;

    iget v0, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPageIndicatorWidget;->LLJJJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPageIndicatorWidget;->LLJJIJI:Landroid/widget/ImageView;

    return-void

    :cond_5
    :try_start_0
    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPageIndicatorWidget;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    move-object v6, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPageIndicatorWidget;->LLJJIJI:Landroid/widget/ImageView;

    if-eq v6, v1, :cond_9

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    if-eqz v6, :cond_9

    invoke-static {p1}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v6, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPageIndicatorWidget;->LLJJIJI:Landroid/widget/ImageView;

    return-void

    :cond_7
    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPageIndicatorWidget;->LL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    invoke-static {v6}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_9
    return-void
.end method

.method public static final onChanged$97(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget v0, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLIIIIL:I

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    iput-boolean v3, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLIIIL:Z

    iput v2, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLIIIIL:I

    :cond_0
    iput-boolean v3, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJZ:Z

    iget-object v1, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v1, v2, v0, v3}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->R(ILjava/util/List;Z)V

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJLIIL:LX/0nsn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/15SF;->LLJJJ:LX/15Ul;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15Ul;->i6()V

    :cond_1
    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJLIIL:LX/0nsn;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/15SF;->LLJJJ:LX/15Ul;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_2

    iput-boolean v3, v0, LX/15SV;->LIZJ:Z

    :cond_2
    invoke-virtual {v1}, LX/15Ul;->q6()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/15SF;->LLJJIJIL:LX/15SV;

    :cond_4
    return-void
.end method

.method public static final onChanged$98(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJZ:Z

    iget-object v3, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJJIL:Ljava/util/LinkedList;

    sget-object v1, LX/15Wp;->DEFAULT:LX/15Wp;

    const/4 v0, 0x1

    if-eq p1, v1, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {v3, v0, v2, v4}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->R(ILjava/util/List;Z)V

    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJJJLIIL:LX/0nsn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/15SF;->LLJJJ:LX/15Ul;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15Ul;->i6()V

    :cond_1
    iget-object v0, p0, LY/AObserverS196S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/GiftPanelSortState;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS196S0100000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$0(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$1(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$2(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$3(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$4(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$5(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$6(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$7(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$8(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$9(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$10(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$11(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$12(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$13(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$14(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$15(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$16(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$17(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$18(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$19(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$20(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$21(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$22(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$23(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$24(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$25(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$26(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$27(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$28(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$29(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$30(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$31(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$32(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$33(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$34(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$35(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$36(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$37(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$38(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$39(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$40(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$41(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$42(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$43(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$44(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$45(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$46(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$47(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$48(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$49(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$50(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$51(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$52(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$53(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$54(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$55(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$56(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$57(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$58(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$59(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$60(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$61(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$62(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$63(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$64(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$65(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$66(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$67(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$68(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$69(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$70(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$71(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$72(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$73(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$74(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$75(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$76(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$77(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$78(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$79(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$80(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$81(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$82(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$83(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$84(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$85(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$86(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$87(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$88(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$89(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$90(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$91(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$92(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$93(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$94(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$95(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$96(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$97(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/AObserverS196S0100000_30_I1;

    invoke-static {v0, p1}, LY/AObserverS196S0100000_30_I1;->onChanged$98(LY/AObserverS196S0100000_30_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
    .end packed-switch
.end method
