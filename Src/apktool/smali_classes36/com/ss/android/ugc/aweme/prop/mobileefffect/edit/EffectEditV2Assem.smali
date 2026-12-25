.class public final Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/13we;


# static fields
.field public static final LLJJJJLIIL:LX/1Gc0;

.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public final LL:I

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/055q;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/widget/TextView;

.field public LLJJJIL:LX/036s;

.field public LLJJJJ:Landroid/widget/LinearLayout;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->LLJJL:[LX/02zm;

    new-instance v0, LX/1Gc0;

    invoke-direct {v0}, LX/1Gc0;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->LLJJJJLIIL:LX/1Gc0;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    const/16 v0, 0x19

    iput v0, v5, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->LL:I

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;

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

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    new-instance v1, LX/05A1;

    const-string v0, "effect_init_data"

    invoke-direct {v1, v5, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->LLJJIJIIJIL:LX/055q;

    const/16 v0, 0x173

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->LLJJJJJIL:LX/02zH;

    return-void
.end method

.method private final ct()V
    .locals 3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a5154

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/1Ger;->LJIIZILJ(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_1
    return-void
.end method

.method private final et()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xf8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;I)V

    invoke-static {p0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final ft(LX/02LM;)V
    .locals 10

    move-object v4, p0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->LLJJJIL:LX/036s;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->Us()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->iconViewType:LX/1Gad;

    invoke-virtual {v1, v0}, LX/036s;->LIZ(LX/1Gad;)V

    :cond_0
    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d21ba

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/0331;

    if-eqz v0, :cond_5

    check-cast v2, LX/0331;

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->Us()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->effect:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->name:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget v0, v4, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->LL:I

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v2, v0}, LX/0331;->LJIIL(Ljava/lang/String;)V

    iget-object v1, v2, LX/0331;->LL:LX/0311;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLines(I)V

    invoke-virtual {v2, v0}, LX/0331;->LJIIIZ(I)V

    invoke-virtual {v2}, LX/0331;->LIZJ()V

    invoke-virtual {v2, v0}, LX/0331;->LJFF(Z)V

    const v0, 0x7f113b21

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0331;->LJIIJ(Ljava/lang/String;)V

    const v0, 0x7f0a26c7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    :cond_3
    new-instance v1, LX/1HAH;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v0}, LX/1HAH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0331;->LIZIZ(Landroid/text/TextWatcher;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->LLJJJIL:LX/036s;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/036s;->setContentFieldView(Landroid/view/View;)V

    :cond_4
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->LLJJJIL:LX/036s;

    if-eqz v1, :cond_5

    const v0, 0x7f113c23

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/036s;->setTitleText(Ljava/lang/CharSequence;)V

    :cond_5
    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v2, p1, v3, v1, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7f1102ac

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0603b2

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->bt()Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;

    move-result-object v5

    sget-object v6, LX/1Gbp;->LL:LX/1Gbp;

    new-instance v8, Lkotlin/jvm/internal/AwS435S0200000_34_I1;

    const/16 v0, 0xa

    invoke-direct {v8, v4, v2, v0}, Lkotlin/jvm/internal/AwS435S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;Lcom/bytedance/tux/input/TuxTextView;I)V

    const/4 v9, 0x6

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method private final gt()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x155

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;I)V

    invoke-static {p0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final jt(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "effect_publish_keyboard_adjust_pan"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    sget-object v0, LX/13zU;->LL:LX/13zU;

    invoke-static {v0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method private final kt()V
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a2671

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v6, :cond_0

    new-instance v5, LX/0BWm;

    invoke-direct {v5}, LX/0BWm;-><init>()V

    const/4 v4, 0x1

    new-array v3, v4, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0103d4

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    iput-object v1, v2, LX/0K7N;->LJ:LX/05Dm;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x3c7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {v5, v3}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const v0, 0x7f113c27

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v5, LX/0BWm;->LIZJ:LX/0FaO;

    iput-boolean v4, v5, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v6, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_0
    return-void
.end method

.method private final lt(LX/02LM;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->LLJJJ:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f113c18

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->LLJJJ:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    new-instance v0, LX/1Gbo;

    invoke-direct {v0, p1, p0}, LX/1Gbo;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private final mt()V
    .locals 1

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->et()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->gt()V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->lt(LX/02LM;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->ct()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->kt()V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->ft(LX/02LM;)V

    return-void
.end method

.method private final nt()V
    .locals 10

    move-object v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->bt()Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;

    move-result-object v2

    sget-object v3, LX/1Gbv;->LL:LX/1Gbv;

    sget-object v4, LX/1Gbq;->LL:LX/1Gbq;

    sget-object v5, LX/1Gbr;->LL:LX/1Gbr;

    sget-object v6, LX/1Gbw;->LL:LX/1Gbw;

    new-instance v9, LX/1Gbk;

    invoke-direct {v9, v1}, LX/1Gbk;-><init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;)V

    iget-boolean v0, v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->bt()Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;

    move-result-object v2

    sget-object v3, LX/1Gbu;->LL:LX/1Gbu;

    new-instance v5, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x28

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;I)V

    const/4 v6, 0x6

    move-object v1, v1

    move-object v4, v8

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->bt()Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;

    move-result-object v2

    sget-object v3, LX/1Gbs;->LL:LX/1Gbs;

    new-instance v5, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0x60

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;I)V

    move-object v1, v1

    move-object v4, v8

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->bt()Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;

    move-result-object v2

    sget-object v3, LX/1Gbt;->LL:LX/1Gbt;

    new-instance v5, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0x5f

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;I)V

    move-object v1, v1

    move-object v4, v8

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->bt()Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;

    move-result-object v2

    sget-object v3, LX/13wb;->LL:LX/13wb;

    new-instance v5, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x27

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;I)V

    move-object v1, v1

    move-object v4, v8

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method private final ot()V
    .locals 24

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->Us()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->mode:LX/1GaZ;

    sget-object v0, LX/1GaZ;->EDIT:LX/1GaZ;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->bt()Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GcQ;

    iget-object v2, v0, LX/1GcQ;->LLJJJIL:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1GcQ;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;->Ka3()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->isAIGCEffect:Z

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ame_aigc_effect_one_icon"

    const/4 v10, 0x1

    invoke-static {v0, v10}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;->Ka3()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->draftInfo:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0y2K;->LIZIZ(Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    iget-object v13, v1, LX/1GcQ;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;->Ka3()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->publishData:Lcom/ss/android/ugc/aweme/effectcreator/models/EffectPackageDataWrapper;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;->Ka3()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v14, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->enterFrom:Ljava/lang/String;

    iget-object v0, v1, LX/1GcQ;->LLJJL:Lcom/ss/android/ugc/aweme/effectcreator/models/EffectHint;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effectcreator/models/EffectHint;->getHintKey()Ljava/lang/String;

    move-result-object v15

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;->Ka3()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->draftInfo:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getDraftId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2

    :cond_1
    const-string v16, ""

    :cond_2
    if-eqz v2, :cond_9

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;->effectImgCreatorData:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    :goto_3
    iget-object v2, v1, LX/1GcQ;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v1, v1, LX/1GcQ;->LLJLL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v8

    check-cast v8, LX/1GcQ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v8, LX/1GcQ;->LLL:LX/084X;

    if-eqz v6, :cond_8

    iget-object v7, v6, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;

    :goto_4
    iget-object v6, v8, LX/1GcQ;->LLJZIJLIL:LX/084X;

    if-eqz v6, :cond_7

    iget-object v8, v6, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;

    :goto_5
    if-eqz v7, :cond_3

    new-instance v9, LX/02xh;

    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;->La3(Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;->LIZ(Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;Landroid/net/Uri;)Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v8, :cond_4

    new-instance v7, LX/02xh;

    invoke-virtual {v4, v8}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;->La3(Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v8, v6}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;->LIZ(Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;Landroid/net/Uri;)Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;->Ka3()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->draftInfo:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getAigcInfo()Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;->getWorkflowTaskId()Ljava/lang/String;

    move-result-object v6

    :goto_6
    invoke-static {v6}, LX/0qBh;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;->Ka3()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->draftInfo:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getAigcInfo()Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;->getAigeExtrasJson()Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-static {v6}, LX/0qBh;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    new-instance v9, LX/1GeD;

    const-string v12, ""

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v23}, LX/1GeD;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/effectcreator/models/EffectPackageDataWrapper;Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/1GcJ;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v9, v1}, LX/1GcJ;-><init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;LX/1GeD;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5
    const/4 v6, 0x0

    goto :goto_7

    :cond_6
    const/4 v6, 0x0

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final Dt(LX/1Gc2;)V
    .locals 0

    return-void
