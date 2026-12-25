.class public final Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1GJk;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(LX/1GJY;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;->LLJJIJIL:Z

    iget-object v1, p1, LX/1GJY;->LJIILLIIL:LX/1Ea0;

    sget-object v0, LX/1Ea0;->RESULT_PAGE:LX/1Ea0;

    if-ne v1, v0, :cond_2

    new-instance v2, LX/1FBs;

    invoke-direct {v2}, LX/1FBs;-><init>()V

    iget-object v1, p1, LX/1GJY;->LJIIZILJ:Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_1

    new-instance v0, LX/1GJm;

    invoke-direct {v0, p2}, LX/1GJm;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v3, LX/1GJi;

    invoke-direct {v3, v2, p3, v1, v0}, LX/1GJi;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;LX/1GK0;)V

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x282

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1GJz;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    sget-object v0, LX/1GK3;->LIZ:LX/1GK3;

    goto :goto_0

    :cond_2
    new-instance v3, LX/1GJi;

    if-eqz p4, :cond_3

    iget-boolean v0, p1, LX/1GJY;->LJIIL:Z

    if-eqz v0, :cond_3

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, LX/1GK3;->LIZ:LX/1GK3;

    invoke-direct {v3, v2, p3, v1, v0}, LX/1GJi;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;LX/1GK0;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_2
.end method

.method public final cancel()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;->LLJJIJIL:Z

    sget-object v2, LX/1GK4;->LIZ:LX/1GK4;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x282

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1GJz;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1GJk;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1GJk;-><init>(I)V

    return-object v1
.end method
