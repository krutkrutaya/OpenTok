.class public final Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJL:[LX/02zm;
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
.field public LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJIJIIJIL:LX/031L;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJ:LX/055q;

.field public final LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/component/phone/change/ChangePhoneManager;

.field public LLJJL:Lcom/bytedance/tux/sheet/BaseSheet;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1G8A;

    new-instance v1, LX/05A1;

    const-string v0, "SOURCE_DATA"

    invoke-direct {v1, v5, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJJJ:LX/055q;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;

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

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 10

    new-instance v7, LX/0UF1;

    invoke-direct {v7}, LX/0UF1;-><init>()V

    const v0, 0x7f115418

    invoke-virtual {v7, v0}, LX/0UF1;->LJI(I)V

    const/4 v3, 0x2

    new-array v5, v3, [LX/0Uyl;

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f115417

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x0

    aput-object v2, v5, v4

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f115416

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x1

    aput-object v2, v5, v6

    invoke-virtual {v7, v5}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    invoke-virtual {v7}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJL:Lcom/bytedance/tux/sheet/BaseSheet;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->starlings:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v5, LX/12W8;

    invoke-direct {v5}, LX/12W8;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;

    const-string v8, ""

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->starlings:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "pipo_change_mobile_select_title"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v8

    :cond_1
    iput-object v0, v5, LX/12W8;->LJ:Ljava/lang/CharSequence;

    new-array v7, v3, [LX/0fXm;

    new-instance v9, LX/0fXm;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->starlings:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "pipo_change_mobile_select_copywriting"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v8

    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->maskedMobileNo:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0, v6}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    aput-object v9, v7, v4

    new-instance v3, LX/0fXm;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->starlings:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "pipo_change_mobile_select_inform_copywriting"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v8

    :cond_5
    invoke-direct {v3, v0, v6}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    aput-object v3, v7, v6

    invoke-static {v7}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;

    const-string v3, "cooling_off_notice"

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->starlings:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0fXm;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->starlings:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v8, v0

    :cond_6
    invoke-direct {v1, v8, v6}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v5, v7}, LX/12W8;->LIZLLL(Ljava/util/List;)V

    iput-boolean v6, v5, LX/12W8;->LJIILLIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->starlings:Ljava/util/Map;

    if-eqz v1, :cond_9

    const-string v0, "pipo_change_mobile_select_send_button"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_2
    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;I)V

    invoke-virtual {v5, v3, v1}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->starlings:Ljava/util/Map;

    if-eqz v1, :cond_8

    const-string v0, "pipo_change_mobile_select_another_way_button"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;I)V

    invoke-virtual {v5, v2, v1}, LX/12W8;->LJII(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v6, v5, LX/12W8;->LJIJ:Z

    invoke-virtual {v5}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v0

    iget-object v1, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v4, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    new-instance v0, LX/1G8R;

    invoke-direct {v0, p0}, LX/1G8R;-><init>(Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJL:Lcom/bytedance/tux/sheet/BaseSheet;

    return-void

    :cond_9
    move-object v3, v2

    goto :goto_2

    :cond_a
    move-object v0, v2

    goto :goto_1

    :cond_b
    move-object v0, v2

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final Us()LX/031L;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJIJIIJIL:LX/031L;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a00ed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJIJIIJIL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Xs()LX/1G8A;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJJJ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G8A;

    return-object v0
.end method

.method public final Ys()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5b25

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bt()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5b29

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ct()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5b2b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final et()Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;

    return-object v0
.end method

.method public final ft()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->ct()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->bt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->Us()LX/031L;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->Ys()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 15

    move-object/from16 v0, p1

    move-object v6, p0

    invoke-super {v6, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    new-instance v5, LX/0K7N;

    invoke-direct {v5}, LX/0K7N;-><init>()V

    invoke-virtual {v5}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d1

    iput v0, v5, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;I)V

    invoke-virtual {v5, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v3, 0x7f0a5b2a

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v4, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_1
    move-object v1, v2

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    move-object v4, v2

    :cond_2
    check-cast v4, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v3, LX/0BWm;

    invoke-direct {v3}, LX/0BWm;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [LX/0FJZ;

    aput-object v5, v2, v0

    invoke-virtual {v3, v2}, LX/0BWm;->LJ([LX/0FJZ;)V

    invoke-virtual {v3, v0}, LX/0BWm;->LIZJ(I)V

    iput-boolean v0, v3, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->Us()LX/031L;

    move-result-object v4

    new-instance v3, LY/ACListenerS113S0100000_34_I1;

    const/16 v2, 0x15

    invoke-direct {v3, v6, v2}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;

    move-result-object v7

    sget-object v8, LX/1G8X;->LL:LX/1G8X;

    sget-object v9, LX/1G8c;->LL:LX/1G8c;

    sget-object v10, LX/1G8d;->LL:LX/1G8d;

    sget-object v11, LX/1G8a;->LL:LX/1G8a;

    new-instance v14, LX/1G8S;

    invoke-direct {v14, v6}, LX/1G8S;-><init>(Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;)V

    iget-boolean v2, v7, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v2}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;

    move-result-object v4

    sget-object v9, LX/1G8Y;->LL:LX/1G8Y;

    sget-object v10, LX/1G8b;->LL:LX/1G8b;

    sget-object v11, LX/1G8f;->LL:LX/1G8f;

    new-instance v3, LX/1HAJ;

    const/4 v2, 0x0

    invoke-direct {v3, v6, v2}, LX/1HAJ;-><init>(Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;I)V

    iget-boolean v2, v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v2}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v12

    move-object v7, v6

    move-object v8, v4

    move-object v13, v13

    move-object v14, v3

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;

    move-result-object v4

    sget-object v8, LX/1G8V;->LL:LX/1G8V;

    sget-object v9, LX/1G8Z;->LL:LX/1G8Z;

    sget-object v10, LX/1G8e;->LL:LX/1G8e;

    new-instance v3, LX/1HAJ;

    const/4 v2, 0x1

    invoke-direct {v3, v6, v2}, LX/1HAJ;-><init>(Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;I)V

    iget-boolean v2, v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v2}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v11

    move-object v6, v6

    move-object v7, v4

    move-object v12, v13

    move-object v13, v3

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;

    move-result-object v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->Xs()LX/1G8A;

    move-result-object v5

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;->LL:LX/1G8A;

    iget-object v2, v5, LX/1G8A;->LLJJJ:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    const/16 v2, 0x268

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-array v4, v1, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "scene"

    iget-object v1, v5, LX/1G8A;->LL:Ljava/lang/String;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pa_phone_setting_error"

    invoke-static {v0, v1}, LX/03yQ;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;->Pa3()V

    return-void

    :cond_5
    move-object v1, v2

    goto/16 :goto_0
.end method