.end method

.method public H0(Landroid/net/Uri;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->bt()Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;->Na3(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;)V

    return-void
.end method

.method public bridge synthetic LIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ts(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/1Gbz;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Gbz;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/1Gbz;->LJJIII(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Us()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    return-object v0
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/prop/mobileefffect/ProgressBarDialog;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/ProgressBarDialog;

    return-object v0
.end method

.method public final Ys()I
    .locals 1

    const v0, 0x7f11017c

    return v0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->LLJJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;

    return-object v0
.end method

.method public contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0171

    return v0
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a801a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->LLJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a2762

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/036s;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->LLJJJIL:LX/036s;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->mt()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->nt()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->ot()V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->jt(Landroid/view/View;)V

    return-void
.end method

.method public final pt(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/1Gbz;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Gbz;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/1Gbz;->LJJIIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public quit()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->bt()Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x15b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final st(Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneInitState;)V
    .locals 2

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/1Gbz;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Gbz;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/1Gbz;->LJIIL(Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneInitState;)V

    :cond_0
    return-void
.end method

.method public final tt(LX/1Gbg;Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget-object v2, p1, LX/1Gbg;->LIZ:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x580

    if-ne v1, v0, :cond_0

    const v1, 0x7f113c0b

    :goto_0
    new-instance v0, LX/05XK;

    invoke-direct {v0, p2}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x583

    if-ne v1, v0, :cond_1

    const v1, 0x7f1102b2

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x584

    if-ne v1, v0, :cond_2

    const v1, 0x7f1102b1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x585

    if-ne v1, v0, :cond_3

    const v1, 0x7f1102b0

    goto :goto_0

    :cond_3
    const v1, 0x7f1106d2

    goto :goto_0
.end method
