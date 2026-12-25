.class public final Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;
.super Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;
.source "SourceFile"

# interfaces
.implements LX/13kY;


# static fields
.field public static final LLLLLJIL:I

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiHELIOSOyo+LSguLD0yKyYjPCEnZgkjLiY9BSA4ISA3BCw/PQkhKSIhLCEn"


# instance fields
.field public LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLFZ:Landroid/widget/LinearLayout;

.field public LLLI:LX/031L;

.field public LLLII:LX/031L;

.field public LLLIIII:LX/039s;

.field public LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIIL:Landroid/view/View;

.field public LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIL:LX/031L;

.field public LLLILZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLILZLLLI:LX/031L;

.field public LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLJ:Landroid/view/View;

.field public LLLJIL:LX/13kX;

.field public LLLJL:LX/0372;

.field public LLLL:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

.field public final LLLLII:Landroidx/lifecycle/ViewModelLazy;

.field public LLLLIIIILLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIIL:I

.field public LLLLIILL:Z

.field public final LLLLIILLL:LX/02zH;

.field public LLLLIL:J

.field public LLLLILI:Z

.field public final LLLLJ:LX/02zH;

.field public final LLLLJI:LX/02zH;

.field public final LLLLL:LX/02zH;

.field public LLLLLIL:LX/14RZ;

