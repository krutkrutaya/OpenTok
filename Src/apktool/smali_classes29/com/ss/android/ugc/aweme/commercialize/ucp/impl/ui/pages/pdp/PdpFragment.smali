.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;
.super Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;
.source "SourceFile"

# interfaces
.implements LX/0zsC;


# static fields
.field public static final LLLLLIL:LX/03gj;

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6HELIOSMiBiPCwjZiwhOSN9PSxiOS40LTZiOSsjZhUoOQkhKSIhLCEn"


# instance fields
.field public LLJJJJLIIL:LX/0NiN;

.field public LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

.field public LLJJLIIIJLLLLLLLZ:LX/0zrV;

.field public LLJL:LX/0zou;

.field public LLJLIL:LX/0zrV;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:LX/0zvF;

.field public final LLJLLL:Landroidx/lifecycle/ViewModelLazy;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public LLLF:LX/0wfn;

.field public LLLFF:LX/031L;

.field public LLLFFI:LX/0zvQ;

.field public LLLFZ:LX/1O1A;

.field public final LLLI:LX/0zxC;

.field public LLLII:LX/0zv6;

.field public final LLLIIII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:LX/10K5;

.field public LLLIIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;

.field public LLLIIL:Z

.field public final LLLIILIL:LX/02zH;

.field public LLLIL:LX/0zsi;

.field public LLLILZ:Z

.field public LLLILZJ:LX/0zsT;

.field public LLLILZLLLI:LX/0zv5;

.field public LLLIZZ:LX/10RY;

.field public LLLJ:Z

.field public LLLJIL:Z

.field public LLLJL:Z

.field public LLLL:J

.field public final LLLLII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIIIILLL:LX/02zH;

.field public LLLLIIL:LX/0zwq;

.field public LLLLIILL:Z

.field public LLLLIILLL:J

.field public LLLLIL:J

.field public LLLLILI:Z

.field public LLLLJ:Z

.field public LLLLJI:LX/0zv2;

