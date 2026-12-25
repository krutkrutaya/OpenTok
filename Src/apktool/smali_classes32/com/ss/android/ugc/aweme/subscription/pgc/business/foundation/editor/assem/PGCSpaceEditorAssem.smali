.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/model/PGCSubSpaceEditorAbility;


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
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIIJIL:LX/16l5;

.field public LLJJIJIL:Landroid/widget/EditText;

.field public LLJJJ:Landroid/view/View;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;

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

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x20f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;->LLJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final R9(Ljava/lang/CharSequence;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;->LLJJIJIL:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;->LLJJIJIL:Landroid/widget/EditText;

    if-eqz v3, :cond_2

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm9YYzNzjswHj2F3VAulxUa0OAqDFRqxwzyTj883OIPvjFpOJd3pSl8Mx0/+EWjPTnyyeuUfNSEiSM28YTpb/AZ/4L5yzONK5Qbf9Sj0wD9ywBOqodB8NoRVHrUOL2/UhsNh3VO2MAcVSSPBg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    const v0, 0x7f1154b5

    invoke-static {v0}, LX/16Zp;->LIZ(I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ts()Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;

    return-object v0
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ia()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;->Ts()Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;->LLJJIJIL:Landroid/widget/EditText;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm9YYzNzjswHj2F3VAulxUa0OAqDFRqxwzyTj883OIPvjFpOJd3pSl8Mx0/+EWjPTnyyeuUfNSEiSM28YTpb/AZ/4L5yzOX/eRjx1Gf7drR/zHFkElykgQsrG6JsrVD"

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    :cond_0
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;->Ma3(Landroid/text/Editable;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/model/PGCSubSpaceEditorAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    move-object v4, p0

    invoke-super {v4, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {v4}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v7}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/model/PGCSubSpaceEditorAbility;

    invoke-static {v1, v4, v0, v7, v7}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    const v0, 0x7f0a26c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;->LLJJIJIL:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;->Ts()Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;->LLJJJJLIIL:LX/16l4;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;->Ts()Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;->LL:LX/0OTP;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0OTP;->uh()Landroid/text/Editable;

    move-result-object v1

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;->LLJJIJIL:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;->LLJJIJIL:Landroid/widget/EditText;

    if-eqz v2, :cond_3

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm9YYzNzjswHj2F3VAulxUa0OAqDFRqxwzyTj883OIPvjFpOJd3pSl8Mx0/+EWjPTnyyeuUfNSEiSM28YTpb/AZ/4L5yzOLw7ATv9DvgOvNkQ/efUOqwIWW+Xhi0eH3i01BBBabKbnAwA=="

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_3
    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;->Ts()Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;

    move-result-object v5

    sget-object v6, LX/16kv;->LL:LX/16kv;

    new-instance v8, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x57

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;I)V

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;->Ts()Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;

    move-result-object v5

    sget-object v6, LX/16kw;->LL:LX/16kw;

    new-instance v8, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x47

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    const v0, 0x7f0a579e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;->LLJJJ:Landroid/view/View;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/16jj;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-eqz v2, :cond_4

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/16bP;->LIZ(F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034H;

    invoke-static {v0, v2, v1}, LX/16lE;->LIZ(LX/034H;LX/0AMe;I)V

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;->LLJJIJIIJIL:LX/16l5;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, LX/16l5;

    const-string v0, "source_default_key"

    invoke-static {v2, v0, v1, v7}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v7

    check-cast v7, LX/16l5;

    :cond_5
    iput-object v7, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;->LLJJIJIIJIL:LX/16l5;

    :cond_6
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;->LLJJIJIIJIL:LX/16l5;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/16l5;->LLJJIJI:Z

    if-ne v0, v3, :cond_7

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_7

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x91

    invoke-direct {v1, v4, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :cond_8
    move-object v0, v7

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;->Ts()Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;->Ma3(Landroid/text/Editable;)V

    goto/16 :goto_2

    :cond_b
    move-object v1, v7

    goto/16 :goto_0
.end method
