.class public final Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/TopSlotAssem;
.super Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushAreaSlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJIJIL:LX/032Z;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/TopSlotAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushTopVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/TopSlotAssem;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushAreaSlotAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x14f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/TopSlotAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/TopSlotAssem;->LLJJJ:LX/02zH;

    sget-object v4, LX/09Nm;->LIZ:LX/09Nm;

    const-class v0, Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushTopVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/TopSlotAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v0, 0x4

    iput v0, v2, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/TopSlotAssem;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final Ts()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/TopSlotAssem;->LLJJJJ:I

    return v0
.end method

.method public final Xs(Landroid/view/View;)V
    .locals 2

    const-string v1, "TopSlotAssem"

    const-string v0, "[onClickOutPadding]"

    invoke-static {v1, v0}, LX/08YX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushSlotAssem;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public final Ys()LX/032Z;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/TopSlotAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032Z;

    return-object v0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushTopVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/TopSlotAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/TopSlotAssem;->LLJJJJJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushTopVM;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1152

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    move-object v1, p1

    move-object v2, p0

    invoke-super {v2, v1}, Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushAreaSlotAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/TopSlotAssem;->bt()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushTopVM;

    move-result-object v9

    sget-object v10, LX/1VHF;->LL:LX/1VHF;

    const/4 v11, 0x0

    const/4 v7, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v0, 0x19

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(Landroid/view/View;I)V

    const/4 v13, 0x6

    move-object v8, v2

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/TopSlotAssem;->bt()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushTopVM;

    move-result-object v3

    sget-object v4, LX/1VHG;->LL:LX/1VHG;

    sget-object v5, LX/1VHH;->LL:LX/1VHH;

    new-instance v8, Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    const/4 v0, 0x7

    invoke-direct {v8, v2, v0}, Lkotlin/jvm/internal/AwS623S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/TopSlotAssem;I)V

    iget-boolean v0, v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v6

    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/TopSlotAssem;->bt()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushTopVM;

    move-result-object v5

    sget-object v6, LX/1VHI;->LL:LX/1VHI;

    new-instance v1, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/TopSlotAssem;I)V

    const/4 v9, 0x6

    move-object v4, v2

    move-object v7, v7

    move-object v8, v1

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/TopSlotAssem;->bt()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushTopVM;

    move-result-object v3

    sget-object v4, LX/1VHL;->LL:LX/1VHL;

    sget-object v5, LX/1VHJ;->LL:LX/1VHJ;

    new-instance v8, Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    const/4 v0, 0x6

    invoke-direct {v8, v2, v0}, Lkotlin/jvm/internal/AwS623S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/TopSlotAssem;I)V

    iget-boolean v0, v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v6

    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    return-void
.end method
