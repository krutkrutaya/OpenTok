.class public final LX/1Ubl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NFc;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Ubl;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B9()V
    .locals 0

    return-void
.end method

.method public final Gq(Ljava/lang/String;Ljava/lang/String;LX/0eDV;)V
    .locals 0

    return-void
.end method

.method public final Kc()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJ()V
    .locals 0

    return-void
.end method

.method public final Ul(I)V
    .locals 4

    iget-object v3, p0, LX/1Ubl;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :goto_0
    iput-boolean v0, v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIIL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->La3()LX/1Ubp;

    move-result-object v1

    sget-object v0, LX/1Ubp;->MENTIONING:LX/1Ubp;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->Xs()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIILIL:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iput-boolean v2, v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIILIL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIIIIL:LX/1SdV;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v2}, LX/1SdV;->Sp(IZ)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Vp(Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1Ubl;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpKwb9K4eMlTZTvt/cyIWiC6xBCVQ/QicpNUGi2LBOzIWuV2SaY5BckZCbonuQOq1HbL154lTdtqgKk1EV+ov9rV9RSrGvlPP7l"

    const/4 v6, 0x1

    iput-boolean v6, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLILZ:Z

    const/4 v4, 0x0

    :try_start_0
    iget-boolean v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIIII:Z

    if-eqz v0, :cond_0

    const-string v8, "click_mention_button"

    :goto_0
    const-string v7, "select"

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v8, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "action_type"

    invoke-virtual {v3, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_mention_list"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    const/4 v7, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const-string v8, "type_in"

    goto :goto_0

    :goto_1
    move-object v0, v7

    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;

    move-result-object v9

    iget-object v1, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-nez v1, :cond_2

    move-object v1, v7

    :cond_2
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    move-object/from16 v8, p1

    invoke-virtual {v9, v0, v8, v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->Na3(Landroid/text/Editable;Lcom/ss/android/ugc/aweme/profile/model/User;I)LX/0nVc;

    move-result-object v9

    iget-object v1, v9, LX/0nVc;->LIZ:Landroid/text/Editable;

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v13

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    sub-int/2addr v13, v0

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-nez v0, :cond_4

    move-object v0, v7

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v9, LX/0nVc;->LIZIZ:Ljava/lang/Integer;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-nez v0, :cond_6

    move-object v0, v7

    :cond_6
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    if-gt v1, v0, :cond_a

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    new-instance v14, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :goto_2
    new-instance v10, LX/0BD5;

    const/16 v0, 0x2a

    invoke-direct {v10, v0, v4}, LX/0BD5;-><init>(IZ)V

    iget-object v1, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-nez v1, :cond_8

    goto :goto_3

    :cond_7
    move-object v14, v7

    goto :goto_2

    :goto_3
    move-object v1, v7

    :cond_8
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v8, 0x21

    invoke-interface {v11, v14, v1, v0, v8}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-nez v1, :cond_9

    move-object v1, v7

    :cond_9
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v10, v1, v0, v8}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    :cond_a
    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-eqz v0, :cond_b

    move-object v7, v0

    :cond_b
    add-int/2addr v3, v13

    invoke-virtual {v7, v3}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;

    move-result-object v1

    new-instance v0, LX/1Ubu;

    invoke-direct {v0, v1}, LX/1Ubu;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;)V

    invoke-virtual {v0, v3, v3, v6}, LX/1Ubu;->LIZ(IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v4, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLILZ:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v4, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLILZ:Z

    throw v0
.end method

.method public final f4(I)V
    .locals 0

    return-void
.end method

.method public final getCreationId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final jo(Ljava/lang/String;LX/0eDV;)V
    .locals 0

    return-void
.end method

.method public final lc(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 0

    return-void
.end method

.method public final q0(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1Ubl;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method
