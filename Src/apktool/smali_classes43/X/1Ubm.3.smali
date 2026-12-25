.class public final LX/1Ubm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/lang/String;",
        "LX/1Ubp;",
        "Ljava/lang/String;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iput-object p2, p0, LX/1Ubm;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lkotlin/Pair;

    sget-object v0, LX/1Ubp;->OVERFLOW:LX/1Ubp;

    const/4 v3, 0x1

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpKwb9K4eM/RgxaqY9dreYz1OEqteLP1BT1fh8QpN+zsome+VASjf0IBUAjDEkdik/j7dV8SLFifR74Lfsnjup+zzoq7zuoPRnlebz4iNxfTJSVuv9JjdD0o4nBt0MAYaZ5ThouZvO1eiTSyYu0xrQT4AgjnEc5Q2uoMGA2RglFMvwYffgEPPA2+zOV2gaaKnnac9Q0urISLq99Hmx84HQ="

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-ne p3, v0, :cond_6

    iget-object v0, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iput-boolean v5, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIIII:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->ft()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->et()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->bt()V

    :cond_0
    iget-object v0, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v5

    iget-object v0, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->ft()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;

    iget-object v0, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->Pa3(Landroid/text/Editable;Landroid/text/Editable;)V

    :cond_4
    iget-object v1, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->jt(I)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1Ubm;->LLJJIJI:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f111db5

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v1, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->Us(IZ)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, LX/1Ubp;->OVERFLOW_NEWLINES:LX/1Ubp;

    if-ne p3, v0, :cond_c

    iget-object v0, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iput-boolean v5, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIIII:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->ft()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->et()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->bt()V

    :cond_7
    iget-object v0, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-nez v1, :cond_8

    move-object v1, v4

    :cond_8
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v3

    iget-object v0, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->ft()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;

    iget-object v0, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-nez v1, :cond_a

    move-object v1, v4

    :cond_a
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->Pa3(Landroid/text/Editable;Landroid/text/Editable;)V

    :cond_b
    iget-object v1, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->jt(I)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1Ubm;->LLJJIJI:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1139dd

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_c
    sget-object v0, LX/1Ubp;->NORMAL:LX/1Ubp;

    const v6, 0x7f041077

    if-ne p3, v0, :cond_e

    iget-object v0, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iput-boolean v5, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIIII:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->ft()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->et()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->bt()V

    :cond_d
    iget-object v1, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->Us(IZ)V

    iget-object v0, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->ft()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1Ubp;->MENTIONING:LX/1Ubp;

    if-ne p3, v0, :cond_5

    iget-object v1, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->ft()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->kt(Z)V

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIIL:Z

    if-nez v0, :cond_14

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIILIL:Z

    if-nez v0, :cond_14

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIIIIL:LX/1SdV;

    if-eqz v0, :cond_f

    invoke-interface {v0, v5, v5}, LX/1SdV;->Sp(IZ)V

    :cond_f
    :goto_1
    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIIII:Z

    if-eqz v0, :cond_13

    const-string v1, "click_mention_button"

    :goto_2
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_mention_list"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    iget-object v1, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->Us(IZ)V

    iget-object v0, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_11
    iget-object v0, p0, LX/1Ubm;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_12

    move-object v4, v0

    :cond_12
    const-string v1, "save"

    const/16 v0, 0x15e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    const-string v1, "type_in"

    goto :goto_2

    :cond_14
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->Xs()V

    goto :goto_1
.end method
