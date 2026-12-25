.class public final LX/0U45;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3$triggerBannerUpdate$1"
    f = "SearchCSIProfileBannerRepoV3.kt"
    l = {
        0x2ab,
        0x2af,
        0x2b3,
        0x2b7,
        0x2bb,
        0x2ce
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0U3z;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;


# direct methods
.method public constructor <init>(LX/0U3z;Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0U3z;",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;",
            "LX/03z4<",
            "-",
            "LX/0U45;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0U45;->LLJJIJI:LX/0U3z;

    iput-object p2, p0, LX/0U45;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0U45;

    iget-object v1, p0, LX/0U45;->LLJJIJI:LX/0U3z;

    iget-object v0, p0, LX/0U45;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;

    invoke-direct {v2, v1, v0, p2}, LX/0U45;-><init>(LX/0U3z;Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    const-string v11, "SearchCSIProfileBannerRepoV3@3eb2.triggerBannerUpdate$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/0U45;->LL:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0U45;->LLJJIJI:LX/0U3z;

    sget-object v1, LX/0U46;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-string v8, "client_close_freq_control"

    packed-switch v0, :pswitch_data_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_2
    iget-object v0, v3, LX/0U45;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIJJLI:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v3, LX/0U45;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIJJLI:LX/040a;

    :cond_0
    iget-object v1, v3, LX/0U45;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;

    const/4 v0, 0x6

    iput v0, v3, LX/0U45;->LL:I

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILLIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_3
    iget-object v1, v3, LX/0U45;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;

    const/4 v0, 0x5

    iput v0, v3, LX/0U45;->LL:I

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    iget-object v9, v3, LX/0U45;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;

    sget-object v7, LX/0U3w;->CLICK_PUBLISH:LX/0U3w;

    const/4 v0, 0x4

    iput v0, v3, LX/0U45;->LL:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v9, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIJ:J

    invoke-virtual {v9, v7}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJII(LX/0U3w;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJFF:LX/03gj;

    new-instance v0, LX/0Lg2;

    invoke-direct {v0, v8}, LX/0Lg2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    :goto_0
    if-ne v1, v2, :cond_e

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v0, LX/0URY;

    invoke-direct {v0, v9, v7, v6}, LX/0URY;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/0U3w;LX/03z4;)V

    invoke-virtual {v9, v7, v1, v0, v3}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIL(LX/0U3w;ZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :pswitch_5
    iget-object v4, v3, LX/0U45;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;

    iput v5, v3, LX/0U45;->LL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0U3w;->VISIBILITY_CHANGE:LX/0U3w;

    sget-object v0, LX/0U41;->LLJJIJI:LX/0U41;

    invoke-virtual {v4, v1, v0, v3}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIJJ(LX/0U3w;LX/0U41;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    if-ne v1, v2, :cond_e

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_6
    iget-object v4, v3, LX/0U45;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;

    const/4 v0, 0x2

    iput v0, v3, LX/0U45;->LL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0U3w;->PULL_REFRESH:LX/0U3w;

    sget-object v0, LX/0U41;->LL:LX/0U41;

    invoke-virtual {v4, v1, v0, v3}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIJJ(LX/0U3w;LX/0U41;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_4

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    if-ne v1, v2, :cond_e

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_7
    iget-object v0, v3, LX/0U45;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;

    const/4 v9, 0x1

    iput v9, v3, LX/0U45;->LL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/0U3w;->COLD_START:LX/0U3w;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v4}, LX/0Lfv;->LJII()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIJ:J

    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJII(LX/0U3w;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJFF:LX/03gj;

    new-instance v0, LX/0Lg2;

    invoke-direct {v0, v8}, LX/0Lg2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_5
    :goto_1
    if-ne v1, v2, :cond_e

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_6
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v4}, LX/0Lfv;->LJIILL()J

    move-result-wide v19

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v4}, LX/0Lfv;->LJJIIZ()Z

    move-result v10

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIJ:Z

    xor-int/lit8 v5, v4, 0x1

    const-wide/16 v7, 0x0

    cmp-long v4, v19, v7

    if-eqz v4, :cond_9

    if-nez v10, :cond_9

    if-nez v5, :cond_a

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v4}, LX/0Lfv;->LJJIII()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILJJIL()LX/0LgI;

    move-result-object v12

    const-string v14, "local"

    const-string v15, "skip"

    const/16 v16, 0x0

    const-string v18, "freq_valid_but_cache_empty"

    move-object/from16 v17, v16

    move/from16 v21, v1

    move/from16 v24, v1

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v27, v1

    invoke-interface/range {v12 .. v27}, LX/0LgI;->LIZJ(LX/0U3w;Ljava/lang/String;Ljava/lang/String;LX/0U8v;Ljava/lang/String;Ljava/lang/String;JZJILjava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v4, v0

    move-object v5, v13

    move v7, v6

    move-object v9, v3

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIIZI(LX/0U3w;ZZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_9
    if-eqz v5, :cond_b

    :cond_a
    iput-boolean v9, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIJ:Z

    :cond_b
    new-instance v4, LX/0U48;

    invoke-direct {v4, v0, v13, v6}, LX/0U48;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/0U3w;LX/03z4;)V

    invoke-virtual {v0, v13, v1, v4, v3}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIL(LX/0U3w;ZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_c

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_c
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :pswitch_8
    iget-object v0, v3, LX/0U45;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIJJLI:LX/040a;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v4, v3, LX/0U45;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0UeE;

    iget-object v0, v3, LX/0U45;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;

    invoke-direct {v1, v0, v6}, LX/0UeE;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/03z4;)V

    invoke-static {v2, v6, v6, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIJJLI:LX/040a;

    :cond_e
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_2
    .end packed-switch
.end method
