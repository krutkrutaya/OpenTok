.class public final LX/0Qlk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06Hu;

.field public final synthetic LLJJIJI:LX/039i;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06Hu;LX/039i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/0Qlk;->LL:LX/06Hu;

    iput-object p2, p0, LX/0Qlk;->LLJJIJI:LX/039i;

    iput-object p3, p0, LX/0Qlk;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Qlk;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Qlk;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Qlk;->LL:LX/06Hu;

    invoke-interface {v0}, LX/06Hu;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/09bW;->LJJ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIZ(Landroid/content/Context;)LX/04J8;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v4}, Lve4/c;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v2

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/09bW;->LJIILIIL(LX/04J8;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v3, LX/0R3y;->LIZ:LX/0R3y;

    :goto_0
    invoke-static {}, LX/0Bq6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/15n9;

    iget-object v1, v6, LX/0Qlk;->LL:LX/06Hu;

    invoke-direct {v0, v1, v4, v5}, LX/15n9;-><init>(LX/06Hu;Landroid/content/Context;Landroid/content/Context;)V

    :goto_1
    iget-object v2, v6, LX/0Qlk;->LLJJIJI:LX/039i;

    iget-object v7, v6, LX/0Qlk;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v12, v6, LX/0Qlk;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v11, v6, LX/0Qlk;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-nez v7, :cond_1

    new-instance v7, LX/057b;

    invoke-direct {v7, v2}, LX/057b;-><init>(LX/039i;)V

    :cond_1
    if-nez v12, :cond_2

    new-instance v12, LX/0575;

    invoke-direct {v12}, LX/0575;-><init>()V

    :cond_2
    sget-object v1, LX/057R;->LIZ:LX/057R;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_5

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v6, LX/15nE;

    invoke-direct {v6, v2}, LX/15nE;-><init>(LX/039i;)V

    new-instance v8, LX/0QRQ;

    invoke-direct {v8}, LX/0QRQ;-><init>()V

    new-instance v9, LX/15n3;

    invoke-direct {v9, v0}, LX/15n3;-><init>(LX/06Hu;)V

    new-instance v10, LX/15mw;

    invoke-direct {v10, v0}, LX/15mw;-><init>(LX/06Hu;)V

    if-nez v11, :cond_4

    instance-of v1, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_3

    move-object v13, v0

    check-cast v13, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :cond_3
    invoke-static {v13}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    :cond_4
    new-instance v13, LX/15mt;

    invoke-direct {v13, v0}, LX/15mt;-><init>(LX/06Hu;)V

    const/4 v14, 0x0

    new-instance v15, LX/15mx;

    invoke-direct {v15, v0}, LX/15mx;-><init>(LX/06Hu;)V

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_8

    new-instance v4, LX/15nA;

    invoke-direct {v4, v0}, LX/15nA;-><init>(LX/06Hu;)V

    if-nez v11, :cond_7

    instance-of v1, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_6

    move-object v13, v0

    check-cast v13, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :cond_6
    invoke-static {v13}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    :cond_7
    check-cast v3, LX/05L2;

    new-instance v6, LX/15nF;

    invoke-direct {v6, v2}, LX/15nF;-><init>(LX/039i;)V

    new-instance v0, LX/15nB;

    invoke-direct {v0, v3, v4}, LX/15nB;-><init>(LX/05L2;LX/15nA;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    new-instance v4, LX/15n4;

    invoke-direct {v4, v5}, LX/15n4;-><init>(LX/02zH;)V

    new-instance v3, LX/15n5;

    invoke-direct {v3, v5}, LX/15n5;-><init>(LX/02zH;)V

    new-instance v2, LX/15n6;

    invoke-direct {v2, v5}, LX/15n6;-><init>(LX/02zH;)V

    new-instance v1, LX/15n7;

    invoke-direct {v1, v5}, LX/15n7;-><init>(LX/02zH;)V

    new-instance v0, LX/15n8;

    invoke-direct {v0, v5}, LX/15n8;-><init>(LX/02zH;)V

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, LX/083l;

    invoke-direct {v8}, LX/083l;-><init>()V

    move-object v5, v5

    move-object v7, v7

    move-object v9, v4

    move-object v10, v3

    move-object v11, v11

    move-object v12, v12

    move-object v13, v2

    move-object v14, v1

    move-object v15, v0

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    sget-object v1, LX/058C;->LIZ:LX/058C;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v6, LX/15nC;

    invoke-direct {v6, v2}, LX/15nC;-><init>(LX/039i;)V

    new-instance v8, LX/0QRP;

    invoke-direct {v8}, LX/0QRP;-><init>()V

    new-instance v9, LX/15n2;

    invoke-direct {v9, v0}, LX/15n2;-><init>(LX/06Hu;)V

    new-instance v10, LX/15n0;

    invoke-direct {v10, v0}, LX/15n0;-><init>(LX/06Hu;)V

    if-nez v11, :cond_a

    instance-of v1, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_9

    move-object v13, v0

    check-cast v13, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :cond_9
    invoke-static {v13}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    :cond_a
    new-instance v13, LX/15ms;

    invoke-direct {v13, v0}, LX/15ms;-><init>(LX/06Hu;)V

    const/4 v14, 0x0

    new-instance v15, LX/15mv;

    invoke-direct {v15, v0}, LX/15mv;-><init>(LX/06Hu;)V

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_b
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v6, LX/15nD;

    invoke-direct {v6, v2}, LX/15nD;-><init>(LX/039i;)V

    new-instance v8, LX/0QRR;

    invoke-direct {v8}, LX/0QRR;-><init>()V

    new-instance v9, LX/15n1;

    invoke-direct {v9, v0}, LX/15n1;-><init>(LX/06Hu;)V

    new-instance v10, LX/15my;

    invoke-direct {v10, v0}, LX/15my;-><init>(LX/06Hu;)V

    if-nez v11, :cond_c

    new-instance v11, LX/15mz;

    invoke-direct {v11, v0}, LX/15mz;-><init>(LX/06Hu;)V

    :cond_c
    new-instance v15, LX/15mu;

    invoke-direct {v15, v0}, LX/15mu;-><init>(LX/06Hu;)V

    move-object v14, v13

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_d
    iget-object v0, v6, LX/0Qlk;->LL:LX/06Hu;

    goto/16 :goto_1

    :cond_e
    sget-object v3, LX/057R;->LIZ:LX/057R;

    goto/16 :goto_0

    :cond_f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Don\'t support this VMScope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " there"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
