.class public final Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;
.super Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushAreaSlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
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
.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJJIL:Landroid/widget/FrameLayout;

.field public final LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushMiddleVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;->LLJLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushAreaSlotAssem;-><init>()V

    sget-object v4, LX/09Nm;->LIZ:LX/09Nm;

    const-class v0, Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushMiddleVM;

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

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x14a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x147

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x148

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x149

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x146

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;->LLJLILLLLZIIL:LX/02zH;

    const/4 v0, 0x2

    iput v0, v2, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;->LLJLL:I

    return-void
.end method


# virtual methods
.method public final Ts()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;->LLJLL:I

    return v0
.end method

.method public final Xs(Landroid/view/View;)V
    .locals 2

    const-string v1, "MiddleSlotAssem"

    const-string v0, "[onClickOutPadding]"

    invoke-static {v1, v0}, LX/08YX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushSlotAssem;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public final Ys()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushMiddleVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;->LLJLLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushMiddleVM;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1150

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    move-object v1, p0

    invoke-super {v1, p1}, Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushAreaSlotAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;->bt()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushMiddleVM;

    move-result-object v2

    sget-object v3, LX/1VIE;->LL:LX/1VIE;

    sget-object v4, LX/1VIB;->LL:LX/1VIB;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS623S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;I)V

    iget-boolean v0, v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;->bt()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushMiddleVM;

    move-result-object v2

    sget-object v3, LX/1VIF;->LL:LX/1VIF;

    sget-object v4, LX/1VID;->LL:LX/1VID;

    new-instance v7, Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS623S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;I)V

    iget-boolean v0, v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v5

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;->bt()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushMiddleVM;

    move-result-object v6

    sget-object v7, LX/1VIG;->LL:LX/1VIG;

    new-instance v9, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v0, 0x18

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;I)V

    const/4 v10, 0x6

    move-object v5, v1

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;->bt()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushMiddleVM;

    move-result-object v6

    sget-object v7, LX/1VIC;->LL:LX/1VIC;

    new-instance v9, Lkotlin/jvm/internal/AwS442S0200000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v9, v1, p1, v0}, Lkotlin/jvm/internal/AwS442S0200000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;Landroid/view/View;I)V

    move-object v5, v1

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;->bt()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushMiddleVM;

    move-result-object v6

    sget-object v7, LX/1VIA;->LL:LX/1VIA;

    new-instance v9, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v0, 0x17

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;I)V

    move-object v5, v1

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
