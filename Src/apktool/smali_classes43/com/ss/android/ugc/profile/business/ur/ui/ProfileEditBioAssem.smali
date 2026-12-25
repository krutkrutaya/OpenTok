.class public final Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/034P;


# static fields
.field public static final synthetic LLLILZJ:[LX/02zm;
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

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/widget/TextView;

.field public LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJJJJIL:LX/1Sms;

.field public LLJJJJLIIL:LX/031L;

.field public LLJJL:LX/1Ubd;

.field public LLJJLIIIJLLLLLLLZ:LX/1Szg;

.field public LLJL:LX/1Smz;

.field public LLJLIL:LX/1UbQ;

.field public LLJLILLLLZIIL:LX/1UbT;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:I

.field public LLLFF:Landroid/view/View;

.field public final LLLFFI:LY/ACListenerS356S0100000_41_I1;

.field public LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLII:LX/1Uc3;

.field public LLLIIII:Z

.field public LLLIIIIL:LX/1SdV;

.field public LLLIIIL:Ljava/lang/String;

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLILZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    const-string v2, "profileEditBioVM"

    const-string v0, "getProfileEditBioVM()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLILZJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;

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

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v0, 0x133

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x218

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJIJIL:LX/02zH;

    new-instance v1, LY/ACListenerS356S0100000_41_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, LY/ACListenerS356S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLFFI:LY/ACListenerS356S0100000_41_I1;

    new-instance v0, LX/1Uc3;

    invoke-direct {v0}, LX/1Uc3;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLII:LX/1Uc3;

    const-string v0, ""

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJL:LX/1Ubd;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJL:LX/1Ubd;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJLIIL:LX/031L;

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    add-int/2addr v4, v3

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Us(IZ)V
    .locals 6

    const/16 v5, 0xa0

    if-eqz p2, :cond_2

    if-lt p1, v5, :cond_2

    const v1, 0x7f0603b2

    :goto_0
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :goto_1
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, LX/0GEz;

    invoke-direct {v2}, LX/0GEz;-><init>()V

    invoke-static {v0}, LX/0GOx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v3, v0}, LX/0GEz;->LIZJ(Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    const-string v0, "/"

    invoke-virtual {v2, v0}, LX/0GEz;->LJI(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/0GOx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v2, LX/0GEz;->LIZ:LX/03Iw;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_1

    :cond_2
    const v1, 0x7f0603fa

    goto :goto_0
.end method

.method public final Xs()V
    .locals 3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIILIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIIIIL:LX/1SdV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1SdV;->Jm()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIIIIL:LX/1SdV;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0, v2}, LX/1SdV;->Sp(IZ)V

    :cond_0
    return-void
.end method

.method public final Ys()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;

    return-object v0
.end method

.method public final bt()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIILIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIIIIL:LX/1SdV;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0, v3}, LX/1SdV;->Sp(IZ)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJL:LX/1Ubd;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJLIIL:LX/031L;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJL:LX/1Ubd;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJLIIL:LX/031L;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationZ(F)V

    :cond_6
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->kt(Z)V

    return-void
.end method