.field public final LLLLLILLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLLJIL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/LongExpireAvatarURLViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x8e

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/4 v1, 0x0

    const/16 v0, 0x10

    invoke-direct {v2, v1, p0, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {p0, v4, v3, v2, v1}, LX/00GU;->LIZ(Landroidx/fragment/app/Fragment;LX/039j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLII:Landroidx/lifecycle/ViewModelLazy;

    const/16 v0, 0x3c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLIILLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x89

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x90

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLLILLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final AZ()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/10PV;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LIZJ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/14MQ;->LIZJ(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->bb3()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "age_gate_block"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/14MQ;->LIZIZ(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    :goto_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->bb3()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ka3(Lcom/bytedance/router/SmartRoute;)V

    const-string v1, "acct_shown"

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLIIL:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "login_panel_type"

    const-string v0, "the_one"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_from_hl_signup_consent"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_2
    invoke-static {v1}, LX/14MQ;->LIZLLL(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    goto :goto_0
.end method

.method public final BZ(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLFZ:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_12

    const v2, 0x7f0a8753

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    move-object v2, v3

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLFZ:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v3, Landroid/widget/LinearLayout;

    const/16 v5, 0x8

    invoke-static {v5, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->jZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v2, v11}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLIIIL:Landroid/view/View;

    const v4, 0x7f0a357a

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    iput-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLIIIL:Landroid/view/View;

    :cond_1
    invoke-static {v11, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->pZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLLILLIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tud;

    iget-object v2, v2, LX/0tud;->title:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f115257

    invoke-virtual {v3, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_2
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v6, v2}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    const/16 v2, 0x7b

    invoke-virtual {v6, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v7, 0x0

    const/16 v2, 0x30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v14, 0x0

    const/16 v2, 0x24

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x15

    move-object v9, v7

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_10

    const v2, 0x7f0a73c1

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_2
    move-object v2, v3

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_3
    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->jZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v2, v3, LX/00DJ;

    if-eqz v2, :cond_f

    check-cast v3, LX/00DJ;

    if-eqz v3, :cond_4

    iput v11, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v4, v3, LX/00DJ;->topToBottom:I

    const v2, 0x7f0a874e

    iput v2, v3, LX/00DJ;->bottomToTop:I

    :cond_4
    :goto_3
    invoke-static {v13, v3}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move/from16 v18, v11

    move/from16 v19, v12

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->mZ()LX/031L;

    move-result-object v4

    invoke-static {v4, v11}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v2, 0x99

    invoke-direct {v3, v4, v0, v2}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/031L;Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;I)V

    invoke-virtual {v4, v3}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LY/ACListenerS108S0100000_29_I1;

    const/16 v2, 0x162

    invoke-direct {v3, v0, v2}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->kZ()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    new-instance v3, LY/ACListenerS108S0100000_29_I1;

    const/16 v2, 0x163

    invoke-direct {v3, v0, v2}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const/16 v3, 0x14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v4, LX/05Dm;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v4, LX/05Dm;->LIZJ:I

    const v2, 0x7f010ace

    iput v2, v4, LX/05Dm;->LIZ:I

    const v2, 0x7f0603f7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v4, v6}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v5

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    const/16 v3, 0x38

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v4, LX/08hw;->LJII:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v4, LX/08hw;->LJI:I

    const v2, 0x7f0603bd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v4, v6}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v5, v2}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_e

    const v2, 0x7f0a874c

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_4
    move-object v2, v3

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_5
    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->nZ()LX/031L;

    move-result-object v5

    new-instance v3, LY/ACListenerS108S0100000_29_I1;

    const/16 v2, 0x164

    invoke-direct {v3, v0, v2}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v2, 0x353

    invoke-direct {v3, v5, v2}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/031L;I)V

    invoke-virtual {v5, v3}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    :goto_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->jZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v3, LY/ARunnableS78S0100000_29_I1;

    const/16 v2, 0x12

    invoke-direct {v3, v0, v2}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->jZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, LX/14RZ;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->iZ()Ljava/util/List;

    move-result-object v4

    new-instance v5, LX/14Rr;

    move-object/from16 v2, p1

    invoke-direct {v5, v0, v2}, LX/14Rr;-><init>(Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v2, 0x8c

    invoke-direct {v8, v0, v2}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v2, 0x8d

    invoke-direct {v9, v0, v2}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;I)V

    invoke-direct/range {v3 .. v9}, LX/14RZ;-><init>(Ljava/util/List;LX/14Rr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;)V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLLIL:LX/14RZ;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->jZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLLIL:LX/14RZ;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->iZ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getCommonUserInfo()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->avatarExpires:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->avatarUrl:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v3}, LX/14QW;->LIZ(Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_a
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLII:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v2}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/v2/base/LongExpireAvatarURLViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/4 v2, 0x0

    invoke-direct {v3, v4, v2}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/base/LongExpireAvatarURLViewModel;I)V

    invoke-static {v5, v3}, LX/14Ee;->LIZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLII:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v2}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/base/LongExpireAvatarURLViewModel;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/account/login/v2/base/LongExpireAvatarURLViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, LY/AObserverS195S0100000_29_I1;

    const/16 v2, 0x10

    invoke-direct {v3, v0, v2}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_b
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLIILLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0wgJ;

    invoke-direct {v2, v0, v1}, LX/0wgJ;-><init>(Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;LX/03z4;)V

    const/4 v4, 0x3

    invoke-static {v3, v1, v1, v2, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0wgK;

    invoke-direct {v2, v0, v1}, LX/0wgK;-><init>(Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;LX/03z4;)V

    invoke-static {v3, v1, v1, v2, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_c
    return-void

    :cond_d
    invoke-static {}, LX/14P8;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f0603ba

    const v2, 0x7f0603d3

    invoke-static {v5, v4, v3, v2}, LX/14H6;->LIZJ(LX/031L;Landroid/content/Context;II)V

    goto/16 :goto_5

    :cond_e
    move-object v3, v1

    goto/16 :goto_4

    :cond_f
    move-object v3, v1

    goto/16 :goto_3

    :cond_10
    move-object v3, v1

    goto/16 :goto_2

    :cond_11
    move-object v2, v1

    goto/16 :goto_1

    :cond_12
    move-object v3, v1

    goto/16 :goto_0
.end method

.method public final DZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)V
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getCommonUserInfo()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a8755

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->userName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->avatarUrl:Ljava/lang/String;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLIIII:LX/039s;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8750

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_1
    move-object v0, v3

    check-cast v0, LX/039s;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLIIII:LX/039s;

    move-object v0, v3

    :cond_2
    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final EZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11525d

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    const v0, 0x7f11525b

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS69S0210000_29_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p2, p1, p0, v0}, Lkotlin/jvm/internal/AwS69S0210000_29_I1;-><init>(ZLcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLJIL:LX/13kX;

    if-nez v0, :cond_0

    new-instance v1, LX/13kX;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/13kX;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLJIL:LX/13kX;

    iput-object p0, v1, LX/13kX;->LL:LX/13kY;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLJIL:LX/13kX;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    :cond_1
    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLJIL:LX/13kX;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLJIL:LX/13kX;

    return-void
.end method

.method public final We(ILjava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    if-gez p1, :cond_1

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114e8e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0cyQ;

    invoke-direct {v0, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    return-void
.end method

.method public final bZ()Ljava/lang/String;
    .locals 1

    const-string v0, "LoginMethodListFragment"

    return-object v0
.end method

.method public final c4()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->LY()V

    return-void
.end method

.method public final dZ(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    const/4 v0, 0x1

    return v0
.end method

.method public final gZ()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4b4f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final iZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLIIIILLL:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->zZ()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLIIIILLL:Ljava/util/List;

    :cond_0
    return-object v0
.end method

.method public final jZ()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5001

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final kZ()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLILZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a874d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLILZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final mZ()LX/031L;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLIL:LX/031L;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a874e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLIL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final md(I)V
    .locals 0

    return-void
.end method

.method public final nZ()LX/031L;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLILZLLLI:LX/031L;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a874f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLILZLLLI:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0241

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLJIL:LX/13kX;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLJL:LX/0372;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_1
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLFZ:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLI:LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLII:LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLIIII:LX/039s;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLIIIL:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLIL:LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLILZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLILZLLLI:LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLJ:Landroid/view/View;

    sput-object v0, LX/14Rb;->LIZ:LX/14OS;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLIL:J

    invoke-static {}, LX/14QQ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0emW;->LIZ:LX/0emW;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x8a

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;I)V

    sget-object v0, LX/0emW;->LIZLLL:LX/040a;

    if-nez v0, :cond_0

    invoke-static {}, LX/0emW;->LIZJ()V

    :cond_0
    sget-object v2, LX/0emW;->LIZLLL:LX/040a;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleCoroutineScope;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->gZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    new-instance v3, Lcua/a;

    const-wide/16 v1, 0x96

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {v3, v0, v1, v2}, Lcua/a;-><init>(FJ)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f110632

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x1

    new-array v1, v6, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v7, v1, v2

    const v0, 0x7f110631

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    invoke-static {v1, v7, v2, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJ()Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableBlackSignupEntry:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0603f8

    invoke-static {v0, v1}, LX/0LK6;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-ltz v5, :cond_5

    new-instance v3, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment$setUpBottomBar$1;

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment$setUpBottomBar$1;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v5

    const/16 v0, 0x22

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tud;

    iget-object v0, v0, LX/0tud;->signUpThemeColor:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->gZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4, v3, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->gZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->gZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x160

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAutoLoginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/IAutoLoginService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/IAutoLoginService;->getAutoLoginState()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, LY/AObserverS163S0200000_29_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v5, p0, v0}, LY/AObserverS163S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/146y;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_6
    const/4 v6, 0x0

    :goto_2
    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLIILL:Z

    if-eqz v6, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->iZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    if-eqz v3, :cond_c

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLFZ:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    if-nez v1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7f0a8753

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_3
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLFZ:Landroid/widget/LinearLayout;

    :cond_7
    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v2, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->jZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->DZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLII:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/base/LongExpireAvatarURLViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/base/LongExpireAvatarURLViewModel;I)V

    invoke-static {v3, v1}, LX/14Ee;->LIZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLII:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/LongExpireAvatarURLViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/LongExpireAvatarURLViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLI:LX/031L;

    if-nez v3, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f0a8752

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_4
    move-object v0, v3

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLI:LX/031L;

    :cond_8
    check-cast v3, LX/031L;

    if-eqz v3, :cond_9

    new-instance v1, LY/ACListenerS88S0200000_29_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-static {}, LX/14P8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0603ba

    const v0, 0x7f0603d3

    invoke-static {v3, v2, v1, v0}, LX/14H6;->LIZJ(LX/031L;Landroid/content/Context;II)V

    :cond_9
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLII:LX/031L;

    if-nez v2, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f0a8754

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_a
    move-object v0, v4

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLII:LX/031L;

    move-object v2, v4

    :cond_b
    check-cast v2, LX/031L;

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x98

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/031L;Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;I)V

    invoke-virtual {v2, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x161

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_c
    return-void

    :cond_d
    move-object v3, v4

    goto :goto_4

    :cond_e
    move-object v1, v4

    goto/16 :goto_3

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->iZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_6

    goto/16 :goto_2

    :cond_10
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->BZ(Landroid/view/View;)V

    return-void
.end method

.method public final pZ()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8875

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final qZ(Z)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-static {}, LX/14Xt;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/06J3;->LIZ:LX/06J3;

    new-instance v2, LX/14gz;

    invoke-direct {v2}, LX/14gz;-><init>()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/14Rm;

    invoke-direct {v0, p0}, LX/14Rm;-><init>(Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/06J3;->LIZLLL(LX/0Nae;Landroid/content/Context;LX/14gq;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->AZ()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/10PV;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v1

    if-eqz p1, :cond_2

    const-string v0, "login"

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->mb3(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "signup"

    goto :goto_0
.end method

.method public final tZ(ILcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;ILandroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            "I",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LJIIJ()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0H3t;->LIZIZ()Z

    move-result v0

    const v3, 0x7f11525e

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->isHistoryLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getHasOIDC()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/0H7v;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/16 v0, 0x7fe

    if-eq p1, v0, :cond_3

    const/16 v0, 0x857

    if-eq p1, v0, :cond_3

    new-instance v0, LX/05XK;

    invoke-direct {v0, p4}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v3}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0, v2}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->vZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x8

    const/4 v4, -0x1

    if-eq p1, v0, :cond_c

    const/16 v0, 0xa

    if-eq p1, v0, :cond_c

    const/16 v0, 0x3f3

    if-eq p1, v0, :cond_6

    const/16 v0, 0x7ed

    if-eq p1, v0, :cond_9

    const/16 v0, 0x7f3

    const v1, 0x7f1153d0

    if-eq p1, v0, :cond_7

    new-instance v0, LX/05XK;

    invoke-direct {v0, p4}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_5
    return-void

    :cond_6
    if-eq p3, v4, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->jZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/14RZ;

    if-eqz v0, :cond_5

    check-cast v1, LX/14RZ;

    if-eqz v1, :cond_5

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, p3, v0, p2, v2}, LX/14RZ;->LLJLL(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Z)V

    return-void

    :cond_7
    if-eqz p5, :cond_8

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    new-instance v0, LX/05XK;

    invoke-direct {v0, p4}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_9
    new-instance v1, LX/12Vv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1153cf

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    iput-boolean v2, v1, LX/1ZBa;->LJII:Z

    iput-boolean v2, v1, LX/12Vv;->LJIIIIZZ:Z

    const v0, 0x7f1153ce

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    const/16 v0, 0x38

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-virtual {p0, p2, v2}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->EZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Z)V

    return-void

    :cond_c
    invoke-static {}, LX/0IPv;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_12

    invoke-static {}, LX/0H3t;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getHasOIDC()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v9, LX/0H39;->LIZ:LX/0H39;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v7

    monitor-enter v9

    :try_start_0
    sget-object v0, LX/0H39;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :cond_d
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getHasOIDC()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_1

    :cond_e
    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setHasOIDC(Ljava/lang/Boolean;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_f
    if-eqz v1, :cond_10

    sget-object v1, LX/0H3A;->LIZ:LX/0H3A;

    sget-object v0, LX/0H39;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/0H3A;->LIZJ(Ljava/util/List;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    monitor-exit v9

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_11
    sget-object v1, LX/10Qp;->LIZ:LX/10Qp;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/10Qp;->LIZJ(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    monitor-exit v9

    :cond_12
    :goto_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->isHistoryLogin()Z

    move-result v0

    if-nez v0, :cond_13

    if-eq p3, v4, :cond_13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->jZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    check-cast v1, LX/14RZ;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, p3, v0, p2, v5}, LX/14RZ;->LLJLL(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Z)V

    return-void

    :cond_13
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->isHistoryLogin()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, LX/05XK;

    invoke-direct {v0, p4}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v3}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0, v2}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->vZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)V

    return-void

    :cond_14
    invoke-virtual {p0, p2, v5}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->EZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Z)V

    return-void
