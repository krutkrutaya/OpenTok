.class public Lkotlin/jvm/internal/AwS77S0210000_38_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/0LLe;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelPaymentModuleWidget;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->z2:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Nb2;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpButtonExtraInfo;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1OKq;ZLX/1OJR;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1V8m;ZLX/039z;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/1Om0;Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS77S0210000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0d3b;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1V8m;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->z2:Z

    invoke-virtual {v1, v0}, LX/1V8m;->LIZLLL(Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8m;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/039z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->N5()Lcom/ss/android/ugc/aweme/liveevent/ILiveEventOuterService;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/liveevent/ILiveEventOuterService;->setLiveEventShieldConfirmValue(Z)V

    :cond_0
    invoke-virtual {p1}, LX/0d3b;->LIZ()LX/04Ai;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS77S0210000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/12Vz;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8m;

    iget-object v1, v0, LX/1V8m;->LIZ:Landroid/content/Context;

    const v0, 0x7f118d66

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS77S0210000_38_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1V8m;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->z2:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/039z;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS77S0210000_38_I1;-><init>(LX/1V8m;ZLX/039z;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v5, v4}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8m;

    iget-object v1, v0, LX/1V8m;->LIZ:Landroid/content/Context;

    const v0, 0x7f118d63

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1V8m;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/039z;

    const/4 v0, 0x7

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/039z;LX/1V8m;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v4, v3}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS77S0210000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/ViewGroup;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0LLe;

    iget-object v0, v0, LX/0LLe;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0006;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/widget/Widget;

    invoke-virtual {v0}, Lcom/bytedance/widget/Widget;->LIZLLL()I

    move-result v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0LLe;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/widget/Widget;

    new-instance v0, LX/1O4l;

    invoke-direct {v0, v2, v1, p1}, LX/1O4l;-><init>(LX/0LLe;Lcom/bytedance/widget/Widget;Landroid/view/ViewGroup;)V

    invoke-virtual {v4, v3, p1, v0}, LX/0006;->LIZ(ILandroid/view/ViewGroup;LX/0005;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0LLe;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/widget/Widget;

    iget-object v0, v4, LX/0LLe;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/widget/Widget;

    invoke-virtual {v0}, Lcom/bytedance/widget/Widget;->LIZLLL()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v3, p1, v0}, LX/0LLe;->LIZ(Lcom/bytedance/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS77S0210000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0lOh;

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OKq;

    iget-boolean v0, p1, LX/0lOh;->LIZ:Z

    iput-boolean v0, v1, LX/1OKq;->LLJJIJIL:Z

    iget-object v1, p1, LX/0lOh;->LIZIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1OKs;

    invoke-interface {v1}, LX/1OKs;->isLive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1OKm;

    invoke-direct {v0, v1}, LX/1OKm;-><init>(LX/1OKs;)V

    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/1OKn;

    invoke-direct {v0, v1}, LX/1OKn;-><init>(LX/1OKs;)V

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1OKq;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->z2:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1OKq;->LLJJJ:J

    iget-object v2, v4, LX/1OKq;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS26S0210000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v6, v3, v0}, LY/ARunnableS26S0210000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p1, LX/0lOh;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OJR;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/1OJR;->LIZ(I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OKq;

    iput-boolean v5, v0, LX/1OKq;->LLJJIJIL:Z

    :cond_3
    :goto_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OKq;

    iput-boolean v5, v0, LX/1OKq;->LLJJIJIIJIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS77S0210000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/FollowShopAndClaimData;

    if-eqz v1, :cond_0

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/FollowShopAndClaimData;->text:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    if-eqz v1, :cond_f

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/FollowShopAndClaimData;->voucher:Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/VoucherData;

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object/from16 v1, p0

    if-eqz v2, :cond_d

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-eqz v5, :cond_d

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/FollowShopAndClaimData;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/FollowShopAndClaimData;->voucher:Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/VoucherData;

    if-nez v2, :cond_2

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/FollowShopAndClaimData;->isFollowed:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_2
    iget-object v2, v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Nb2;

    iget-object v2, v2, LX/1Nb2;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLZIL:LX/1Nap;

    const v2, 0x7f010c78

    invoke-virtual {v5, v2, v8}, LX/1Nap;->LJIILL(ILjava/lang/String;)V

    iget-boolean v2, v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->z2:Z

    if-eqz v2, :cond_c

    if-eqz v6, :cond_3

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/VoucherData;->voucherId:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v7, :cond_3

    iget-object v5, v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Nb2;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/VoucherData;->voucherTypeId:Ljava/lang/String;

    invoke-virtual {v5, v2, v0, v7}, LX/1Nb2;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    iget-object v2, v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Nb2;

    iget-object v2, v2, LX/1Nb2;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v2, :cond_7

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;

    if-eqz v6, :cond_b

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/VoucherData;->voucherId:Ljava/lang/String;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/VoucherData;->voucherTypeId:Ljava/lang/String;

    :goto_2
    const/4 v10, 0x0

    const/16 v56, 0x0

    const-string v25, ""

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move-object/from16 v55, v10

    invoke-direct/range {v7 .. v55}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherInteractiveInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BCMStandardTrack;Ljava/util/Map;Ljava/lang/Integer;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherCountdown;)V

    iget v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    if-nez v3, :cond_a

    const/16 v53, 0x1

    :goto_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v54

    iget-object v3, v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpButtonExtraInfo;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpButtonExtraInfo;->daInfo:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_9

    const-string v3, "coupon_zone"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_4
    instance-of v3, v5, Ljava/lang/String;

    if-eqz v3, :cond_4

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    const-string v5, "discounts_module"

    :cond_5
    iget-object v3, v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpButtonExtraInfo;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpButtonExtraInfo;->daInfo:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v3, "rec_ug_params"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_5
    instance-of v3, v4, Ljava/lang/String;

    if-eqz v3, :cond_6

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    :cond_6
    iget-object v1, v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpButtonExtraInfo;

    move-object/from16 v52, v7

    move-object/from16 v55, v5

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 v51, v2

    invoke-static/range {v51 .. v58}, LX/0klr;->LJIILLIIL(LX/0klr;Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpButtonExtraInfo;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v4, v0

    goto :goto_5

    :cond_9
    move-object v5, v0

    goto :goto_4

    :cond_a
    const/16 v53, 0x0

    goto :goto_3

    :cond_b
    move-object v8, v0

    move-object v9, v0

    goto/16 :goto_2

    :cond_c
    iget-object v2, v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Nb2;

    iget-object v2, v2, LX/1Nb2;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Q2()V

    goto/16 :goto_1

    :cond_d
    iget-object v2, v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Nb2;

    iget-object v2, v2, LX/1Nb2;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLZIL:LX/1Nap;

    const v2, 0x7f010712

    invoke-virtual {v5, v2, v8}, LX/1Nap;->LJIILL(ILjava/lang/String;)V

    iget-boolean v2, v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->z2:Z

    if-eqz v2, :cond_3

    iget-object v5, v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Nb2;

    if-eqz v6, :cond_e

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/VoucherData;->voucherTypeId:Ljava/lang/String;

    :goto_6
    invoke-virtual {v5, v2, v0, v4}, LX/1Nb2;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_e
    move-object v2, v0

    goto :goto_6

    :cond_f
    move-object v6, v0

    goto/16 :goto_0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS77S0210000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/widget/FrameLayout;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Om0;

    iget-object v0, v1, LX/1Om0;->LJFF:LX/0sOo;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Om0;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/api/IHangoutPreviewStateProvider;

    if-eqz v3, :cond_1

    new-instance v2, LX/1Om6;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Om0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    invoke-direct {v2, v1, v0, p1}, LX/1Om6;-><init>(LX/1Om0;Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;Landroid/widget/FrameLayout;)V

    invoke-interface {v3, v2}, Lcom/bytedance/android/live/liveinteract/api/IHangoutPreviewStateProvider;->fetchLastPreviewState(Lcom/bytedance/android/live/liveinteract/api/IHangoutPreviewStateProvider$StateCallback;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Om0;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0, v0}, LX/1Om0;->LJIIL(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;Landroid/widget/FrameLayout;ZZ)V

    goto :goto_0
.end method

.method public static lambda$semisugar$invoke$lambda$0$0$0(LX/0LLe;Lcom/bytedance/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 2

    iget-object v0, p0, LX/0LLe;->LJII:Lcom/bytedance/widget/WidgetHost;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0LLe;->LIZIZ()Lcom/bytedance/widget/WidgetHost;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0LLe;->LIZIZ()Lcom/bytedance/widget/WidgetHost;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0LLe;->LIZIZ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LX/0LLe;->LIZ(Lcom/bytedance/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->invoke$0(Lkotlin/jvm/internal/AwS77S0210000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->invoke$1(Lkotlin/jvm/internal/AwS77S0210000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->invoke$2(Lkotlin/jvm/internal/AwS77S0210000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->invoke$3(Lkotlin/jvm/internal/AwS77S0210000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->invoke$4(Lkotlin/jvm/internal/AwS77S0210000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS77S0210000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->invoke$5(Lkotlin/jvm/internal/AwS77S0210000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