.method public final ct()V
    .locals 6

    sget-object v0, LX/0fTB;->LIZIZ:LX/0fTB;

    invoke-virtual {v0}, LX/0fTB;->LJFF()LX/0e7f;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x265

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;I)V

    invoke-interface {v2, v1}, LX/0e7f;->LIZJ(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIIII:Z

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJL:LX/1Smz;

    const-string v5, "@"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/1Smz;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIIII:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    new-instance v0, LX/03Iq;

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpKwb9K4eM/RglQsJ4z4MQk0uNrg+nS1henqEn/hWI="

    invoke-direct {v0, v3, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v2, v5}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    add-int/lit8 v2, v2, 0x1

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v1

    const/16 v0, 0xa0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v2, v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    invoke-virtual {v4, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_7
    return-void
.end method

.method public final et()Z
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIILIL:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIIIIL:LX/1SdV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1SdV;->Jm()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final ft()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final gt(Landroid/view/View;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJLLL:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJZ:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJZIJLIL:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJZ:I

    iput v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJZIJLIL:I

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJ:Landroid/view/View;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v0, 0x7f0a2645

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/0A3i;->LJIIIZ(ILandroid/view/View;)V

    :cond_3
    return v3
.end method

.method public final jt(I)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    move-object v2, v3

    move-object v4, v3

    :goto_0
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpKwb9K4eMkTcCXSUuX89tpySo37pGeHQ=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_0
    move-object v2, v4

    goto :goto_0
.end method

.method public final kt(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJL:LX/1Ubd;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->lt(Z)V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, LX/1Ubd;->setMentionActive(Z)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->lt(Z)V

    return-void
.end method

.method public final lt(Z)V
    .locals 12

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJL:LX/1Ubd;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJLIIL:LX/031L;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz p1, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJLIIIJLLLLLLLZ:LX/1Szg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Szg;->LIZIZ()V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJL:LX/1Ubd;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJLLIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJLLIL:Z

    invoke-virtual {v1}, LX/1Ubd;->getChipTypes()Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v0, 0x83

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v10

    const/16 v11, 0x1e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "chip_type_list"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_bio_helper_chip_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJ:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v2, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLL:I

    if-ne v2, v0, :cond_2

    iget v1, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLF:I

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iput v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLL:I

    iget v0, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    iput v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLF:I

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLII:LX/1Uc3;

    iget-object v1, v0, LX/1Uc3;->LIZ:LX/1Ubo;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Ubo;->LJ:Z

    invoke-virtual {v1}, LX/1Ubo;->LIZ()Z

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLFF:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLFFI:LY/ACListenerS356S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    iput-object v3, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLFF:Landroid/view/View;

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->gt(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLFFI:LY/ACListenerS356S0100000_41_I1;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLFF:Landroid/view/View;

    :cond_6
    return-void

    :cond_7
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0, v3}, LX/1Sms;->setUserInputTransform(LX/1Smu;)V

    iget-object v4, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJLIIIJLLLLLLLZ:LX/1Szg;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/1Szg;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v4, LX/1Szg;->LJII:LY/ACListenerS355S0100000_40_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/1Szg;->LIZIZ:Landroid/widget/TextView;

    iget-object v0, v4, LX/1Szg;->LJI:LY/ARunnableS89S0100000_40_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLII:LX/1Uc3;

    iget-object v2, v0, LX/1Uc3;->LIZ:LX/1Ubo;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/1Ubo;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/1Ubo;->LJI:LX/1Ubq;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/1Ubo;->LJI:LX/1Ubq;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iput-object v3, v2, LX/1Ubo;->LJFF:LX/1Uc4;

    :cond_4
    invoke-static {p0}, LX/080H;->LIZJ(LX/034P;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLFF:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLFFI:LY/ACListenerS356S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    iput-object v3, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLFF:Landroid/view/View;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-super {v0, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iput-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJ:Landroid/view/View;

    const v2, 0x7f0a9139

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJIL:Landroid/widget/TextView;

    const v2, 0x7f0a53fe

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v2, 0x7f0a2a12

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1Sms;

    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    const v2, 0x7f0a4f79

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJLIIL:LX/031L;

    const v2, 0x7f0a26da

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a91fd

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    const v2, 0x7f0a9136

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJ:Landroid/view/View;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    new-instance v3, LY/ACListenerS356S0100000_41_I1;

    const/16 v2, 0x9

    invoke-direct {v3, v0, v2}, LY/ACListenerS356S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2, v0}, LX/080H;->LIZ(ILX/034P;)V

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->ft()Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJ:Landroid/view/View;

    if-nez v3, :cond_2

    const/4 v3, 0x0

    :cond_2
    const v2, 0x7f0a2645

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v18

    move-object/from16 v2, v18

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v18, v2

    if-eqz v18, :cond_1f

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJLIIL:LX/031L;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    :cond_3
    const/16 v5, 0x8

    invoke-static {v2, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    const/4 v14, 0x0

    move-object/from16 v2, v18

    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v13, LX/1Smz;

    iget-object v7, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-nez v7, :cond_12

    const/4 v2, 0x0

    :goto_0
    invoke-direct {v13, v2}, LX/1Smz;-><init>(LX/1Sms;)V

    iput-object v13, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJL:LX/1Smz;

    new-instance v3, LX/1UbQ;

    if-nez v7, :cond_11

    const/4 v2, 0x0

    :goto_1
    invoke-direct {v3, v2, v13}, LX/1UbQ;-><init>(LX/1Sms;LX/1Smz;)V

    iput-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJLIL:LX/1UbQ;

    new-instance v6, LX/1UbT;

    if-nez v7, :cond_4

    const/4 v7, 0x0

    :cond_4
    new-instance v4, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v2, 0x284

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v2, 0x41f

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;I)V

    invoke-direct {v6, v7, v4, v3}, LX/1UbT;-><init>(LX/1Sms;Lkotlin/jvm/internal/AwS531S0100000_41_I1;Lkotlin/jvm/internal/AwS530S0100000_40_I1;)V

    iput-object v6, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJLILLLLZIIL:LX/1UbT;

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-nez v3, :cond_5

    const/4 v3, 0x0

    :cond_5
    new-instance v2, LX/1UbS;

    invoke-direct {v2, v6}, LX/1UbS;-><init>(LX/1UbT;)V

    invoke-virtual {v3, v2}, LX/1Sms;->setUserInputTransform(LX/1Smu;)V

    new-instance v12, LX/1Ubd;

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v12, v2}, LX/1Ubd;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-virtual {v12, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v12, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v5, v12}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v17

    invoke-static {}, LX/1UbV;->values()[LX/1UbV;

    move-result-object v16

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, v16

    array-length v2, v2

    move/from16 v20, v2

    :goto_2
    move/from16 v2, v20

    if-ge v14, v2, :cond_13

    aget-object v15, v16, v14

    sget-object v2, LX/1UbV;->PLAIN:LX/1UbV;

    if-eq v15, v2, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x23

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0u95;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    sget-object v2, LX/1UbU;->LIZ:Ljava/util/Map;

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1UbW;

    if-nez v8, :cond_d

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :goto_3
    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_b

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_7
    const/4 v2, 0x1

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v9, v10, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    move-object v3, v2

    :cond_8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v2, v17

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    sget-object v2, LX/1UbU;->LIZJ:Ljava/util/Map;

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_e

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :cond_f
    const-string v2, "Aa0"

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v2, v8, LX/1UbW;->LIZLLL:Ljava/util/Map;

    move-object/from16 v19, v2

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    move-object/from16 v3, v19

    move-object v2, v2

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_10

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v5, v5, 0x1

    const/4 v2, 0x3

    if-lt v5, v2, :cond_f

    iget-object v2, v8, LX/1UbW;->LIZLLL:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v6, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_3

    :cond_11
    move-object v2, v7

    goto/16 :goto_1

    :cond_12
    move-object v2, v7

    goto/16 :goto_0

    :cond_13
    iput-object v11, v12, LX/1Ubd;->LLJL:Ljava/util/List;

    iget-object v3, v12, LX/1Ubd;->LLJJL:LX/1Ube;

    sget-object v2, LX/1Ube;->LLJJIJIIJIL:LX/1Ube;

    if-ne v3, v2, :cond_14

    invoke-virtual {v12}, LX/1Ubd;->LIZLLL()V

    :cond_14
    new-instance v2, LX/1Ubg;

    invoke-direct {v2, v0, v13}, LX/1Ubg;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;LX/1Smz;)V

    invoke-virtual {v12, v2}, LX/1Ubd;->setListener(LX/1Ubh;)V

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJLIIL:LX/031L;

    if-nez v3, :cond_15

    const/4 v3, 0x0

    :cond_15
    move-object/from16 v2, v18

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    add-int/lit8 v5, v2, 0x1

    new-instance v3, LX/00DJ;

    const/4 v2, -0x2

    const/4 v4, -0x1

    invoke-direct {v3, v4, v2}, LX/00DJ;-><init>(II)V

    const/4 v2, 0x0

    iput v2, v3, LX/00DJ;->startToStart:I

    iput v2, v3, LX/00DJ;->endToEnd:I

    iput v2, v3, LX/00DJ;->bottomToBottom:I

    move-object/from16 v2, v18

    invoke-virtual {v2, v12, v5, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v12, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJL:LX/1Ubd;

    const v3, 0x7f0a6632

    move-object/from16 v2, v18

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v2, v3, LX/00DJ;

    if-eqz v2, :cond_16

    check-cast v3, LX/00DJ;

    if-eqz v3, :cond_16

    iput v4, v3, LX/00DJ;->bottomToBottom:I

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v2

    iput v2, v3, LX/00DJ;->bottomToTop:I

    :cond_16
    new-instance v5, LX/1Szg;

    iget-object v8, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-nez v8, :cond_17

    const/4 v8, 0x0

    :cond_17
    const/4 v4, 0x2

    new-array v3, v4, [Landroid/view/View;

    const/4 v7, 0x0

    aput-object v12, v3, v7

    const/4 v2, 0x1

    aput-object v6, v3, v2

    invoke-static {v3}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-array v4, v4, [Landroid/view/View;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJIL:Landroid/widget/TextView;

    if-nez v2, :cond_18

    const/4 v2, 0x0

    :cond_18
    aput-object v2, v4, v7

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJ:Landroid/view/View;

    if-nez v3, :cond_19

    const/4 v3, 0x0

    :cond_19
    const v2, 0x7f0a9137

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v4, v2

    invoke-static {v4}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-direct {v5, v2, v8, v6, v3}, LX/1Szg;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/1Sms;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget v7, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1a
    iput v7, v5, LX/1Szg;->LJ:I

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v2, v5, LX/1Szg;->LJII:LY/ACListenerS355S0100000_40_I1;

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_5

    :cond_1b
    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJLIIL:LX/031L;

    if-nez v3, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    const/16 v2, 0x8a

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJLIIL:LX/031L;

    if-nez v4, :cond_1d

    const/4 v4, 0x0

    :cond_1d
    new-instance v3, LY/ACListenerS119S0100000_40_I1;

    const/16 v2, 0xbe

    invoke-direct {v3, v0, v2}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_1e
    iput-object v5, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJLIIIJLLLLLLLZ:LX/1Szg;

    :cond_1f
    :goto_6
    iget-object v6, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLII:LX/1Uc3;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    new-instance v3, LX/1Ubn;

    invoke-direct {v3, v0}, LX/1Ubn;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Uc2;

    invoke-direct {v2, v3}, LX/1Uc2;-><init>(LX/1Ubn;)V

    iput-object v2, v6, LX/1Uc3;->LIZIZ:LX/1Uc2;

    if-eqz v5, :cond_20

    new-instance v4, LX/1Ubo;

    invoke-direct {v4, v5}, LX/1Ubo;-><init>(LX/02LM;)V

    iput-object v4, v6, LX/1Uc3;->LIZ:LX/1Ubo;

    iget-object v2, v6, LX/1Uc3;->LIZIZ:LX/1Uc2;

    iput-object v2, v4, LX/1Ubo;->LJFF:LX/1Uc4;

    iget-object v3, v4, LX/1Ubo;->LIZ:Landroid/view/View;

    if-eqz v3, :cond_20

    iget-object v2, v4, LX/1Ubo;->LJI:LX/1Ubq;

    if-eqz v2, :cond_20

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v2, v4, LX/1Ubo;->LJI:LX/1Ubq;

    invoke-static {v3, v2}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_20
    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-nez v2, :cond_21

    const/4 v2, 0x0

    :cond_21
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    sget-object v3, LX/0fTB;->LIZIZ:LX/0fTB;

    new-instance v2, LX/1Ubl;

    invoke-direct {v2, v0}, LX/1Ubl;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;)V

    invoke-virtual {v3, v2, v0}, LX/0fTB;->LJII(LX/1Ubl;Lcom/bytedance/assem/arch/core/UIAssem;)LX/1SdV;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIIIIL:LX/1SdV;

    :cond_22
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-nez v5, :cond_23

    const/4 v5, 0x0

    :cond_23
    new-instance v4, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpKwb9K4eM5Rkr4GeQ9Ni43poDHBPjhkwfvAN7TtcSC/7jwiA5dGjRDMqU="

    const/4 v3, 0x0

    invoke-direct {v4, v2, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->Ka3(Landroid/text/Editable;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS66S1000000_41_I1;

    const/4 v3, 0x7

    invoke-direct {v4, v5, v3}, Lkotlin/jvm/internal/AwS66S1000000_41_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-nez v5, :cond_24

    const/4 v5, 0x0

    :cond_24
    new-instance v4, LX/1VVD;

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, LX/1VVD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v5, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-nez v5, :cond_25

    const/4 v5, 0x0

    :cond_25
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;

    move-result-object v4

    new-instance v3, LX/1Ubu;

    invoke-direct {v3, v4}, LX/1Ubu;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;)V

    invoke-virtual {v5, v3}, LX/1Sms;->setSelectionChangeCallback(LX/1Smv;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->ft()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;

    move-result-object v6

    sget-object v7, LX/1Ubx;->LL:LX/1Ubx;

    sget-object v8, LX/1Uc1;->LL:LX/1Uc1;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v9

    new-instance v4, Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    const/16 v3, 0x9

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS623S0100000_41_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;I)V

    const/4 v10, 0x0

    move-object v5, v0

    move-object v11, v4

    invoke-virtual/range {v5 .. v11}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    :cond_26
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;

    move-result-object v6

    sget-object v7, LX/1Ubr;->LL:LX/1Ubr;

    const/4 v8, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v3, 0x4e

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;I)V

    const/4 v10, 0x6

    move-object v5, v0

    move-object v9, v4

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;

    move-result-object v6

    sget-object v7, LX/1Ubv;->LL:LX/1Ubv;

    new-instance v4, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v3, 0x4f

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;I)V

    move-object v5, v0

    move-object v9, v4

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;

    move-result-object v4

    sget-object v9, LX/1Ubz;->LL:LX/1Ubz;

    sget-object v10, LX/1Ubw;->LL:LX/1Ubw;

    sget-object v11, LX/1Uc0;->LL:LX/1Uc0;

    sget-object v12, LX/1Uby;->LL:LX/1Uby;

    new-instance v3, LX/1Ubm;

    invoke-direct {v3, v0, v1}, LX/1Ubm;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;Landroid/view/View;)V

    iget-boolean v1, v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v1}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v13

    const/4 v6, 0x0

    move-object v7, v0

    move-object v8, v4

    move-object v14, v6

    move-object v15, v3

    invoke-virtual/range {v7 .. v15}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-nez v3, :cond_27

    const/4 v3, 0x0

    :cond_27
    new-instance v1, LX/03Iq;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->Ka3(Landroid/text/Editable;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-eqz v0, :cond_28

    move-object v4, v0

    :cond_28
    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS125S1100000_41_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS125S1100000_41_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v2, v3, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->Qa3(ILjava/lang/String;Z)V

    return-void
.end method
