.class public final LX/0m1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;)V
    .locals 0

    iput-object p1, p0, LX/0m1k;->LIZ:Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/0m1k;->LIZ:Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->LLJJJ:LX/0KLJ;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m1i;

    iput-object v0, v1, LX/0KLJ;->LLJJJJLIIL:LX/0K4s;

    iget-object v1, p0, LX/0m1k;->LIZ:Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;

    const v0, 0x7f0a1bd3

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0m1k;->LIZ:Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;

    const v0, 0x7f0a2a12

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->LLJJJJJIL:Landroid/widget/EditText;

    iget-object v1, p0, LX/0m1k;->LIZ:Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;

    const v0, 0x7f0a3f56

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, LX/0m1k;->LIZ:Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;

    const v0, 0x7f0a267b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0m1k;->LIZ:Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;

    const v0, 0x7f0a53fe

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    iget-object v1, p0, LX/0m1k;->LIZ:Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;

    const v0, 0x7f0a7d8b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->LLJJLIIIJLLLLLLLZ:LX/05hh;

    iget-object v1, p0, LX/0m1k;->LIZ:Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;

    const v0, 0x7f0a2687

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->LLJJJIL:Landroid/widget/TextView;

    iget-object v5, p0, LX/0m1k;->LIZ:Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/0K7L;

    invoke-direct {v8}, LX/0K7L;-><init>()V

    const-string v0, "cancel"

    iput-object v0, v8, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f1122ab

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0K7L;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0KGJ;->SECONDARY:LX/0KGJ;

    iput-object v0, v8, LX/0K7L;->LIZLLL:LX/0KGJ;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x440

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;I)V

    invoke-virtual {v8, v1}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/0K7L;

    invoke-direct {v3}, LX/0K7L;-><init>()V

    const-string v4, "save"

    iput-object v4, v3, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f1122aa

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0K7L;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x43f

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;I)V

    invoke-virtual {v3, v1}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v5, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v7, 0x1

    if-eqz v2, :cond_0

    new-instance v1, LX/0BWm;

    invoke-direct {v1}, LX/0BWm;-><init>()V

    new-array v0, v7, [LX/0FJZ;

    aput-object v8, v0, v6

    invoke-virtual {v1, v0}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-array v0, v7, [LX/0FJZ;

    aput-object v3, v0, v6

    invoke-virtual {v1, v0}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v6, v1, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_0
    iget-object v3, v5, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->LLJJJJJIL:Landroid/widget/EditText;

    if-eqz v3, :cond_1

    const-string v0, ""

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDjuIz1PdNdLyUpEXaVWj7W7FpHeLwBnFDaI9cnGGfhxexTDli67qniO+p/ovz"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    sget-object v0, LX/0m1m;->LL:LX/0m1m;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v0, LX/0m1l;

    invoke-direct {v0, v3}, LX/0m1l;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->LLJLIL:LX/0m1j;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    :cond_1
    iget-object v2, v5, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x85

    invoke-direct {v1, v5, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->Ts()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->LLJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v6, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->Xs()V

    iget-object v3, v5, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->LLJJIJIIJIL:LX/03nz;

    const-wide/16 v0, 0xbb8

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, LX/03D3;->LJLJJLL(JLjava/util/concurrent/TimeUnit;)LX/0695;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p2, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Yey;->LL:LX/0Yey;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->LLJJIJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v3, v5, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_4

    invoke-static {v3, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f1122ad

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, v5, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_5

    const/16 v0, 0x14f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/0PmW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0m1k;->LIZ:Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;

    new-instance v0, LX/0bQz;

    invoke-direct {v0, p2}, LX/0bQz;-><init>(Landroid/view/View;)V

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->LLJL:LX/0bQz;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->LLJJJJJIL:Landroid/widget/EditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0m1k;->LIZ:Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->LLJL:LX/0bQz;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_6
    iget-object v0, p0, LX/0m1k;->LIZ:Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/popup/SetUpNicknameAssem;->Us()Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupViewModel;->LL:LX/0m1I;

    if-eqz v1, :cond_7

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v1, v0}, LX/0m1I;->LIZ(LX/063X;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_update_nickname_sheet"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return-void

    :cond_8
    const/16 v0, 0x8

    goto/16 :goto_0
.end method
