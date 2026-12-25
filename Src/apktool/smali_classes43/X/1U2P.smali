.class public final LX/1U2P;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutFragment$openAddress$1"
    f = "BwttCheckoutFragment.kt"
    l = {
        0x2ad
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

.field public final synthetic LLJJIJIL:LX/1U1n;

.field public final synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1U1U;

.field public final synthetic LLJJJJ:LX/1U2R;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;LX/1U1n;Ljava/lang/Object;LX/1U1U;LX/1U2R;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;",
            "LX/1U1n;",
            "Ljava/lang/Object;",
            "LX/1U1U;",
            "LX/1U2R;",
            "LX/03z4<",
            "-",
            "LX/1U2P;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U2P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    iput-object p2, p0, LX/1U2P;->LLJJIJIL:LX/1U1n;

    iput-object p3, p0, LX/1U2P;->LLJJJ:Ljava/lang/Object;

    iput-object p4, p0, LX/1U2P;->LLJJJIL:LX/1U1U;

    iput-object p5, p0, LX/1U2P;->LLJJJJ:LX/1U2R;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1U2P;

    iget-object v1, p0, LX/1U2P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    iget-object v2, p0, LX/1U2P;->LLJJIJIL:LX/1U1n;

    iget-object v3, p0, LX/1U2P;->LLJJJ:Ljava/lang/Object;

    iget-object v4, p0, LX/1U2P;->LLJJJIL:LX/1U1U;

    iget-object v5, p0, LX/1U2P;->LLJJJJ:LX/1U2R;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1U2P;-><init>(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;LX/1U1n;Ljava/lang/Object;LX/1U1U;LX/1U2R;LX/03z4;)V

    iput-object p1, v0, LX/1U2P;->LLJJIJI:Ljava/lang/Object;

    return-object v0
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
    .locals 15

    move-object/from16 v0, p1

    const-string v9, "BwttCheckoutFragment@3ffa.openAddress$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, p0, LX/1U2P;->LL:I

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    iget-object v5, p0, LX/1U2P;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1U2P;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    :try_start_0
    iget-object v0, p0, LX/1U2P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJJ:LX/10Ln;

    if-eqz v10, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v1, p0, LX/1U2P;->LLJJIJIL:LX/1U1n;

    iget-object v12, v1, LX/1U1n;->LIZLLL:Ljava/lang/String;

    if-nez v12, :cond_2

    iget-object v12, v1, LX/1U1n;->LJ:Ljava/lang/String;

    :cond_2
    iget-object v0, v1, LX/1U1n;->LIZ:LX/1U1Q;

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/1U1n;->LIZIZ:Z

    if-nez v0, :cond_3

    const/4 v13, 0x1

    goto :goto_0

    :cond_3
    const/4 v13, 0x0

    :goto_0
    new-instance v14, Lkotlin/jvm/internal/AwS223S0300000_41_I1;

    iget-object v3, p0, LX/1U2P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    iget-object v2, p0, LX/1U2P;->LLJJJIL:LX/1U1U;

    iget-object v1, p0, LX/1U2P;->LLJJJJ:LX/1U2R;

    const/4 v0, 0x4

    invoke-direct {v14, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS223S0300000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;LX/1U1U;LX/1U2R;I)V

    iput-object v5, p0, LX/1U2P;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/1U2P;->LL:I

    invoke-virtual/range {v10 .. v15}, LX/10Ln;->LIZIZ(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/internal/AwS223S0300000_41_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_5

    const/4 v8, 0x1

    :cond_5
    if-nez v8, :cond_8

    invoke-static {v5}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1U2P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJIJI:LX/1U2R;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1U2R;->LJIILJJIL:Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, LX/1U2P;->LLJJJ:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/1U2P;->LLJJJIL:LX/1U1U;

    invoke-virtual {v0}, LX/1U1U;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/1U2P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v0, "AddressPageUnavailable"

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1U2Z;

    iget-object v0, p0, LX/1U2P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    invoke-direct {v1, v0}, LX/1U2Z;-><init>(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->MY(Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    move-object v1, v4

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    goto :goto_3

    :catch_1
    move-exception v3

    :goto_3
    invoke-static {v5}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1U2P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJIJI:LX/1U2R;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/1U2R;->LJIILJJIL:Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/1U2P;->LLJJJ:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    iget-object v0, p0, LX/1U2P;->LLJJJIL:LX/1U1U;

    invoke-virtual {v0}, LX/1U1U;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/1U2P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    new-instance v1, LX/1U2a;

    iget-object v0, p0, LX/1U2P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    invoke-direct {v1, v0}, LX/1U2a;-><init>(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;)V

    invoke-virtual {v2, v3, v1}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->MY(Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method
