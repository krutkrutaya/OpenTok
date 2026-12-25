.class public final LX/1CVH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideAssem;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1CVY;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideAssem;ILX/1CVY;)V
    .locals 0

    iput-object p1, p0, LX/1CVH;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideAssem;

    iput p2, p0, LX/1CVH;->LLJJIJI:I

    iput-object p3, p0, LX/1CVH;->LLJJIJIIJIL:LX/1CVY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v10, p0, LX/1CVH;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideAssem;

    iget v6, p0, LX/1CVH;->LLJJIJI:I

    iget-object v5, p0, LX/1CVH;->LLJJIJIIJIL:LX/1CVY;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    const-string v7, "is_from_pitaya"

    const-string v4, "tiktokec_mall_entrance_disappear"

    const-string v8, "disappear_type"

    const/4 v9, 0x1

    const/16 v1, 0x8

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideAssem;->Vt()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    invoke-static {}, LX/074R;->LIZ()LX/074T;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/074T;->LIZJ(Z)V

    :cond_1
    if-ne v6, v9, :cond_4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideAssem;->Yt()Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1CUt;

    iget-object v0, v0, LX/1CUt;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CVE;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1CVE;->LIZLLL:Ljava/util/Map;

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {v5}, LX/1CVY;->getDaValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    :goto_1
    invoke-static {v4, v0}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v1, :cond_2

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_3
    invoke-static {v5, v6, v3}, LX/1CUl;->LIZIZ(LX/1CVY;IZ)V

    invoke-static {}, LX/1CVI;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideAssem;->LLLLIILL:LX/1CVE;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1CVE;->LIZLLL:Ljava/util/Map;

    goto :goto_0

    :cond_5
    move-object v1, v2

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_7
    :try_start_0
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideAssem;->Vt()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_8
    invoke-static {}, LX/074R;->LIZ()LX/074T;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, LX/074T;->LIZJ(Z)V

    :cond_9
    if-ne v6, v9, :cond_a

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideAssem;->Yt()Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1CUt;

    iget-object v0, v0, LX/1CUt;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CVE;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/1CVE;->LIZLLL:Ljava/util/Map;

    goto :goto_2

    :cond_a
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideAssem;->LLLLIILL:LX/1CVE;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/1CVE;->LIZLLL:Ljava/util/Map;

    :goto_2
    if-eqz v1, :cond_c

    invoke-virtual {v5}, LX/1CVY;->getDaValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    goto :goto_3

    :cond_b
    move-object v1, v2

    :cond_c
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :goto_3
    invoke-static {v4, v0}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v1, :cond_d

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_d
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_e
    invoke-static {v5, v6, v3}, LX/1CUl;->LIZIZ(LX/1CVY;IZ)V

    invoke-static {}, LX/1CVI;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "EcVideoGuideAssem@5df3.dismissShopGuide$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1CVH;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
