.class public final LX/1GAl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GTg;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;)V
    .locals 0

    iput-object p1, p0, LX/1GAl;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1GAl;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->st()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewModel;

    move-result-object v4

    iget-object v0, p0, LX/1GAl;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v0, v0, LX/1GAk;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinRule;

    new-instance v1, Lkotlin/text/Regex;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinRule;->regex:Ljava/lang/String;

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinRule;Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewModel;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x192

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewModel;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 3

    iget-object v0, p0, LX/1GAl;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->mt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1GAl;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;

    const/4 v0, 0x0

    if-lez p1, :cond_0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJZ:Z

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ot()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5723

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    if-lez p1, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ct()LX/1GTd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Gh5;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ""

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Dt()V

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Yt()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