.field public LLLLL:Landroidx/lifecycle/LifecycleEventObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLLIL:LX/03gj;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x97

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x92

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/widget/PdpCartViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x93

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/02zH;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/4 v1, 0x0

    const/16 v0, 0x34

    invoke-direct {v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/02zH;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Landroidx/fragment/app/Fragment;LX/02zH;I)V

    invoke-static {p0, v4, v3, v2, v1}, LX/00GU;->LIZ(Landroidx/fragment/app/Fragment;LX/039j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJLLL:Landroidx/lifecycle/ViewModelLazy;

    const/16 v0, 0x87

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJZ:LX/02zH;

    const/16 v0, 0x86

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJZIJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLL:LX/02zH;

    new-instance v3, LX/0zxC;

    new-instance v2, LX/0zvK;

    invoke-direct {v2, p0}, LX/0zvK;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0wfp;

    invoke-direct {v1, p0}, LX/0wfp;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0zv7;

    invoke-direct {v0, p0}, LX/0zv7;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0}, LX/0zxC;-><init>(LX/0zvK;LX/0wfp;LX/0zv7;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLI:LX/0zxC;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIIII:Ljava/util/Set;

    new-instance v0, LX/10K5;

    invoke-direct {v0}, LX/10K5;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIIIIL:LX/10K5;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x94

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIILIL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLII:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLIIIILLL:LX/02zH;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLIILLL:J

    return-void
.end method

.method public static bZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;I)Z
    .locals 4

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a9743

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a97c4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a97c7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Ra3()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, p2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_5
    if-eqz v3, :cond_2

    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return v2

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static dZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v0, LX/0zoW;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, LX/0zoW;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v0, "page_name"

    invoke-virtual {v4, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sku"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "previous_page"

    const-string v0, "product_detail"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v4
.end method

.method public static gZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;LX/0zvR;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPostAddFeedback;Ljava/lang/String;I)LX/0zxl;
    .locals 12

    move-object v11, p3

    move-object v10, p2

    and-int/lit8 v0, p4, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v10, v2

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object v11, v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :cond_2
    new-instance v3, LX/0zxl;

    const-string v4, "product_detail"

    sget-object v1, LX/0zuB;->LIZ:[I

    move-object v8, p1

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIZZ:LX/10RY;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/10RY;->LJZ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload$Session;->Companion:LX/0zw2;

    if-nez v2, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0zw2;->LIZ(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload$Session;

    move-result-object v9

    const/4 p0, 0x0

    const/16 p1, 0x80

    invoke-direct/range {v3 .. v13}, LX/0zxl;-><init>(Ljava/lang/String;ZJLX/0zvR;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload$Session;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPostAddFeedback;Ljava/lang/String;ZI)V

    return-object v3

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static vZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;LX/0zp2;ILjava/lang/String;ZLjava/util/Map;I)V
    .locals 31

    move-object/from16 v11, p3

    move-object/from16 v15, p5

    move/from16 v10, p2

    and-int/lit8 v0, p6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const-string v11, "product_detail"

    :cond_1
    and-int/lit8 v0, p6, 0x8

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    const/16 p4, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 v15, 0x0

    :cond_3
    move-object/from16 v9, p0

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v2, :cond_c

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIZZ:LX/10RY;

    if-eqz v13, :cond_c

    invoke-virtual/range {p1 .. p1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v1

    if-nez v15, :cond_4

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    :cond_4
    iget-object v0, v1, LX/0zpd;->skuSelection:LX/0zpN;

    const-string v8, "shopify_variant_id"

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    invoke-interface {v15, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_6
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v2, :cond_7

    iget-object v14, v2, LX/0zrd;->rawAdData:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-nez v14, :cond_8

    :cond_7
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v14

    :cond_8
    iget-object v2, v1, LX/0zpd;->dealsInfo:LX/0zqS;

    if-eqz v2, :cond_1e

    iget-object v2, v2, LX/0zqS;->deals:Ljava/util/List;

    if-eqz v2, :cond_1e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_1e

    const-wide/16 v23, 0x1

    :goto_0
    iget-object v2, v1, LX/0zpd;->dealsInfo:LX/0zqS;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, LX/0zqS;->getHasClaimedDeal()Z

    move-result v2

    if-ne v2, v3, :cond_1d

    const-wide/16 v25, 0x1

    :goto_1
    sget-object v6, LX/10RY;->LIZLLL:LX/103M;

    iget-object v3, v1, LX/0zpd;->priceInfo:LX/0zpb;

    if-eqz v3, :cond_1c

    iget-object v2, v3, LX/0zpb;->rawOriginalPrice:Ljava/lang/Double;

    if-nez v2, :cond_9

    iget-object v2, v3, LX/0zpb;->rawCurrentPrice:Ljava/lang/Double;

    :cond_9
    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/103M;->LIZLLL(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v28

    if-eqz v0, :cond_1b

    new-instance v27, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpContentItem;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget-object v2, v1, LX/0zpd;->titleRating:LX/0zqz;

    if-eqz v2, :cond_1a

    iget-object v3, v2, LX/0zqz;->title:Ljava/lang/String;

    :goto_3
    iget-object v2, v1, LX/0zpd;->shopHeader:LX/0zsZ;

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/0zsZ;->shopName:Ljava/lang/String;

    :goto_4
    const/16 p2, 0x0

    move-object/from16 v30, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-object/from16 p3, p2

    invoke-direct/range {v27 .. v34}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpContentItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :goto_5
    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;

    iget-object v2, v1, LX/0zpd;->priceInfo:LX/0zpb;

    if-eqz v2, :cond_18

    iget-object v2, v2, LX/0zpb;->price:Ljava/lang/String;

    :goto_6
    invoke-static {v2}, LX/103M;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0zpd;->priceInfo:LX/0zpb;

    if-eqz v2, :cond_17

    iget-object v2, v2, LX/0zpb;->currency:Ljava/lang/String;

    :goto_7
    if-eqz v27, :cond_16

    invoke-static/range {v27 .. v27}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_8
    invoke-direct {v4, v3, v2, v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v3, "ac_shop_sku_confirm"

    const/4 v2, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v3, v4, v2}, LX/103M;->LIZ(Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0dlf;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, LX/0zpd;->priceInfo:LX/0zpb;

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/0zpb;->rawCurrentPrice:Ljava/lang/Double;

    :goto_9
    invoke-static {v2}, LX/103M;->LIZLLL(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    iget-object v2, v1, LX/0zpd;->priceInfo:LX/0zpb;

    if-eqz v2, :cond_12

    iget-object v2, v2, LX/0zpb;->price:Ljava/lang/String;

    :goto_a
    invoke-static {v2}, LX/103M;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    :goto_b
    const/16 v2, 0xa

    new-array v7, v2, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v5, "button_name"

    const-string v2, "buy_now"

    invoke-direct {v6, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v7, v12

    new-instance v5, Lkotlin/Pair;

    const-string v2, "page_name"

    invoke-direct {v5, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v5, v7, v2

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v2, "quantity"

    invoke-direct {v5, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v5, v7, v2

    new-instance v5, Lkotlin/Pair;

    const-string v2, "product_price"

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v5, v7, v2

    iget-object v2, v1, LX/0zpd;->priceInfo:LX/0zpb;

    if-eqz v2, :cond_11

    iget-object v6, v2, LX/0zpb;->currency:Ljava/lang/String;

    :goto_c
    new-instance v5, Lkotlin/Pair;

    const-string v2, "currency"

    invoke-direct {v5, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v5, v7, v2

    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v2, "has_shown_promotion"

    invoke-direct {v5, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aput-object v5, v7, v2

    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v2, "has_got_promotion"

    invoke-direct {v5, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aput-object v5, v7, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x7

    aput-object v2, v7, v5

    new-instance v5, Lkotlin/Pair;

    const-string v2, "open_loop_ucp_params"

    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x8

    aput-object v5, v7, v2

    if-eqz p4, :cond_10

    const-string v6, "1"

    :goto_d
    new-instance v5, Lkotlin/Pair;

    const-string v2, "is_one_step_checkout"

    invoke-direct {v5, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x9

    aput-object v5, v7, v2

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const-string v17, "buy_now"

    int-to-long v6, v10

    iget-object v1, v1, LX/0zpd;->priceInfo:LX/0zpb;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/0zpb;->currency:Ljava/lang/String;

    :goto_e
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIZZ:LX/10RY;

    if-eqz v2, :cond_e

    iget-object v5, v2, LX/10RY;->LIZ:Ljava/util/Map;

    if-eqz v5, :cond_e

    const-string v2, "ac_ad_type"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_f
    invoke-static {v2}, LX/0zoP;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    const/4 v4, 0x0

    :cond_b
    if-eqz p4, :cond_d

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :goto_10
    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v4

    move-object/from16 v18, v11

    move-wide/from16 v19, v6

    invoke-virtual/range {v13 .. v29}, LX/10RY;->LJLLI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_c
    return-void

    :cond_d
    const/16 v29, 0x0

    goto :goto_10

    :cond_e
    const/4 v2, 0x0

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    goto :goto_e

    :cond_10
    const/4 v6, 0x0

    goto :goto_d

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_14
    iget-object v2, v1, LX/0zpd;->priceInfo:LX/0zpb;

    if-eqz v2, :cond_15

    iget-object v3, v2, LX/0zpb;->price:Ljava/lang/String;

    goto/16 :goto_b

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_1b
    const/16 v27, 0x0

    goto/16 :goto_5

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_1d
    const-wide/16 v25, 0x0

    goto/16 :goto_1

    :cond_1e
    const-wide/16 v23, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final AZ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLIIL:LX/0zwq;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLIIL:LX/0zwq;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLIILL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0EI4;->LJ(LX/0zwq;Landroid/app/Activity;)V

    return-void
.end method

.method public final BZ(LX/0zvX;)V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJJJLIIL:LX/0NiN;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a43f0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_1

    return-void

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a658e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a658c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_9

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eq v2, v8, :cond_3

    const/16 v9, 0x8

    if-ne v2, v6, :cond_4

    sget-object v0, LX/0zvX;->LL:LX/0zvX;

    if-ne p1, v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    invoke-static {v9, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-ne v2, v5, :cond_6

    sget-object v0, LX/0zvX;->LLJJIJI:LX/0zvX;

    if-ne p1, v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    invoke-static {v9, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/0zvX;->LLJJIJIIJIL:LX/0zvX;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLII:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLII:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLII:Ljava/util/Map;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v9, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_9
    return-void

    :cond_a
    return-void
.end method

.method public final DZ(LX/0zpd;LX/0zrf;)V
    .locals 6

    iget-object v5, p1, LX/0zpd;->bottomBar:LX/0zpG;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Ra3()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p2, LX/0zrf;->LIZ:LX/0zs6;

    instance-of v0, v0, LX/0zsH;

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v0, v0, LX/0NiN;->LLJLIL:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    if-eqz v3, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v0, v0, LX/0NiN;->LLJJLIIIJLLLLLLLZ:LX/036W;

    invoke-static {v0, v1}, LX/00fM;->A(LX/036W;I)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v4, v0, LX/0NiN;->LLJJLIIIJLLLLLLLZ:LX/036W;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0zpG;->buyNowUiState:LX/0zqG;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0zqJ;->INSTANCE:LX/0zqJ;

    :cond_4
    invoke-static {p2, v0}, LX/0ztr;->LIZIZ(LX/0zrf;LX/0zqG;)LX/0OmR;

    move-result-object v3

    new-instance v2, LX/0ner;

    const/4 v1, 0x0

    const/16 v0, 0x1ff

    invoke-direct {v2, v1, v0}, LX/0ner;-><init>(II)V

    invoke-virtual {v4, v3, v2}, LX/036W;->LIZIZ(LX/0OmR;LX/0ner;)V

    return-void
.end method

.method public final EZ()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJJJLIIL:LX/0NiN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NiN;->LLJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const v1, 0x7f0a97c5

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v0, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const v1, 0x7f0a97f9

    goto :goto_0
.end method

.method public final FZ(LX/0zqb;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJJJLIIL:LX/0NiN;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0zuB;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    const v0, 0x7f11a995

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLI:LX/0zxC;

    iget-boolean v0, v0, LX/0zxC;->LLJJJJ:Z

    const/4 v6, 0x0

    const v2, 0x7f0a43e9

    const/16 v5, 0x8

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LLJJIJIL:LX/10LI;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v0, v0, LX/0NiN;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v5, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v0, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    sget-object v0, LX/0zvX;->LLJJIJI:LX/0zvX;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->BZ(LX/0zvX;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a8f00

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a0f1c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f11a976

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_5
    const v0, 0x7f11a97d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v0, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a8eb9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a0f20

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LLJJIJIL:LX/10LI;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v0, v0, LX/0NiN;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v5, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    if-eqz v4, :cond_7

    invoke-static {v6, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    if-eqz v2, :cond_9

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    return-void

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final HZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zs7;

    instance-of v0, v1, LX/0zp2;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    if-nez v5, :cond_2

    return-void

    :cond_2
    new-instance v4, LX/0zrV;

    const/4 v6, 0x0

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJL:Ljava/lang/String;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    const/4 v15, 0x0

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    invoke-direct/range {v4 .. v16}, LX/0zrV;-><init>(LX/0zrd;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->ZY(Landroid/os/Bundle;)Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLJI:LX/0zv2;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0zv2;->LIZ:LX/0zv4;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0zv4;->LJIL:Z

    :cond_3
    :try_start_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    move-object v0, v1

    check-cast v0, LX/0zp2;

    invoke-virtual {v0}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v7

    new-instance v12, Lkotlin/jvm/internal/AwS7S1301000_27_I1;

    const/16 v18, 0x0

    move-object/from16 v11, p2

    move/from16 v9, p1

    move-object v13, v2

    move-object v14, v8

    move-object v15, v11

    move-object/from16 v16, v1

    move/from16 v17, v9

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/AwS7S1301000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;Ljava/util/Map;Ljava/lang/String;LX/0zs7;II)V

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x99

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;I)V

    move-object/from16 v10, p3

    move-object v8, v4

    move-object v13, v1

    invoke-static/range {v6 .. v13}, LX/0zsW;->LIZIZ(Landroid/content/Context;LX/0zpd;LX/0zrV;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS7S1301000_27_I1;Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->AZ()V

    :cond_4
    return-void
.end method

.method public final IZ(Z)V
    .locals 21

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJIIJIL:LX/07lr;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0zs7;

    :goto_0
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v1, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0zp2;

    if-eqz v0, :cond_b

    check-cast v3, LX/0zp2;

    if-eqz v3, :cond_b

    new-instance v4, LX/0zqe;

    invoke-virtual {v1}, LX/0zrd;->getUniqueId$ucp_impl_release()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-object v0, v0, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-object v0, v0, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    :cond_2
    invoke-direct {v4, v2, v1, v5, v10}, LX/0zqe;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Z)V

    :goto_1
    new-instance v0, Landroid/os/Bundle;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "arg_entry_args"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_4
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    if-eqz v4, :cond_5

    const-string v1, "extra_onestep_sku_payload"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_5
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v1, :cond_6

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    if-nez v5, :cond_7

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_7
    const-string v2, "attribution_info"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8
    const-string v6, "product_detail"

    const-string v7, "one_step_checkout"

    const-string v8, "product_detail"

    const-string v1, "entrance_form"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_9

    const-string v9, "PDP"

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v13, LX/0zsX;

    invoke-direct {v13}, LX/0zsX;-><init>()V

    invoke-static/range {v5 .. v13}, LX/0zwf;->LIZLLL(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v4

    sget-object v1, LX/0zoW;->LIZ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v1, v4

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    move-object v4, v5

    goto :goto_1

    :cond_c
    move-object v15, v5

    goto/16 :goto_0

    :cond_d
    if-eqz p1, :cond_e

    instance-of v1, v15, LX/0zp2;

    if-eqz v1, :cond_e

    const-string v1, "product_detail"

    invoke-static {v1, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->dZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    check-cast v15, LX/0zp2;

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v20, 0x6

    move/from16 v16, v10

    invoke-static/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->vZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;LX/0zp2;ILjava/lang/String;ZLjava/util/Map;I)V

    :cond_e
    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->ZY(Landroid/os/Bundle;)Ljava/lang/String;

    :try_start_0
    const-class v1, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v2, v10

    move v3, v10

    move v4, v10

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;

    if-eqz v1, :cond_f

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v3

    sget-object v4, LX/0zwk;->ONESTEP:LX/0zwk;

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v5, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v6, 0x0

    const/16 v7, 0x74

    new-instance v2, LX/0u14;

    invoke-direct/range {v2 .. v7}, LX/0u14;-><init>(Landroid/content/Context;LX/0zwk;Landroid/content/Intent;LX/0u12;I)V

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;->LJIIJ(LX/0u14;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    const/4 v10, 0x1

    :cond_f
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v2, v1

    :cond_10
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->AZ()V

    :cond_11
    return-void
.end method

.method public final JZ(ILjava/lang/String;Ljava/util/List;)V
    .locals 12

    move-object v7, p0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJIIJIL:LX/07lr;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zs7;

    :goto_0
    instance-of v0, v1, LX/0zp2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0zp2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0zpd;->productMedia:LX/0zpO;

    if-eqz v2, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJJJLIIL:LX/0NiN;

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v1, v2, LX/0zpO;->status:LX/0zpP;

    sget-object v0, LX/0zpP;->READY:LX/0zpP;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0zpO;->selectionFingerprint:Ljava/lang/String;

    move-object v8, p2

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0zpO;->getImageUrls()Ljava/util/List;

    move-result-object v0

    move-object v9, p3

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0zpO;->getImageUrls()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v5, 0x1

    if-ltz v5, :cond_6

    check-cast v0, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v5, v2

    goto :goto_1

    :cond_4
    invoke-static {p1, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a9fbc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v10, :cond_7

    return-void

    :cond_5
    move-object v1, v6

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_7
    new-instance v6, LX/0ztJ;

    invoke-direct/range {v6 .. v11}, LX/0ztJ;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;Ljava/lang/String;Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;I)V

    invoke-static {v10, v6}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJJJLIIL:LX/0NiN;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLJ:Z

    :cond_1
    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->MZ(F)V

    return-void
.end method

.method public final LLLLIILLL(Z)V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJJJLIIL:LX/0NiN;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a43e9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v9, 0x8

    if-eqz v0, :cond_1

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LLJJIJIL:LX/10LI;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v7, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_f

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    if-eqz p1, :cond_e

    sget-object v0, LX/0zvX;->LL:LX/0zvX;

    :goto_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->BZ(LX/0zvX;)V

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_a

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLFZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    :goto_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJLIL:LX/0zrV;

    if-eqz v3, :cond_9

    sget-object v0, LX/0zop;->LIZ:LX/0zop;

    sget-object v2, LX/0zop;->LIZJ:LX/0zov;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0zov;->LIZ:Ljava/lang/String;

    invoke-static {v3}, LX/0zop;->LJFF(LX/0zrV;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, v2, LX/0zov;->LIZIZ:LX/0zp4;

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJLIL:LX/0zrV;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0zrV;->skuDefaultEnabled:Z

    if-ne v0, v4, :cond_8

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIL:LX/0zsi;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0zsi;->LJIIJ:LX/0ztM;

    iput-object v8, v3, LX/0ztM;->LJIIIZ:LX/0zpO;

    iput-object v8, v3, LX/0ztM;->LJIIJ:Ljava/lang/String;

    iput-boolean v7, v3, LX/0ztM;->LJIIJJI:Z

    iget-object v0, v3, LX/0ztM;->LIZ:LX/0NiN;

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a43f0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    if-nez v5, :cond_7

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, LX/0ztM;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0ztM;->LIZIZ:LX/0zxC;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, v2, v0, v7}, LX/0zxC;->LLLF(Ljava/util/List;ZZ)Z

    iget-object v2, v3, LX/0ztM;->LIZIZ:LX/0zxC;

    const-string v1, "entry"

    invoke-static {v4, v5}, LX/0ztM;->LIZ(Ljava/util/List;LX/0zp4;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0zxC;->LLLFZ(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, LX/0ztM;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLJI:LX/0zv2;

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a658e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Bridge] onLoadingShown hasView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_4

    const/4 v7, 0x1

    :cond_4
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v4, LX/0zv2;->LIZ:LX/0zv4;

    iget-boolean v0, v1, LX/0zv4;->LJFF:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0zv4;->LJJIIZ:Z

    if-nez v0, :cond_5

    const-string v2, "skeleton"

    iput-object v2, v1, LX/0zv4;->LJJIZ:Ljava/lang/String;

    sget-object v0, LX/0zvU;->NOT_REACHED:LX/0zvU;

    iput-object v0, v1, LX/0zv4;->LJJIJL:LX/0zvU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Tracker] onLoadingShown uiType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    if-eqz v3, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zv2;I)V

    invoke-static {v3, v1}, LX/10L9;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)LX/10LA;

    :cond_6
    return-void

    :cond_7
    move-object v0, v5

    goto :goto_5

    :cond_8
    invoke-static {v6}, LX/0zp3;->LJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_4

    :cond_9
    move-object v5, v8

    goto/16 :goto_3

    :cond_a
    move-object v6, v8

    goto/16 :goto_2

    :cond_b
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLJI:LX/0zv2;

    if-eqz v6, :cond_d

    iget-object v0, v6, LX/0zv2;->LIZ:LX/0zv4;

    iget-object v5, v0, LX/0zv4;->LJJIJLIJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v3, v0, LX/0NiN;->LLJJIJIL:LX/10LI;

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x96

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Bridge] onSkeletonHidden batchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_c

    invoke-static {v9, v5}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_c
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v6, LX/0zv2;->LIZ:LX/0zv4;

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v5}, LX/0zv4;->LIZIZ(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6, v3, v7, v2}, LX/0zv2;->LJ(Landroid/view/View;ILkotlin/jvm/functions/Function0;)V

    :cond_d
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJLL:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJJJLIIL:LX/0NiN;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_6

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJLL:Z

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0zss;

    invoke-direct {v0, v2, v3, p0}, LX/0zss;-><init>(Landroid/view/ViewTreeObserver;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;)V

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_e
    sget-object v0, LX/0zvX;->LLJJIJIIJIL:LX/0zvX;

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJJJLIIL:LX/0NiN;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V

    const/4 v5, 0x3

    if-ne p2, v5, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v4

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v3, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJLLIL:LX/0zvF;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0zvF;->LIZLLL:LX/0zvZ;

    sget-object v0, LX/0zvZ;->LL:LX/0zvZ;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_5

    if-eq p2, v5, :cond_3

    const/4 v0, 0x4

    if-eq p2, v0, :cond_5

    const/4 v0, 0x5

    if-eq p2, v0, :cond_5

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0zvZ;->LLJJIJI:LX/0zvZ;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0zvZ;->LLJJIJIIJIL:LX/0zvZ;

    iput-object v0, v2, LX/0zvF;->LIZLLL:LX/0zvZ;

    new-instance v1, LX/10yz;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LX/10yz;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0zvF;->LJFF:LX/10yz;

    iget-object v0, v2, LX/0zvF;->LIZ:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, v2, LX/0zvF;->LIZ:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, LX/0zvF;->LIZ()V

    return-void
.end method

.method public final bridge synthetic M3()LX/10RY;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIZZ:LX/10RY;

    return-object v0
.end method

.method public final MY()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJJJLIIL:LX/0NiN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NiN;->LLJL:Landroid/widget/FrameLayout;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final MZ(F)V
    .locals 4

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p0}, LX/04C1;->LJIIIZ(Landroidx/fragment/app/Fragment;)LX/00Dg;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getPeekHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v0, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    cmpg-float v1, p1, v0

    if-ltz v1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    mul-float/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v1

    iget-object v1, v1, LX/0NiN;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v1

    iget-object v1, v1, LX/0NiN;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    return-void
.end method

.method public final NY()LX/01VJ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJJJLIIL:LX/0NiN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NiN;->LLJJJJLIIL:LX/01VJ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0zrd;->rawAdData:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/10RY;->LIZLLL:LX/103M;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/103M;->LJFF(Ljava/util/Map;)Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ZY(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "arg_entry_args"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    invoke-static {p1}, LX/0EI4;->LIZJ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLIIL:LX/0zwq;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLIILL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0EI3;->CHILD_ACTIVITY:LX/0EI3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0EI4;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0EI3;Landroid/app/Activity;)LX/0zwq;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLIIL:LX/0zwq;

    :cond_2
    return-object v3
.end method

.method public final iZ(LX/0ztz;LX/0zvq;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJLIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-wide v0, p1, LX/0ztz;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-wide v0, p1, LX/0ztz;->LIZ:J

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->Pa3(J)V

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->jZ()LX/0whn;

    move-result-object v6

    iget-wide v2, p1, LX/0ztz;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object v0, LX/0zvq;->CANCELLED:LX/0zvq;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0zvq;->COMPLETED:LX/0zvq;

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0yNF;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v6, LX/0whn;->LJ:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0whn;->LIZIZ()V

    goto :goto_0
.end method

.method public final jZ()LX/0whn;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0whn;

    return-object v0
.end method

.method public final kZ()LX/0NiN;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJJJLIIL:LX/0NiN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "UcpActivityPdpBinding is only valid between onCreateView and onDestroyView"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final mZ()LX/0wg0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wg0;

    return-object v0
.end method

.method public final nZ()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Ya3()Z

    move-result v1

    if-ne v1, v4, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v3, :cond_9

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v1, :cond_b

    iget v2, v1, LX/0zrd;->protocolType:I

    const/16 v1, 0x2711

    if-ne v2, v1, :cond_b

    const/4 v2, 0x0

    if-eqz v4, :cond_a

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    if-eqz v1, :cond_1

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->viewSiteUrl:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    :goto_0
    sget-object v4, LX/0zyS;->LIZ:LX/0zyS;

    new-instance v3, LX/0zxI;

    if-eqz v5, :cond_7

    const-string v1, "attribution_info"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_1
    const/16 v1, 0xc

    invoke-direct {v3, v5, v6, v2, v1}, LX/0zxI;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v6, LX/10Hg;

    const-string v8, "product_detail"

    if-eqz v5, :cond_6

    const-string v1, "tiktok_shop_id"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_2
    const-string v1, "tiktok_spu_id"

    if-eqz v5, :cond_5

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v1, "external_product_id"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v1, "shopify_variant_id"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_3
    const/16 v14, 0x80

    invoke-direct/range {v6 .. v14}, LX/10Hg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v6}, LX/0zyS;->LJFF(LX/0zxI;LX/10Hg;)V

    const-class v11, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/4 v10, 0x0

    move v13, v12

    move v14, v12

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    if-eqz v1, :cond_1

    new-instance v4, LX/1Qsf;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    const-string v18, ""

    const-class v11, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    move v13, v12

    move v14, v12

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    if-eqz v3, :cond_4

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v21

    :goto_4
    move-object/from16 v16, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v21}, LX/1Qsf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)V

    new-instance v3, LX/1Qsr;

    const-string v19, "ucp"

    const-string v21, "view_site"

    const-string v22, "ucp"

    const/16 v23, 0x1

    const/16 v16, 0x0

    const/16 v27, 0x3c1

    move-object/from16 v20, v2

    move-object/from16 v24, v2

    move/from16 v25, v16

    move-object/from16 v26, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v27}, LX/1Qsr;-><init>(LX/10TB;Ljava/lang/String;LX/1Qt1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;I)V

    new-instance v6, LX/1QtW;

    new-instance v5, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    new-instance v11, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;

    move-object v12, v7

    move-object v13, v2

    move/from16 v14, v16

    move/from16 v15, v16

    move/from16 v16, v16

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;)V

    move-object v7, v5

    move-object v8, v10

    move/from16 v9, v16

    move-object v10, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterDeeplinkModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAppModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterPhoneModel;)V

    sget-object v8, LX/1Qrl;->LIZIZ:LX/1Qrl;

    new-instance v7, LX/1Qrn;

    const/16 v18, 0x1ffc

    move-object v9, v8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v16

    invoke-direct/range {v7 .. v18}, LX/1Qrn;-><init>(LX/1Qri;LX/1Qri;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Qs9;ZZI)V

    const/4 v2, 0x4

    invoke-direct {v6, v5, v7, v2}, LX/1QtW;-><init>(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qrt;I)V

    invoke-interface {v1, v4, v3, v6}, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;->LIZJ(LX/1Qsf;LX/1Qsr;LX/1QtW;)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJI()V

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIZZ:LX/10RY;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    const-string v3, "view_details"

    const-string v4, "product_detail"

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    :goto_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    move-object v6, v2

    invoke-virtual/range {v1 .. v7}, LX/10RY;->LJJJI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_5

    :cond_4
    move-object/from16 v21, v2

    goto :goto_4

    :cond_5
    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    goto/16 :goto_3

    :cond_6
    move-object v9, v2

    goto/16 :goto_2

    :cond_7
    move-object v6, v2

    goto/16 :goto_1

    :cond_8
    move-object v5, v2

    goto/16 :goto_0

    :cond_9
    const/4 v5, 0x0

    goto :goto_6

    :cond_a
    if-eqz v3, :cond_9

    :cond_b
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJIIJIL:LX/07lr;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zs7;

    :goto_6
    instance-of v1, v5, LX/0zp2;

    if-eqz v1, :cond_10

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v3, :cond_18

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->entryCheckoutType:LX/0zoe;

    :goto_7
    sget-object v1, LX/0zoe;->STANDARD:LX/0zoe;

    if-eq v2, v1, :cond_c

    if-eqz v3, :cond_17

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->getShouldLaunchCspCheckout()Z

    move-result v1

    if-ne v1, v4, :cond_17

    :cond_c
    const/4 v7, 0x0

    :goto_8
    check-cast v5, LX/0zp2;

    invoke-virtual {v5}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v1

    iget-object v1, v1, LX/0zpd;->skuSelection:LX/0zpN;

    invoke-static {v1}, LX/0NZj;->LIZIZ(LX/0zpN;)LX/0zrj;

    move-result-object v3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v1, :cond_13

    sget-object v2, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v1, "local_test"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, LX/0zng;->LIZ:LX/0zni;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v5

    const-string v2, "ucp_demo.pdp.force_sku_panel"

    const-string v1, "false"

    invoke-interface {v5, v2, v1}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "true"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLII:LX/0zpS;

    invoke-virtual {v1, v4}, LX/0zpS;->LJIIL(Z)V

    :cond_d
    :goto_9
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v1, :cond_e

    iget-object v4, v1, LX/0zrd;->rawAdData:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-nez v4, :cond_f

    :cond_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v4

    :cond_f
    iget-boolean v1, v3, LX/0zrj;->LIZLLL:Z

    if-eqz v1, :cond_12

    iget-boolean v1, v3, LX/0zrj;->LIZJ:Z

    if-nez v1, :cond_12

    const-wide/16 v1, 0x1

    :goto_a
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIZZ:LX/10RY;

    if-eqz v3, :cond_10

    const-string v5, "buy_now"

    const-string v6, "product_detail"

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_11

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    :goto_b
    const/4 v8, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "all_dimensions_selected"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, LX/10RY;->LJJJI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    return-void

    :cond_11
    const/4 v7, 0x0

    goto :goto_b

    :cond_12
    const-wide/16 v1, 0x0

    goto :goto_a

    :cond_13
    iget-boolean v1, v3, LX/0zrj;->LIZLLL:Z

    if-eqz v1, :cond_15

    iget-boolean v1, v3, LX/0zrj;->LIZJ:Z

    if-nez v1, :cond_15

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->tZ(I)V

    if-eqz v7, :cond_14

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->IZ(Z)V

    goto :goto_9

    :cond_14
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Va3(I)V

    goto :goto_9

    :cond_15
    if-eqz v7, :cond_16

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->IZ(Z)V

    goto :goto_9

    :cond_16
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLII:LX/0zpS;

    invoke-virtual {v1, v4}, LX/0zpS;->LJIIL(Z)V

    goto :goto_9

    :cond_17
    const/4 v7, 0x1

    goto/16 :goto_8

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_7
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 35

    const/4 v1, 0x0

    move-object/from16 v13, p0

    iput-boolean v1, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJLILLLLZIIL:Z

    iput-boolean v1, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJLL:Z

    const v0, 0x7f0d2e9c

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-static {v0, v3, v2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    const v6, 0x7f0a0d6f

    invoke-static {v6, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Landroid/widget/LinearLayout;

    move-object/from16 v18, v0

    const-string v11, "Missing required view with ID: "

    if-eqz v18, :cond_7

    const v6, 0x7f0a0f0b

    invoke-static {v6, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    check-cast v15, LX/031L;

    if-eqz v15, :cond_7

    const v6, 0x7f0a0f0c

    invoke-static {v6, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    const v6, 0x7f0a0f1c

    invoke-static {v6, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    const v6, 0x7f0a0f20

    invoke-static {v6, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    const v6, 0x7f0a1b7d

    invoke-static {v6, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/10LI;

    if-eqz v10, :cond_7

    const v6, 0x7f0a1b82

    invoke-static {v6, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    const v6, 0x7f0a43e6

    invoke-static {v6, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_7

    const v3, 0x7f0a0a83

    invoke-static {v3, v7}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    const v3, 0x7f0a0a84

    invoke-static {v3, v7}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_6

    move-object v4, v7

    check-cast v4, Landroid/widget/LinearLayout;

    const v3, 0x7f0a40b8

    invoke-static {v3, v7}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_6

    const v3, 0x7f0a423e

    invoke-static {v3, v7}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_6

    const v3, 0x7f0a9291

    invoke-static {v3, v7}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v17, LX/0zvi;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v5, v2, v1}, LX/0zvi;-><init>(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;)V

    const v6, 0x7f0a43e9

    invoke-static {v6, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    const v6, 0x7f0a43ea

    invoke-static {v6, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    const v6, 0x7f0a43f0

    invoke-static {v6, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    const v1, 0x7f0a0f29

    invoke-static {v1, v2}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    const v1, 0x7f0a3e9c

    invoke-static {v1, v2}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    const v1, 0x7f0a4a78

    invoke-static {v1, v2}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    const v1, 0x7f0a8f53

    invoke-static {v1, v2}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    const v1, 0x7f0a9fbc

    invoke-static {v1, v2}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v16, LX/0zvs;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v0, v16

    invoke-direct {v0, v2}, LX/0zvs;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v6, 0x7f0a43f5

    invoke-static {v6, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_7

    const v8, 0x7f0a4a69

    invoke-static {v8, v7}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_4

    const v8, 0x7f0a4a80

    invoke-static {v8, v7}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    const v8, 0x7f0a4a82

    invoke-static {v8, v7}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_4

    const v8, 0x7f0a8eae

    invoke-static {v8, v7}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_4

    const v8, 0x7f0a8ec3

    invoke-static {v8, v7}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_4

    const v8, 0x7f0a8eeb

    invoke-static {v8, v7}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_4

    const v8, 0x7f0a8efe

    invoke-static {v8, v7}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    const v8, 0x7f0a8f05

    invoke-static {v8, v7}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    new-instance v23, LX/0ztO;

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v24, v7

    invoke-direct/range {v23 .. v31}, LX/0ztO;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;)V

    const v6, 0x7f0a4405

    invoke-static {v6, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    const v6, 0x7f0a440a

    invoke-static {v6, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_7

    const v14, 0x7f0a3724

    invoke-static {v14, v9}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/HorizontalScrollView;

    if-eqz v8, :cond_3

    const v14, 0x7f0a4a5b

    invoke-static {v14, v9}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const v14, 0x7f0a4a83

    invoke-static {v14, v9}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_3

    const v14, 0x7f0a69fc

    invoke-static {v14, v9}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/120e;

    if-eqz v6, :cond_3

    const v14, 0x7f0a8e8b

    invoke-static {v14, v9}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_3

    const v14, 0x7f0a8e8c

    invoke-static {v14, v9}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_3

    const v14, 0x7f0a8e8d

    invoke-static {v14, v9}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_3

    const v14, 0x7f0a8f02

    invoke-static {v14, v9}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_3

    const v14, 0x7f0a8f0b

    invoke-static {v14, v9}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    const v14, 0x7f0a8f16

    invoke-static {v14, v9}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    new-instance v24, LX/0ztN;

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    invoke-direct/range {v24 .. v34}, LX/0ztN;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;LX/120e;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;)V

    const v6, 0x7f0a658c

    invoke-static {v6, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    const v6, 0x7f0a658e

    invoke-static {v6, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    const v6, 0x7f0a8975

    invoke-static {v6, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/01VJ;

    if-eqz v7, :cond_7

    const v6, 0x7f0a8eb9

    invoke-static {v6, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    const v6, 0x7f0a8eec

    invoke-static {v6, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    const v6, 0x7f0a8f00

    invoke-static {v6, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    const v6, 0x7f0a8f13

    invoke-static {v6, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    const v6, 0x7f0a9742

    invoke-static {v6, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_7

    const v6, 0x7f0a9747

    invoke-static {v6, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/036W;

    if-eqz v4, :cond_7

    const v6, 0x7f0a97c9

    invoke-static {v6, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_7

    const v6, 0x7f0a97da

    invoke-static {v6, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_7

    const v6, 0x7f0a97fb

    invoke-static {v6, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_7

    new-instance v0, LX/0NiN;

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v19, v15

    move-object/from16 v20, v10

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v18

    invoke-direct/range {v16 .. v30}, LX/0NiN;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;LX/031L;LX/10LI;LX/0zvi;LX/0zvs;LX/0ztO;LX/0ztN;LX/01VJ;Lcom/bytedance/tux/icon/TuxIconView;LX/036W;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;)V

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJJJLIIL:LX/0NiN;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v3, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, v13}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, v13}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_3
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJLLIL:LX/0zvF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zvF;->LIZ()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJLLIL:LX/0zvF;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v0, v0, LX/0NiN;->LLJJIJIL:LX/10LI;

    invoke-virtual {v0, v4}, LX/10LI;->setOnUserDrag(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/0zwy;

    if-eqz v0, :cond_8

    check-cast v1, LX/0zwy;

    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_7

    iget v1, v1, LX/0zwy;->LLJJIJIIJIL:I

    :goto_1
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->uZ(I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->tZ(I)V

    sget-object v0, LX/0mbN;->LIZ:LX/0mbN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0mbN;->LIZ()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLJI:LX/0zv2;

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-eq v1, v6, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const-string v2, "system_cancel"

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v6, :cond_3

    :cond_1
    :goto_3
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLJI:LX/0zv2;

    if-eqz v7, :cond_a

    iput-boolean v6, v7, LX/0zv2;->LJFF:Z

    iget-object v0, v7, LX/0zv2;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v7, LX/0zv2;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Bridge] onDestroyView reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v3, LX/0zv2;->LIZ:LX/0zv4;

    const-string v0, "exit"

    invoke-virtual {v1, v0, v2}, LX/0zv4;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0zv2;->LIZ()V

    iget-object v0, v3, LX/0zv2;->LIZ:LX/0zv4;

    invoke-virtual {v0}, LX/0zv4;->LJ()V

    goto :goto_3

    :cond_4
    const-string v2, "user_back"

    goto :goto_2

    :cond_5
    const-string v2, "user_swipe"

    goto :goto_2

    :cond_6
    const-string v2, "user_close"

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v1, v4

    goto/16 :goto_0

    :cond_9
    iget-object v0, v7, LX/0zv2;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v7, LX/0zv2;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0zv2;->LIZJ:LX/0zvS;

    iput-boolean v6, v0, LX/0zvS;->LJ:Z

    iget-object v0, v0, LX/0zvS;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLL:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_b
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLL:Landroidx/lifecycle/LifecycleEventObserver;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLJI:LX/0zv2;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLILI:Z

    if-nez v0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v6, :cond_18

    :cond_c
    :goto_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->AZ()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLIILLL:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLFZ:LX/1O1A;

    if-eqz v0, :cond_d

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLFZ:LX/1O1A;

    iput-boolean v6, v0, LX/1O1A;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v6, v0, LX/1O1A;->LLJJL:Z

    invoke-virtual {v0}, LX/1O1A;->LJJLIIIJLJLI()V

    :cond_d
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIZZ:LX/10RY;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a9fbc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLILZLLLI:LX/0zv5;

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIJ(LX/00Ke;)V

    :cond_e
    invoke-virtual {v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a7021

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a701d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_11
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLILZLLLI:LX/0zv5;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLII:LX/0zv6;

    if-eqz v2, :cond_14

    iget-object v0, v2, LX/0zv6;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_12
    iput-object v4, v2, LX/0zv6;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    iput v5, v2, LX/0zv6;->LJIILIIL:I

    iput-boolean v5, v2, LX/0zv6;->LJIILJJIL:Z

    iget-object v0, v2, LX/0zv6;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/0zv6;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0zv6;->LJIILLIIL:LX/0zvh;

    invoke-static {v1, v0}, LX/00fM;->A3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_13
    iget-object v0, v2, LX/0zv6;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v2, LX/0zv6;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v2, LX/0zv6;->LIZJ:Ljava/util/List;

    :cond_14
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLII:LX/0zv6;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIIII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIL:LX/0zsi;

    if-eqz v7, :cond_1c

    iget-object v2, v7, LX/0zsi;->LJIILLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;

    if-eqz v2, :cond_19

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZIZ:LX/0NiN;

    iget-object v0, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LJI:LX/10yz;

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v3, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LJIIJ:LX/10yz;

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v3, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LJIIJJI:LX/0zst;

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_15
    iput-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LJII:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZIZ:LX/0NiN;

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a97b9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v4, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_16
    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LJIIIIZZ:Z

    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LJIIIZ:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZIZ:LX/0NiN;

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a4a64

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_19

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ztd;

    if-eqz v0, :cond_17

    check-cast v1, LX/0ztd;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/0ztd;->LIZIZ()V

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_18
    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLILI:Z

    invoke-static {}, LX/0u10;->LIZLLL()V

    goto/16 :goto_5

    :cond_19
    iget-object v3, v7, LX/0zsi;->LJIIZILJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;

    if-eqz v3, :cond_1b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LIZJ:LX/0NiN;

    iget-object v0, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LJIIJ:LX/10yz;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1a
    iput-object v4, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LJII:LX/0zsm;

    :cond_1b
    iget-object v0, v7, LX/0zsi;->LJIJI:LX/0zqu;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0zqu;->LJIILIIL:LX/0zqt;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0zqt;->LIZ()V

    :cond_1c
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLILZ:Z

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIL:LX/0zsi;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLILZJ:LX/0zsT;

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/0zsT;->LJII:LX/040a;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1d
    iput-object v4, v1, LX/0zsT;->LJII:LX/040a;

    invoke-virtual {v1}, LX/0zsT;->LIZIZ()V

    :cond_1e
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLILZJ:LX/0zsT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v6, :cond_23

    :cond_1f
    :goto_7
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLF:LX/0wfn;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLFFI:LX/0zvQ;

    if-eqz v3, :cond_21

    iget-object v0, v3, LX/0zvQ;->LIZ:LX/0NiN;

    iget-object v0, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v3, LX/0zvQ;->LJI:LX/10yz;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_20
    iget-object v0, v3, LX/0zvQ;->LIZ:LX/0NiN;

    iget-object v0, v0, LX/0NiN;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v4}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/0zvQ;->LIZ:LX/0NiN;

    iget-object v1, v0, LX/0NiN;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iput-object v4, v3, LX/0zvQ;->LJ:Landroid/view/View;

    iput-object v4, v3, LX/0zvQ;->LJFF:Landroid/view/View;

    :cond_21
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLFFI:LX/0zvQ;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLFF:LX/031L;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_22

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_22

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_22
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLFF:LX/031L;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->onDestroyView()V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJJJLIIL:LX/0NiN;

    return-void

    :cond_23
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_1f

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLIIIIL:LX/03gj;

    new-instance v0, LX/0zre;

    invoke-direct {v0, v5}, LX/0zre;-><init>(I)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_7
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLJJJJ:LX/0OeZ;

    instance-of v0, v3, LX/0ljA;

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_5

    sget-object v0, LX/0k3V;->LIZ:LX/0k3V;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v3, LX/0k3U;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->uZ(I)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->tZ(I)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLJI:LX/0zv2;

    if-eqz v3, :cond_0

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v4, :cond_2

    const-string v2, "user_back"

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Bridge] onDismiss reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v3, LX/0zv2;->LIZ:LX/0zv4;

    const-string v0, "exit"

    invoke-virtual {v1, v0, v2}, LX/0zv4;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0zv2;->LIZ()V

    iget-object v0, v3, LX/0zv2;->LIZ:LX/0zv4;

    invoke-virtual {v0}, LX/0zv4;->LJ()V

    :cond_0
    return-void

    :cond_1
    const-string v2, "user_swipe"

    goto :goto_1

    :cond_2
    const-string v2, "user_close"

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/0k3T;

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLJ:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    goto :goto_0

    :cond_5
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public final onPause()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJLLIL:LX/0zvF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zvF;->LIZ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIL:LX/0zsi;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0zsi;->LJIILLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZLLL(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIL:LX/0zsi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0zsi;->LJIJI:LX/0zqu;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0zqu;->LJIILIIL:LX/0zqt;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0zqt;->LJFF:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0zqt;->LJ:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v1, LX/0zqt;->LJ:Z

    invoke-virtual {v1}, LX/0zqt;->LIZJ()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLIIL:LX/0zwq;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLIILL:Z

    :cond_3
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIL:LX/0zsi;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0zsi;->LJIILLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZLLL(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIL:LX/0zsi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0zsi;->LJIJI:LX/0zqu;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0zqu;->LJIILIIL:LX/0zqt;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0zqt;->LJFF:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0zqt;->LJ:Z

    if-eq v0, v2, :cond_1

    iput-boolean v2, v1, LX/0zqt;->LJ:Z

    invoke-virtual {v1}, LX/0zqt;->LIZIZ()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLIIL:LX/0zwq;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLIILL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->AZ()V

    :cond_2
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLIILLL:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLJ:Z

    return-void
.end method

.method public final onStop()V
    .locals 17

    move-object/from16 v2, p0

    invoke-super {v2}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-wide v5, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLIILLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v0, :cond_0

    iget-object v12, v0, LX/0zrd;->rawAdData:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-nez v12, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v12

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJIIJIL:LX/07lr;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zs7;

    :goto_0
    instance-of v0, v1, LX/0zp2;

    if-eqz v0, :cond_4

    check-cast v1, LX/0zp2;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    if-eqz v5, :cond_4

    :goto_1
    iget-object v10, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIZZ:LX/10RY;

    if-eqz v10, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_3

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    :goto_2
    const/4 v0, 0x3

    new-array v4, v0, [LX/10Jb;

    sget-object v0, LX/1bn1;->LIZ:LX/1bn1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1bn1;->LJIJJLI:LX/05k0;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v7, v3, v1, v0}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v3, LX/1bn1;->LJIJI:LX/05k0;

    const/16 v1, 0xc

    const-string v0, "product_detail"

    invoke-static {v3, v0, v6, v1}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget-object v0, LX/1bn1;->LJIIZILJ:LX/05k0;

    invoke-static {v0, v5}, LX/10Ja;->LIZJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v13

    const-string v11, "ac_shop_stay_product_detail"

    new-instance v15, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x83

    invoke-direct {v15, v12, v13, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v16, 0x10

    invoke-static/range {v10 .. v16}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLIILLL:J

    return-void

    :cond_3
    move-object v14, v6

    goto :goto_2

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "shopify_variant_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_5
    move-object v5, v6

    goto :goto_1

    :cond_6
    move-object v1, v6

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v4, p0

    invoke-super {v4, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLL:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v3, LX/0zvg;

    invoke-direct {v3, v4}, LX/0zvg;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;)V

    const-string v2, "request_key_start_checkout"

    invoke-virtual {v6, v2, v5, v3}, Landroidx/fragment/app/FragmentManager;->LLIIIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LX/00Gs;)V

    new-instance v6, LX/0zsV;

    sget-object v8, LX/0zox;->LJI:LX/0zow;

    invoke-virtual {v8}, LX/0zow;->LIZ()LX/0zox;

    move-result-object v2

    const/4 v5, 0x1

    invoke-direct {v6, v2, v5}, LX/0zsV;-><init>(LX/0zox;Z)V

    invoke-static {v4}, LX/0zvj;->LIZ(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, LX/0zqb;->UNAVAILABLE:LX/0zqb;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->FZ(LX/0zqb;)V

    return-void

    :cond_0
    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v3, v2, v6}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iput-object v7, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-nez v7, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLLIL:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLIL:J

    new-instance v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;

    new-instance v6, LX/0zv3;

    invoke-direct {v6, v4}, LX/0zv3;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;)V

    invoke-virtual {v8}, LX/0zow;->LIZ()LX/0zox;

    move-result-object v11

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v12

    const-string v13, "product_detail"

    const-string v14, "pdp_recommend"

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v2, 0xb6

    invoke-direct {v3, v7, v2}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;I)V

    move-object v10, v6

    move-object v15, v3

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;-><init>(LX/0zs0;LX/0zox;LX/033M;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LIZ(Landroidx/lifecycle/Lifecycle;)V

    iput-object v9, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;

    new-instance v9, LX/0zvF;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v2

    iget-object v8, v2, LX/0NiN;->LLJJIJIL:LX/10LI;

    new-instance v6, LX/0zvY;

    invoke-direct {v6, v4}, LX/0zvY;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v2, 0xa8

    invoke-direct {v3, v4, v2}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;I)V

    invoke-direct {v9, v8, v6, v3}, LX/0zvF;-><init>(LX/10LI;LX/0zvY;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V

    iput-object v9, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJLLIL:LX/0zvF;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v2

    iget-object v6, v2, LX/0NiN;->LLJJIJIL:LX/10LI;

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v2, 0xa9

    invoke-direct {v3, v4, v2}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;I)V

    invoke-virtual {v6, v3}, LX/10LI;->setOnUserDrag(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v2

    iget-object v2, v2, LX/0NiN;->LLJJJJJIL:LX/0ztN;

    iget-object v6, v2, LX/0ztN;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    new-instance v3, LY/ACListenerS106S0100000_27_I1;

    const/16 v2, 0x42

    invoke-direct {v3, v4, v2}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v2

    iget-object v3, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a0f0a

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    const/4 v6, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v2

    iget-object v2, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    if-ne v2, v5, :cond_1d

    const/high16 v2, -0x40800000    # -1.0f

    :goto_0
    invoke-static {v8, v2}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    new-instance v3, LY/ACListenerS106S0100000_27_I1;

    const/16 v2, 0x43

    invoke-direct {v3, v4, v2}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v2

    iget-object v2, v2, LX/0NiN;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v2

    iget-object v3, v2, LX/0NiN;->LLJJIJI:Landroid/widget/LinearLayout;

    new-instance v2, LX/0b1N;

    invoke-direct {v2, v8}, LX/0b1N;-><init>(I)V

    invoke-static {v3, v2}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v2

    iget-object v2, v2, LX/0NiN;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v2}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v2

    iget-object v3, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a43ea

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    new-instance v2, LX/0b1O;

    invoke-direct {v2, v3}, LX/0b1O;-><init>(I)V

    invoke-static {v8, v2}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-static {v8}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v2

    iget-object v3, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a8f13

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v3, Ldxc/AjS55S0100000_27_I1;

    const/4 v2, 0x0

    invoke-direct {v3, v4, v2}, Ldxc/AjS55S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v2

    iget-object v8, v2, LX/0NiN;->LLJJIJIIJIL:LX/031L;

    new-instance v3, Ldxc/AjS55S0100000_27_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v4, v2}, Ldxc/AjS55S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v2

    iget-object v8, v2, LX/0NiN;->LLJJLIIIJLLLLLLLZ:LX/036W;

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v2, 0xb7

    invoke-direct {v3, v4, v2}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;I)V

    invoke-virtual {v8, v3}, LX/036W;->setOnBuyNowClick(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v2

    iget-object v8, v2, LX/0NiN;->LLJJLIIIJLLLLLLLZ:LX/036W;

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v2, 0xa4

    invoke-direct {v3, v4, v2}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;I)V

    invoke-virtual {v8, v3}, LX/036W;->setOnAddToCartClick(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v2

    iget-object v3, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a0f29

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_5

    new-instance v3, LY/ACListenerS106S0100000_27_I1;

    const/16 v2, 0x40

    invoke-direct {v3, v4, v2}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v2

    iget-object v2, v2, LX/0NiN;->LLJJJ:LX/0zvi;

    iget-object v8, v2, LX/0zvi;->LLJJIJI:Landroid/widget/FrameLayout;

    new-instance v3, LY/ACListenerS106S0100000_27_I1;

    const/16 v2, 0x41

    invoke-direct {v3, v4, v2}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v2

    iget-object v2, v2, LX/0NiN;->LLJJJ:LX/0zvi;

    iget-object v2, v2, LX/0zvi;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v2, v9, Landroid/view/View;

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_6

    new-instance v3, LY/ARunnableS76S0100000_27_I1;

    const/16 v2, 0x29

    invoke-direct {v3, v4, v2}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v2

    iget-object v2, v2, LX/0NiN;->LLJJJ:LX/0zvi;

    iget-object v9, v2, LX/0zvi;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v2, 0x2

    new-array v3, v2, [I

    const-string v2, "#0AFFFFFF"

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v2

    aput v2, v3, v6

    const-string v2, "#4DFFFFFF"

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v2

    aput v2, v3, v5

    invoke-static {v9, v3}, LX/0btb;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;[I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v2

    iget-object v3, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a9fbc

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_2e

    check-cast v10, Landroidx/viewpager2/widget/ViewPager2;

    new-instance v9, LX/0zv6;

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v2, 0xaf

    invoke-direct {v3, v4, v2}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;I)V

    invoke-direct {v9, v10, v3}, LX/0zv6;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V

    iput-object v9, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLII:LX/0zv6;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLI:LX/0zxC;

    new-instance v2, LX/0zv8;

    invoke-direct {v2, v9}, LX/0zv8;-><init>(LX/0zv6;)V

    iput-object v2, v3, LX/0zxC;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLI:LX/0zxC;

    invoke-virtual {v10, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    const/4 v5, 0x3

    invoke-virtual {v10, v5}, Landroidx/viewpager2/widget/ViewPager2;->setLayoutDirection(I)V

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v2, v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_7

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_7
    new-instance v2, LX/0zv5;

    invoke-direct {v2, v9, v4}, LX/0zv5;-><init>(LX/0zv6;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;)V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLILZLLLI:LX/0zv5;

    invoke-virtual {v10, v2}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    new-instance v3, LX/0zvQ;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v2

    invoke-direct {v3, v2}, LX/0zvQ;-><init>(LX/0NiN;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLFFI:LX/0zvQ;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v14

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v16

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLI:LX/0zxC;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIIIIL:LX/10K5;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIILIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0zqg;

    new-instance v9, LX/0zt9;

    invoke-direct {v9, v4}, LX/0zt9;-><init>(Ljava/lang/Object;)V

    new-instance v13, LX/0zsi;

    new-instance v6, Lkotlin/jvm/internal/AwS428S0200000_27_I1;

    const/4 v2, 0x2

    invoke-direct {v6, v7, v4, v2}, Lkotlin/jvm/internal/AwS428S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v2, 0x9a

    invoke-direct {v3, v4, v2}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;I)V

    move-object v2, v13

    const/4 v5, 0x3

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object v15, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    move-object v13, v13

    invoke-direct/range {v13 .. v23}, LX/0zsi;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/0NiN;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;LX/0zxC;LX/10K5;LX/0zqg;LX/0zt9;Lkotlin/jvm/internal/AwS428S0200000_27_I1;Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V

    iput-object v13, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIL:LX/0zsi;

    new-instance v3, LX/0zvl;

    invoke-direct {v3, v4}, LX/0zvl;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, LX/0zsi;->LJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, LX/0zsi;->LJIILLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;

    if-eqz v2, :cond_8

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LJII:Lkotlin/jvm/functions/Function0;

    :cond_8
    new-instance v6, LX/0zsT;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v2

    iget-object v2, v2, LX/0NiN;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    invoke-direct {v6, v4, v7, v2}, LX/0zsT;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;Landroid/widget/FrameLayout;)V

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLILZJ:LX/0zsT;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0wZh;

    invoke-direct {v2, v6, v8}, LX/0wZh;-><init>(LX/0zsT;LX/03z4;)V

    invoke-static {v3, v8, v8, v2, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    iput-object v2, v6, LX/0zsT;->LJII:LX/040a;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0wfI;

    invoke-direct {v2, v4, v8}, LX/0wfI;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;LX/03z4;)V

    invoke-static {v3, v8, v8, v2, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIL:LX/0zsi;

    if-eqz v2, :cond_9

    iget-object v5, v2, LX/0zsi;->LJJ:LX/0ztQ;

    if-eqz v5, :cond_9

    new-instance v3, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v2, 0x22

    invoke-direct {v3, v7, v4, v2}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;I)V

    iput-object v3, v5, LX/0ztQ;->LIZJ:Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    :cond_9
    sget-object v2, LX/0zng;->LIZ:LX/0zni;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v5

    const-string v3, "ucp_demo.cart_anim_test_enabled"

    const-string v2, "false"

    invoke-interface {v5, v3, v2}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "true"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v2

    iget-object v2, v2, LX/0NiN;->LLJJJIL:LX/0zvs;

    iget-object v10, v2, LX/0zvs;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v2

    iget-object v6, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v5, LX/031L;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const/4 v3, 0x6

    const/4 v2, 0x0

    invoke-direct {v5, v9, v8, v3, v2}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-string v2, "Add To Cart"

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, LY/ACListenerS86S0200000_27_I1;

    const/16 v2, 0xc

    invoke-direct {v3, v4, v10, v2}, LY/ACListenerS86S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v2, 0x800055

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v2, 0x78

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLFF:LX/031L;

    :cond_a
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->OY()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_1c

    const/4 v2, 0x1

    :goto_1
    invoke-static {v5, v2}, LX/0zvo;->LIZ(Landroid/content/Context;Z)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v2

    iget-object v3, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_b
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v2

    iget-object v5, v2, LX/0NiN;->LLJJIJI:Landroid/widget/LinearLayout;

    new-instance v3, LY/ARunnableS76S0100000_27_I1;

    const/16 v2, 0x28

    invoke-direct {v3, v4, v2}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_c
    iget-object v11, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJLIIIJLLLLLLLZ:LX/0zrV;

    if-eqz v11, :cond_1a

    iput-object v8, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJLIIIJLLLLLLLZ:LX/0zrV;

    :goto_2
    iput-object v11, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJLIL:LX/0zrV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "entry context -> "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_19

    iget-object v2, v11, LX/0zrV;->entryContext:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v5, :cond_18

    if-eqz v11, :cond_1f

    iget-object v2, v11, LX/0zrV;->identity:LX/0zrd;

    invoke-virtual {v2}, LX/0zrd;->getUniqueId$ucp_impl_release()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/0zrd;->getUniqueId$ucp_impl_release()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    :cond_d
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJL:LX/0zou;

    if-eqz v2, :cond_17

    iget-object v2, v2, LX/0zou;->LIZ:LX/0zpd;

    :goto_4
    invoke-virtual {v7, v11, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Pa3(LX/0zrV;LX/0zpd;)V

    iput-object v8, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJL:LX/0zou;

    iput-object v8, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIZZ:LX/10RY;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->OY()Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, LX/0zop;->LIZ:LX/0zop;

    invoke-static {v11}, LX/0zop;->LIZ(LX/0zrV;)Z

    move-result v2

    invoke-static {v11, v8, v2}, LX/0zop;->LJ(LX/0zrV;LX/0zou;Z)V

    invoke-static {v11, v8}, LX/0zop;->LIZJ(LX/0zrV;LX/0zpd;)V

    :cond_e
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    const-string v2, "pdp_unique_id"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v2, "pdp_page_session_start_ms"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_5
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->entryCheckoutType:LX/0zoe;

    invoke-virtual {v2}, LX/0zoe;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v13, v3}, LX/0zvL;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    const-string v2, "pdp_compare_start_type"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_f

    const-string v12, "route"

    :cond_f
    const-string v2, "pdp_compare_start_ms"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_6
    new-instance v10, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v2, 0x36

    invoke-direct {v10, v7, v4, v2}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v2, 0x95

    invoke-direct {v9, v7, v2}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v15

    const-string v14, "ucp_pdp_perf_tracking_experiment"

    const/16 v3, 0x7c00

    const/4 v2, 0x1

    invoke-virtual {v15, v3, v14, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v13, :cond_14

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v2, "[Bridge] createIfEnabled \u2192 OK uniqueId="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x8

    invoke-static {v2, v13}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " startType="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " sessionStart="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v16

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " compareStart="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v2, LX/0zv4;

    move-object v13, v13

    move-wide/from16 v14, v16

    move-wide/from16 v16, v5

    move-object/from16 v18, v12

    move-object v12, v2

    invoke-direct/range {v12 .. v19}, LX/0zv4;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/Map;)V

    iput-object v10, v2, LX/0zv4;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0zv4;->LJII:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0zv2;

    invoke-direct {v3, v2}, LX/0zv2;-><init>(LX/0zv4;)V

    iget-object v2, v3, LX/0zv2;->LIZJ:LX/0zvS;

    invoke-virtual {v2}, LX/0zvS;->LIZ()V

    :goto_7
    iput-object v3, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLJI:LX/0zv2;

    if-eqz v3, :cond_10

    iget-object v3, v3, LX/0zv2;->LIZ:LX/0zv4;

    iget-boolean v2, v3, LX/0zv4;->LJFF:Z

    if-eqz v2, :cond_10

    iget-boolean v2, v3, LX/0zv4;->LJJIIZ:Z

    if-nez v2, :cond_10

    iget-object v5, v3, LX/0zv4;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, -0x1

    invoke-virtual {v5, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[Tracker] markContainerInit timeMs="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_10
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLJI:LX/0zv2;

    if-eqz v1, :cond_11

    new-instance v0, LX/0zsu;

    invoke-direct {v0, v1}, LX/0zsu;-><init>(LX/0zv2;)V

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLFFI:LX/0zsu;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0zp2;

    if-eqz v0, :cond_11

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLIIII:LX/0zok;

    iget-object v0, v0, LX/0zok;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0zv2;->LIZJ(Ljava/lang/String;)V

    :cond_11
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLI:LX/0zxC;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLJI:LX/0zv2;

    if-eqz v2, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bd_keep_previous_delay_set;timeout=30s;retry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Ysi;->LIZ:LX/0Ysi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Ysi;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0zvO;

    invoke-direct {v0, v2, v1}, LX/0zvO;-><init>(LX/0zv2;Ljava/lang/String;)V

    :goto_8
    iput-object v0, v3, LX/0zxC;->LLJZ:LX/0zvO;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLJI:LX/0zv2;

    if-eqz v0, :cond_12

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment$onViewCreated$observer$1;

    invoke-direct {v1, v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment$onViewCreated$observer$1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_12
    sget-object v3, LX/0zxY;->PDP:LX/0zxY;

    goto :goto_9

    :cond_13
    move-object v0, v8

    goto :goto_8

    :cond_14
    move-object v3, v8

    goto/16 :goto_7

    :cond_15
    move-wide/from16 v5, v16

    goto/16 :goto_6

    :cond_16
    move-wide/from16 v16, v0

    goto/16 :goto_5

    :cond_17
    move-object v2, v8

    goto/16 :goto_4

    :cond_18
    if-nez v11, :cond_d

    sget-object v0, LX/0zqb;->UNAVAILABLE:LX/0zqb;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->FZ(LX/0zqb;)V

    return-void

    :cond_19
    move-object v2, v8

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1b

    const-string v2, "arg_entry_args"

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_1b

    sget-object v2, LX/0zoX;->LIZ:LX/0zoX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0zoX;->LIZ(Landroid/os/Bundle;)V

    invoke-static {}, LX/1QeT;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    sget-object v2, LX/0zrN;->LIZ:LX/0zrN;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v6, v5, v3, v2}, LX/0zrN;->LJIIIZ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;Z)LX/0zrV;

    move-result-object v11

    goto/16 :goto_2

    :cond_1b
    move-object v11, v8

    goto/16 :goto_2

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1d
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :goto_9
    :try_start_0
    sget-object v0, LX/0zw1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/spi/IUcpAttributionDebugService;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/spi/IUcpAttributionDebugService;->resetRouteTraceIfNeeded(LX/0zxY;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1e
    iget-object v0, v11, LX/0zrV;->identity:LX/0zrd;

    iget-object v2, v0, LX/0zrd;->productId:Ljava/lang/String;

    iget-object v1, v11, LX/0zrV;->passThrough:Ljava/util/Map;

    const-string v0, "source"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_1
    sget-object v0, LX/0zw1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/spi/IUcpAttributionDebugService;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/spi/IUcpAttributionDebugService;->recordRoute(LX/0zxY;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewCreated: set up cart entry after viewModel.init, protocolType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v0, :cond_2d

    iget v0, v0, LX/0zrd;->protocolType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a9743

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a97c4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->bZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;I)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v3, :cond_20

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x45

    invoke-direct {v1, v4, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->c9(Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;Landroid/view/View$OnClickListener;)V

    :cond_20
    if-eqz v2, :cond_21

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v4, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->c9(Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;Landroid/view/View$OnClickListener;)V

    :cond_21
    if-eqz v3, :cond_2c

    if-eqz v2, :cond_2c

    new-instance v0, LX/0wfn;

    invoke-direct {v0, v3, v2}, LX/0wfn;-><init>(Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;)V

    :goto_b
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLF:LX/0wfn;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0N93;

    invoke-direct {v1, v4, v8}, LX/0N93;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v8, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_22
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Ra3()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_23

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0wfH;

    invoke-direct {v1, v4, v8}, LX/0wfH;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v8, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_23
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIZZ:LX/10RY;

    if-nez v0, :cond_24

    new-instance v2, LX/10RY;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIZZ:LX/10RY;

    :cond_24
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_2a

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJIIJIL:LX/07lr;

    if-eqz v1, :cond_2b

    new-instance v0, LX/0zvn;

    invoke-direct {v0, v1}, LX/0zvn;-><init>(LX/07lr;)V

    :goto_c
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v10

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJJJLIIL:LX/0NiN;

    if-eqz v1, :cond_29

    iget-object v11, v1, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_d
    if-eqz v6, :cond_28

    iget-object v3, v6, LX/0zrd;->tiktokShopId:Ljava/lang/String;

    iget-object v2, v6, LX/0zrd;->tiktokSpuId:Ljava/lang/String;

    iget-object v1, v6, LX/0zrd;->productId:Ljava/lang/String;

    :goto_e
    if-nez v0, :cond_25

    new-instance v0, LX/0Mvv;

    invoke-direct {v0, v8}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    :cond_25
    move-object v12, v5

    move-object v13, v3

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/0zO2;->LIZ(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03gM;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->OY()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->entryCheckoutType:LX/0zoe;

    :cond_26
    sget-object v0, LX/0zoe;->ONESTEP_AUTO:LX/0zoe;

    if-ne v8, v0, :cond_27

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->IZ(Z)V

    :cond_27
    return-void

    :cond_28
    move-object v3, v8

    move-object v2, v8

    move-object v1, v8

    goto :goto_e

    :cond_29
    move-object v11, v8

    goto :goto_d

    :cond_2a
    move-object v6, v8

    move-object v5, v8

    :cond_2b
    move-object v0, v8

    goto :goto_c

    :cond_2c
    move-object v0, v8

    goto/16 :goto_b

    :cond_2d
    move-object v0, v8

    goto/16 :goto_a

    :cond_2e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final pZ(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJJJLIIL:LX/0NiN;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final qZ(LX/0zpd;)V
    .locals 11

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIZZ:LX/10RY;

    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0zrd;->rawAdData:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-nez v5, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v5

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->variants:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_8

    :cond_2
    :goto_0
    const-wide/16 v6, 0x1

    :goto_1
    iget-object v0, p1, LX/0zpd;->dealsInfo:LX/0zqS;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0zqS;->deals:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_7

    const-wide/16 v8, 0x1

    :goto_2
    iget-object v0, p1, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    if-nez v10, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "shopify_variant_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_4
    :goto_3
    invoke-virtual/range {v4 .. v10}, LX/10RY;->LJLJJI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;JJLjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const/4 v10, 0x0

    goto :goto_3

    :cond_7
    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_8
    iget-object v3, p1, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/0zpN;->variants:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0zpN;->skuOptions:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v3, LX/0zpN;->defaultSkuOptions:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zpC;

    iget-object v0, v0, LX/0zpC;->options:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_b

    goto :goto_0

    :cond_c
    const-wide/16 v6, 0x0

    goto :goto_1
.end method

.method public final tZ(I)V
    .locals 9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLJL:Z

    if-nez v0, :cond_2

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLJL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLL:J

    sub-long/2addr v4, v0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIZZ:LX/10RY;

    move v7, p1

    if-eqz v3, :cond_0

    sget-object v0, LX/0zxZ;->PDP:LX/0zxZ;

    invoke-virtual {v0}, LX/0zxZ;->getValue()I

    move-result v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/10RY;->LJJIIJZLJL(JIILcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/0zwy;

    if-eqz v0, :cond_2

    check-cast v1, LX/0zwy;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0zwy;->LLJJIJIIJIL:I

    if-nez v0, :cond_1

    iput v7, v1, LX/0zwy;->LLJJIJIIJIL:I

    :cond_1
    iput-boolean v2, v1, LX/0zwy;->LLJJIJIL:Z

    :cond_2
    return-void
.end method

.method public final uZ(I)V
    .locals 18

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLJIL:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLJ:Z

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLJIL:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    const/4 v15, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJIIJIL:LX/07lr;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zs7;

    :goto_0
    instance-of v1, v2, LX/0zp2;

    if-eqz v1, :cond_a

    move-object v0, v2

    check-cast v0, LX/0zp2;

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_9

    const/4 v7, 0x1

    :goto_2
    if-eqz v1, :cond_7

    check-cast v2, LX/0zp2;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    if-eqz v5, :cond_7

    :goto_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJJJLIIL:LX/0NiN;

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/0NiN;->LLJJIJIL:LX/10LI;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    const/16 v6, 0x64

    if-le v2, v0, :cond_0

    sub-int/2addr v2, v0

    if-lez v2, :cond_0

    int-to-float v1, v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    int-to-float v0, v6

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v3, v6}, LX/03K8;->LJFF(III)I

    move-result v6

    :cond_0
    :goto_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v0, :cond_1

    iget-object v13, v0, LX/0zrd;->rawAdData:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-nez v13, :cond_2

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v13

    :cond_2
    if-eqz v7, :cond_5

    const-wide/16 v8, 0x1

    :goto_5
    iget-object v11, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIZZ:LX/10RY;

    if-eqz v11, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_3

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    :cond_3
    const/4 v4, 0x4

    new-array v2, v4, [LX/10Jb;

    sget-object v0, LX/1bn7;->LIZ:LX/1bn7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1bn7;->LJIJJ:LX/05k0;

    move/from16 v10, p1

    int-to-long v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v2, v3

    sget-object v3, LX/1bn7;->LJIJJLI:LX/05k0;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v3, LX/1bn7;->LJIL:LX/05k0;

    int-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, LX/1bn7;->LJIJ:LX/05k0;

    invoke-static {v0, v5}, LX/10Ja;->LIZJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "product_detail"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v14

    const-string v12, "pdp_ucp_pdp_exit"

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x81

    invoke-direct {v1, v13, v14, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v17, 0x10

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v17}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v8, 0x0

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_7
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    if-eqz v1, :cond_8

    const-string v0, "shopify_variant_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_3

    :cond_8
    move-object v5, v15

    goto/16 :goto_3

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_a
    move-object v0, v15

    goto/16 :goto_1

    :cond_b
    move-object v2, v15

    goto/16 :goto_0
.end method

.method public final wZ(Landroid/view/View;)V
    .locals 16

    invoke-static/range {p1 .. p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    const/4 v6, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Ra3()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :goto_0
    sget-object v5, LX/0zyS;->LIZ:LX/0zyS;

    new-instance v4, LX/0zxI;

    if-eqz v3, :cond_3

    const-string v1, "attribution_info"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_1
    const/16 v1, 0xc

    invoke-direct {v4, v3, v2, v8, v1}, LX/0zxI;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v9, LX/10IA;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJLLL:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/widget/PdpCartViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/widget/PdpCartViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v1}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    if-eqz v3, :cond_2

    const-string v1, "tiktok_shop_id"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_2
    const-string v1, "tiktok_spu_id"

    if-eqz v3, :cond_1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v1, "external_product_id"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v1, "shopify_variant_id"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :goto_3
    invoke-direct/range {v9 .. v15}, LX/10IA;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "product_detail"

    goto :goto_4

    :cond_1
    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    goto :goto_3

    :cond_2
    move-object v10, v8

    goto :goto_2

    :cond_3
    move-object v2, v8

    goto :goto_1

    :cond_4
    move-object v3, v8

    goto :goto_0

    :goto_4
    :try_start_0
    new-instance v5, LX/10RY;

    invoke-static {v4, v1}, LX/0zyS;->LJIILLIIL(LX/0zxI;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-direct {v5, v2, v1}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/0zxI;->LIZ:Ljava/util/Map;

    iget-object v1, v4, LX/0zxI;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0zwD;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/0zxH;

    move-result-object v4

    iget-object v2, v4, LX/0zxH;->LIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-eqz v2, :cond_5

    new-instance v1, LX/10IX;

    invoke-direct {v1, v5, v2}, LX/10IX;-><init>(LX/10RY;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    :goto_5
    invoke-interface {v1, v4, v9}, LX/0zyx;->LJIIIIZZ(LX/0zxH;LX/10IA;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_5
    new-instance v1, LX/10IB;

    invoke-direct {v1, v5}, LX/10IB;-><init>(LX/10RY;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v1, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "tracking"

    const-string v1, "dispatch failed, event dropped"

    invoke-static {v2, v1, v4}, LX/0zw5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload$Session;->Companion:LX/0zw2;

    if-nez v3, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0zw2;->LIZ(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload$Session;

    move-result-object v9

    new-instance v3, LX/0zxl;

    const-string v4, "product_detail"

    const/4 v5, 0x1

    const/16 v13, 0x68

    move-object v10, v8

    move-object v11, v8

    move v12, v5

    invoke-direct/range {v3 .. v13}, LX/0zxl;-><init>(Ljava/lang/String;ZJLX/0zvR;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload$Session;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPostAddFeedback;Ljava/lang/String;ZI)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "onCartIconClick: cart route session first_track_id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/0zxl;->LJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload$Session;

    if-eqz v1, :cond_8

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload$Session;->firstTrackId:Ljava/lang/String;

    :cond_8
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJZIJLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/105q;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const/16 v0, 0x175

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/105q;->LIZIZ(Landroid/app/Activity;LX/0zxl;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    return-void
.end method

.method public final xZ(LX/0zxl;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/105q;

    const/16 v0, 0x175

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v1, v2, p1, v0}, LX/105q;->LIZIZ(Landroid/app/Activity;LX/0zxl;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final yZ(LX/0ztz;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->EZ()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v0, v0, LX/0NiN;->LLJJJIL:LX/0zvs;

    iget-object v3, v0, LX/0zvs;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, LX/0ztz;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v2, LX/0zw9;

    invoke-direct {v2, v0}, LX/0zw9;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v3, v2, LX/0zw9;->LIZIZ:Landroid/view/View;

    iput-object v1, v2, LX/0zw9;->LIZJ:Ljava/lang/String;

    iput-object v4, v2, LX/0zw9;->LIZLLL:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, p1, v4, v0}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;LX/0ztz;Landroid/view/View;I)V

    invoke-virtual {v2, v1}, LX/0zw9;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v1, LX/0zvq;->SKIPPED:LX/0zvq;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->iZ(LX/0ztz;LX/0zvq;Landroid/view/View;)V

    return-void
.end method

.method public final zZ(I)V
    .locals 8

    move-object v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJJJLIIL:LX/0NiN;

    if-eqz v0, :cond_6

    invoke-static {}, LX/0ym8;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;->enableAdjacentPreload:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLI:LX/0zxC;

    iget-object v0, v0, LX/0zxC;->LLJJIJIL:Ljava/util/List;

    move v3, p1

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0zp4;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v0, v6, LX/0zp4;->url:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIIII:Ljava/util/Set;

    iget-object v0, v6, LX/0zp4;->url:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a9fbc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    invoke-static {}, LX/0ym8;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;->maxContainerScreenRatio:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    :cond_3
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLII:LX/0zv6;

    if-nez v5, :cond_5

    return-void

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0zmB;->LIZ()LX/0zNj;

    move-result-object v1

    iget-object v0, v6, LX/0zp4;->url:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS49S0301000_27_I1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS49S0301000_27_I1;-><init>(ILcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;LX/0zv6;LX/0zp4;I)V

    invoke-interface {v1, v0, v2}, LX/0zNj;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/internal/AwS49S0301000_27_I1;)V

    :cond_6
    return-void
.end method
