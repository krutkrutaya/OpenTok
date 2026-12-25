.class public final Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;
.super Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatActionAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatActionAssem<",
        "LX/0vj4;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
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
.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:LX/0iSe;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/SwitchActionViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatActionAssem;-><init>()V

    sget-object v4, LX/0ekS;->LIZ:LX/0ekS;

    new-instance v8, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0xec

    invoke-direct {v8, v2, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/SwitchActionViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Us()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;->et()LX/035H;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Xs()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;->ft()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/SwitchActionViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final bt()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;->et()LX/035H;

    move-result-object v2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatActionAssem;->Ts()LX/0w1b;

    move-result-object v0

    check-cast v0, LX/0vj4;

    iget-object v0, v0, LX/0vj4;->LLJJJJ:LX/1ZbL;

    iget v0, v0, LX/1ZbL;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatActionAssem;->Ts()LX/0w1b;

    move-result-object v0

    check-cast v0, LX/0vj4;

    iget-object v0, v0, LX/0vj4;->LLJJJJ:LX/1ZbL;

    iget v0, v0, LX/1ZbL;->LIZLLL:I

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatActionAssem;->Ts()LX/0w1b;

    move-result-object v0

    check-cast v0, LX/0vj4;

    iget-object v0, v0, LX/0vj4;->LLJJJJ:LX/1ZbL;

    iget v0, v0, LX/1ZbL;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/035H;->setIcon(LX/05Dm;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatActionAssem;->Ts()LX/0w1b;

    move-result-object v0

    check-cast v0, LX/0vj4;

    iget-object v0, v0, LX/0vj4;->LLJJJJ:LX/1ZbL;

    invoke-virtual {v0}, LX/1ZbL;->LIZIZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Afp;->LJIIJJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;->et()LX/035H;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;->LLJJJIL:LX/0iSe;

    if-nez v0, :cond_1

    new-instance v1, LX/0iSe;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;->et()LX/035H;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0iSe;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1ZbI;

    invoke-direct {v0, p0}, LX/1ZbI;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;)V

    invoke-virtual {v1, v0}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;->LLJJJIL:LX/0iSe;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;->et()LX/035H;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;->LLJJJIL:LX/0iSe;

    invoke-virtual {v1, v0}, LX/035H;->setAccessory(LX/153A;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;->et()LX/035H;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;->et()LX/035H;

    move-result-object v0

    invoke-static {v0}, LX/0vf4;->LIZ(LX/035H;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatActionAssem;->Ts()LX/0w1b;

    move-result-object v0

    check-cast v0, LX/0vj4;

    iget-object v0, v0, LX/0vj4;->LLJJJJ:LX/1ZbL;

    iget-boolean v0, v0, LX/1ZbL;->LJFF:Z

    if-eqz v0, :cond_3

    const v0, 0x7f0603b2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0f31

    return v0
.end method

.method public final ct()V
    .locals 9

    move-object v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;->ft()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/SwitchActionViewModel;

    move-result-object v4

    sget-object v5, LX/1ZbJ;->LL:LX/1ZbJ;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/16 v0, 0x15

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;I)V

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;->ft()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/SwitchActionViewModel;

    move-result-object v4

    sget-object v5, LX/1ZbK;->LL:LX/1ZbK;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/16 v0, 0x16

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;I)V

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatActionAssem;->Ts()LX/0w1b;

    move-result-object v0

    check-cast v0, LX/0vj4;

    iget-object v2, v0, LX/0vj4;->LLJJL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;->ft()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/SwitchActionViewModel;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatActionAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final et()LX/035H;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035H;

    return-object v0
.end method

.method public final ft()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/SwitchActionViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatSwitchAssem;->LLJJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/SwitchActionViewModel;

    return-object v0
.end method
