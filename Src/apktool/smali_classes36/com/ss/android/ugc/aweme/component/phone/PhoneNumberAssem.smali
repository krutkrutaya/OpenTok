.class public final Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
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
.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:LX/034G;

.field public LLJJIJIL:LX/031L;

.field public LLJJJ:LX/032U;

.field public final LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJ:LX/055q;

.field public LLJJJJJIL:LX/0aYu;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1G8m;

    new-instance v1, LX/05A1;

    const-string v0, "phone_number_data"

    invoke-direct {v1, v5, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->LLJJJJ:LX/055q;

    return-void
.end method


# virtual methods
.method public final Ts(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PhoneRule;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PhoneRule;->regex:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final Us()LX/034G;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->LLJJIJIIJIL:LX/034G;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0caf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/034G;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->LLJJIJIIJIL:LX/034G;

    :cond_0
    check-cast v1, LX/034G;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Xs()LX/032U;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->LLJJJ:LX/032U;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0cb4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/032U;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->LLJJJ:LX/032U;

    :cond_0
    check-cast v1, LX/032U;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Ys()LX/031L;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->LLJJIJIL:LX/031L;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0cb5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->LLJJIJIL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bt()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0cb8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ct()LX/1G8m;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->LLJJJJ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G8m;

    return-object v0
.end method

.method public final et()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    return-object v0
.end method

.method public final ft(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->LLJJJJJIL:LX/0aYu;

    if-nez v0, :cond_2

    new-instance v0, LX/0aYu;

    invoke-direct {v0, v1}, LX/0aYu;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->LLJJJJJIL:LX/0aYu;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v0

    iget-object v0, v0, LX/1G8m;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-le v2, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->LLJJJJJIL:LX/0aYu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aYu;->getBnplPhoneCountryRegionSelectIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->LLJJJJJIL:LX/0aYu;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;I)V

    invoke-virtual {v2, v1}, LX/0aYu;->setClickEvent(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->Us()LX/034G;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->LLJJJJJIL:LX/0aYu;

    invoke-virtual {v1, v0}, LX/034G;->LJII(Landroid/view/View;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->LLJJJJJIL:LX/0aYu;

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " +"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0aYu;->setText(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->LLJJJJJIL:LX/0aYu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0aYu;->getBnplPhoneCountryRegionSelectIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v0

    iget-object v0, v0, LX/1G8m;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->bt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->bt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v0

    iget-object v2, v0, LX/1G8m;->LLJJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS435S0200000_34_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS435S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;LX/02LM;I)V

    invoke-static {v5, v2, v1}, LX/0duY;->LIZ(LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    move-result-object v3

    sget-object v2, LX/0yg0;->EDIT:LX/0yg0;

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;LX/0yg0;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v0

    iget-object v0, v0, LX/1G8m;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v0

    iget-object v1, v0, LX/1G8m;->LLJJIJI:Ljava/util/ArrayList;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v0

    iget-object v0, v0, LX/1G8m;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v0

    iget-object v6, v0, LX/1G8m;->LLJLL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v0

    iget-object v0, v0, LX/1G8m;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;->getAlpha2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v1

    :cond_3
    check-cast v5, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;->getMobileCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;->getAlpha2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->Ka3(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v0

    iget-object v0, v0, LX/1G8m;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;->getAlpha2()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0FEp;->LJIIIIZZ()LX/0FEv;

    move-result-object v0

    invoke-interface {v0}, LX/0FEv;->getCurrentRegionCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;->getMobileCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;->getAlpha2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->Ka3(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_7
    if-nez v2, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v0

    iget-object v0, v0, LX/1G8m;->LLJJIJI:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;->getMobileCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v0

    iget-object v0, v0, LX/1G8m;->LLJJIJI:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;->getAlpha2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->Ka3(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->bt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v0

    iget-object v0, v0, LX/1G8m;->LLJJIJI:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;->getMobileCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v0

    iget-object v0, v0, LX/1G8m;->LLJJIJI:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;->getAlpha2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->Ka3(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v0

    iget-object v4, v0, LX/1G8m;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v4}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/1G6m;->LIZ:Ljava/util/HashMap;

    const/4 v1, 0x0

    const v0, 0x7ffffbf

    invoke-static {v3, v5, v1, v0}, LX/1G75;->LIZ(LX/1G75;Ljava/lang/String;Ljava/lang/String;I)LX/1G75;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJJJJ:Z

    if-eq v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->bZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->Us()LX/034G;

    move-result-object v0

    invoke-static {v0}, LX/12VQ;->LIZ(LX/034G;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onStart()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->Us()LX/034G;

    move-result-object v1

    const v0, 0x7f115a31

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/034G;->setPlaceholderText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1G8t;

    iget-object v1, v0, LX/1G8t;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1G8t;

    iget-object v0, v0, LX/1G8t;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ft(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v0

    iget-object v0, v0, LX/1G8m;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0cb9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v0

    iget-object v0, v0, LX/1G8m;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->Us()LX/034G;

    move-result-object v2

    new-instance v1, LX/1HAH;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/1HAH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/034G;->LIZ(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 15

    move-object/from16 v3, p1

    move-object v5, p0

    invoke-super {v5, v3}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->Ys()LX/031L;

    move-result-object v2

    new-instance v1, LY/ACListenerS93S0200000_34_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v5, v2, v0}, LY/ACListenerS93S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->Xs()LX/032U;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0jbc;->LIZ:LX/0jbc;

    invoke-virtual {v1, v0}, LX/032U;->setMessageIcon(LX/1G3B;)V

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->Xs()LX/032U;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/032U;->setFadeInMessage(Z)V

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->Xs()LX/032U;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/00fM;->LLLLLLIL(LX/032U;I)V

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->Xs()LX/032U;

    move-result-object v1

    const-string v0, ""

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, LX/032U;->setMessage(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->Us()LX/034G;

    move-result-object v2

    const/4 v1, 0x2

    invoke-virtual {v2, v1, v4}, LX/034G;->LJIILJJIL(IZ)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v1

    iget-object v1, v1, LX/1G8m;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f0a0cb3

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v1

    iget-object v1, v1, LX/1G8m;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v1

    iget-object v1, v1, LX/1G8m;->LLJJL:Ljava/lang/String;

    invoke-static {v1}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f0a0ca7

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    const v1, 0x7f0a5c2a

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v1

    iget-object v1, v1, LX/1G8m;->LLJJL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v1

    iget-object v1, v1, LX/1G8m;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->Ys()LX/031L;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v1

    iget-object v1, v1, LX/1G8m;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    move-result-object v6

    sget-object v7, LX/1G8x;->LL:LX/1G8x;

    sget-object v8, LX/1G8y;->LL:LX/1G8y;

    const/4 v10, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS616S0100000_34_I1;

    const/4 v1, 0x6

    invoke-direct {v11, v5, v1}, Lkotlin/jvm/internal/AwS616S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;I)V

    iget-boolean v1, v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v1}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v9

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v11}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    move-result-object v6

    sget-object v7, LX/1G8s;->LL:LX/1G8s;

    new-instance v2, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v1, 0x14

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;I)V

    const/4 v10, 0x6

    move-object v5, v5

    move-object v8, v12

    move-object v9, v2

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    move-result-object v6

    sget-object v7, LX/1G8w;->LL:LX/1G8w;

    sget-object v8, LX/1G91;->LL:LX/1G91;

    sget-object v9, LX/1G8z;->LL:LX/1G8z;

    sget-object v10, LX/1G8u;->LL:LX/1G8u;

    new-instance v13, LX/1G8k;

    invoke-direct {v13, v5}, LX/1G8k;-><init>(Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;)V

    iget-boolean v1, v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v1}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v11

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    move-result-object v6

    sget-object v7, LX/1G8r;->LL:LX/1G8r;

    new-instance v2, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v1, 0x8

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;I)V

    const/4 v10, 0x6

    move-object v5, v5

    move-object v8, v12

    move-object v9, v2

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    move-result-object v6

    sget-object v7, LX/1G8v;->LL:LX/1G8v;

    const/4 v1, 0x3

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS266S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS266S0000000_34_I1;

    move-result-object v9

    move-object v5, v5

    move-object v8, v12

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->LLJJJJ:J

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v9, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v10, "a2270.b70343"

    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v11

    const/4 v13, 0x4

    move-object v14, v12

    invoke-static/range {v9 .. v14}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v0

    :cond_9
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->onEventShow(Ljava/util/Map;)V

    return-void
.end method