.end method

.method public final uZ(Lcom/ss/android/ugc/aweme/services/UiRefreshEventType;)V
    .locals 3

    sget-object v1, LX/14QS;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f11525e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1, v2}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->zZ()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLIIIILLL:Ljava/util/List;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLLIL:LX/14RZ;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->iZ()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/14RZ;->LL:Ljava/util/List;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->iZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/10PV;->LIZIZ(LX/02LM;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LJIIJ()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LIZJ()V

    return-void
.end method

.method public final vZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-direct {v3, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v1, "disable_auto_gms"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "auth_from_app"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "channel"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/10PV;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Na3()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_1
    const-string v1, "acct_shown"

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLIIL:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/03iQ;->LJ()Lcom/ss/android/ugc/aweme/services/LoginService;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;I)V

    invoke-virtual {v2, v4, v3, p1, v1}, Lcom/ss/android/ugc/aweme/services/LoginService;->loginByMethodForHistoryLogin(LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final wZ()V
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "add_account"

    const/4 v4, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0H4b;->LJIILIIL(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLIIL:I

    const-string v6, "click_add_another_account"

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v3 .. v9}, LX/0H4b;->LJIILLIIL(ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->qZ(Z)V

    return-void
.end method

.method public final xZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;I)V
    .locals 23

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const-string v8, ""

    const/4 v6, 0x1

    const/4 v7, -0x1

    const-string v4, "ocl"

    const-string v13, "hl"

    const/4 v0, 0x0

    move/from16 v1, p3

    move-object/from16 v2, p2

    move-object/from16 v5, p1

    if-nez v9, :cond_6

    const-class v14, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move v15, v0

    move/from16 v16, v0

    move/from16 v17, v0

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    if-eqz v10, :cond_4

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIJJ()Z

    move-result v9

    if-ne v9, v6, :cond_4

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIL()Z

    move-result v9

    if-nez v9, :cond_4

    const/4 v10, 0x1

    :goto_0
    invoke-static {v2}, LX/0IQ0;->LJ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Z

    move-result v9

    if-eqz v9, :cond_3

    if-nez v10, :cond_3

    const/4 v14, 0x1

    :goto_1
    invoke-static {v2}, LX/0H4b;->LIZLLL(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v4, v9}, LX/14Rb;->LIZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Ljava/lang/String;Ljava/lang/String;)LX/14OS;

    move-result-object v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v13, v12, v11, v8}, LX/0H4b;->LJIILIIL(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v15, v3, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLIIL:I

    const-string v18, "click_login"

    if-ne v1, v7, :cond_2

    const/4 v7, 0x0

    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getMaskedPhone()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getMaskedEmail()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v6, v10, LX/14OS;->LIZIZ:Ljava/lang/String;

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    invoke-static/range {v15 .. v21}, LX/0H4b;->LJIILLIIL(ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->dZ(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_1

    if-eqz v14, :cond_5

    invoke-virtual {v3, v2, v1, v5, v0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->yZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;ILandroid/view/View;Z)V

    :cond_1
    return-void

    :cond_2
    move v7, v1

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    move-object v4, v13

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->vZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)V

    return-void

    :cond_6
    const-class v14, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/16 v18, 0xe

    const/4 v10, 0x0

    move v15, v0

    move/from16 v16, v0

    move/from16 v17, v0

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    if-eqz v11, :cond_e

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIJJ()Z

    move-result v9

    if-ne v9, v6, :cond_e

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIL()Z

    move-result v6

    if-nez v6, :cond_e

    const/4 v12, 0x1

    :goto_3
    invoke-static {v2}, LX/0IQ0;->LJ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Z

    move-result v11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getSotlShareInfo()Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/14Uq;->LIZLLL(Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;)Z

    move-result v9

    if-eqz v9, :cond_d

    :goto_4
    if-eqz v11, :cond_b

    if-nez v12, :cond_b

    const/4 v15, 0x1

    :cond_7
    const/4 v14, 0x0

    iput-object v10, v3, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLL:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    if-nez v15, :cond_8

    if-nez v0, :cond_c

    move-object v4, v13

    :cond_8
    :goto_5
    invoke-static {v2}, LX/0H4b;->LIZLLL(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v4, v9}, LX/14Rb;->LIZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Ljava/lang/String;Ljava/lang/String;)LX/14OS;

    move-result-object v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v13, v12, v11, v8}, LX/0H4b;->LJIILIIL(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v8, v3, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLIIL:I

    const-string v19, "click_login"

    if-ne v1, v7, :cond_a

    const/4 v7, 0x0

    :goto_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getMaskedPhone()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getMaskedEmail()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_9

    const/4 v7, 0x0

    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v7, v10, LX/14OS;->LIZIZ:Ljava/lang/String;

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move/from16 v16, v8

    invoke-static/range {v16 .. v22}, LX/0H4b;->LJIILLIIL(ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->dZ(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_f

    return-void

    :cond_9
    const/4 v7, 0x1

    goto :goto_7

    :cond_a
    move v7, v1

    goto :goto_6

    :cond_b
    const/4 v15, 0x0

    if-eqz v6, :cond_7

    const/4 v14, 0x1

    :cond_c
    const-string v4, "sotl"

    goto :goto_5

    :cond_d
    move-object v6, v10

    goto :goto_4

    :cond_e
    const/4 v12, 0x0

    goto :goto_3

    :cond_f
    if-eqz v15, :cond_10

    invoke-virtual {v3, v2, v1, v5, v0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->yZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;ILandroid/view/View;Z)V

    return-void

    :cond_10
    if-eqz v14, :cond_12

    if-eqz v6, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "sotlLogin: uid="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userName="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getCommonUserInfo()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->userName:Ljava/lang/String;

    :goto_8
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tokenValid="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/14Uq;->LIZLLL(Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;)Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLL:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LIZJ()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v4, v0}, LX/14OT;->LIZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0CBc;

    move-result-object v0

    iget-object v4, v0, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "login_submit"

    invoke-static {v0, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0NV2;->ONE_TAP_LOGIN:LX/0NV2;

    invoke-static {v0}, LX/14Rl;->LIZ(LX/0NV2;)Ljava/util/Map;

    move-result-object v4

    new-instance v0, LX/14QX;

    invoke-direct {v0, v2, v3, v1}, LX/14QX;-><init>(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;I)V

    invoke-static {v6, v4, v0}, LX/14C6;->LIZ(Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;Ljava/util/Map;LX/089h;)V

    return-void

    :cond_11
    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->vZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)V

    return-void
.end method

.method public final yZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;ILandroid/view/View;Z)V
    .locals 19

    const v0, 0x316f4

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    move-object/from16 v13, p0

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LIZJ()V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    move-object/from16 v14, p1

    if-eqz v1, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v14}, LX/0IQ0;->LIZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "account_type"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "platform"

    const-string v1, "oneclick"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/10PV;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Na3()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v12, v1}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_0
    const-string v2, "acct_shown"

    iget v1, v13, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLIIL:I

    invoke-virtual {v12, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v6, LX/14Nw;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v8

    const-string v9, "ocl"

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->LLJLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-direct/range {v6 .. v12}, LX/14Nw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "MOB_PARAMS_PROVIDER"

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {}, LX/0H3t;->LIZIZ()Z

    move-result v1

    move/from16 v4, p4

    move-object/from16 v16, p3

    move/from16 v15, p2

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v7

    sget-object v9, LX/14BD;->ONE_CLICK_LOGIN:LX/14BD;

    new-instance v2, Lkotlin/jvm/internal/AwS104S0110000_29_I1;

    const/16 v1, 0x12

    invoke-direct {v2, v13, v4, v1}, Lkotlin/jvm/internal/AwS104S0110000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;ZI)V

    new-instance v12, Lkotlin/jvm/internal/AwS3S0311000_29_I1;

    const/16 v18, 0x1

    move/from16 v17, v4

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/AwS3S0311000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;ILandroid/view/View;ZI)V

    move-object v6, v3

    move-object v8, v14

    move-object v10, v0

    move-object v11, v2

    move-object v12, v12

    invoke-interface/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LJIILLIIL(LX/02LM;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/14BD;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03LW;

    :goto_2
    if-eqz v5, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v7

    sget-object v9, LX/14BD;->ONE_CLICK_LOGIN:LX/14BD;

    new-instance v2, Lkotlin/jvm/internal/AwS104S0110000_29_I1;

    const/16 v1, 0x13

    invoke-direct {v2, v13, v4, v1}, Lkotlin/jvm/internal/AwS104S0110000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;ZI)V

    new-instance v12, Lkotlin/jvm/internal/AwS3S0311000_29_I1;

    const/16 v18, 0x2

    move/from16 v17, v4

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/AwS3S0311000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;ILandroid/view/View;ZI)V

    move-object v6, v3

    move-object v8, v14

    move-object v10, v0

    move-object v11, v2

    move-object v12, v12

    invoke-interface/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/14BD;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    goto :goto_2

    :cond_3
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final zZ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/10PV;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->db3()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLIIL:I

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLIIIILLL:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
