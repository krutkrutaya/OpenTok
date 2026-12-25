.class public Lkotlin/jvm/internal/AwS1S2301000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i5:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/14RZ;Ljava/lang/String;LX/14OS;Ljava/lang/String;II)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->s1:Ljava/lang/String;

    iput p6, v1, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->i5:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/experiment/prompt/ShowPromptToConfirmDynamicDataExperiment$MetaData;Ljava/lang/String;LX/14jb;ILX/02LM;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->l3:Ljava/lang/Object;

    iput p5, v1, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->i5:I

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S2301000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/12Vz;

    sget-object v1, LX/0AH0;->LIZ:LX/0AH0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH0;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/experiment/prompt/ShowPromptToConfirmDynamicDataExperiment$MetaData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/prompt/ShowPromptToConfirmDynamicDataExperiment$MetaData;->verifyEmailPhonePopupStrings:Lcom/ss/android/ugc/aweme/account/experiment/prompt/ShowPromptToConfirmDynamicDataExperiment$Strings;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/account/experiment/prompt/ShowPromptToConfirmDynamicDataExperiment$Strings;->autoConfirmPopupConfirmPhone:Ljava/lang/String;

    new-instance v5, Lkotlin/jvm/internal/AwS30S1101000_29_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->s1:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/14jb;

    iget v1, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->i5:I

    const/4 v0, 0x0

    invoke-direct {v5, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS30S1101000_29_I1;-><init>(Ljava/lang/String;LX/14jb;II)V

    invoke-virtual {p1, v7, v6, v5}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/experiment/prompt/ShowPromptToConfirmDynamicDataExperiment$MetaData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/prompt/ShowPromptToConfirmDynamicDataExperiment$MetaData;->verifyEmailPhonePopupStrings:Lcom/ss/android/ugc/aweme/account/experiment/prompt/ShowPromptToConfirmDynamicDataExperiment$Strings;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/account/experiment/prompt/ShowPromptToConfirmDynamicDataExperiment$Strings;->nonAutoConfirmPopupNotnowPhone:Ljava/lang/String;

    new-instance v5, Lkotlin/jvm/internal/AwS30S1101000_29_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->s1:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/14jb;

    iget v1, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->i5:I

    const/4 v0, 0x1

    invoke-direct {v5, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS30S1101000_29_I1;-><init>(Ljava/lang/String;LX/14jb;II)V

    invoke-virtual {p1, v4, v6, v5}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/experiment/prompt/ShowPromptToConfirmDynamicDataExperiment$MetaData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/prompt/ShowPromptToConfirmDynamicDataExperiment$MetaData;->verifyEmailPhonePopupStrings:Lcom/ss/android/ugc/aweme/account/experiment/prompt/ShowPromptToConfirmDynamicDataExperiment$Strings;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/account/experiment/prompt/ShowPromptToConfirmDynamicDataExperiment$Strings;->nonAutoConfirmPopupConfirmPhone:Ljava/lang/String;

    new-instance v5, Lkotlin/jvm/internal/AwS30S1101000_29_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->s1:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/14jb;

    iget v1, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->i5:I

    const/4 v0, 0x2

    invoke-direct {v5, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS30S1101000_29_I1;-><init>(Ljava/lang/String;LX/14jb;II)V

    invoke-virtual {p1, v7, v6, v5}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/experiment/prompt/ShowPromptToConfirmDynamicDataExperiment$MetaData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/prompt/ShowPromptToConfirmDynamicDataExperiment$MetaData;->verifyEmailPhonePopupStrings:Lcom/ss/android/ugc/aweme/account/experiment/prompt/ShowPromptToConfirmDynamicDataExperiment$Strings;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/prompt/ShowPromptToConfirmDynamicDataExperiment$Strings;->autoConfirmPopupUpdateEmail:Ljava/lang/String;

    new-instance v5, Lkotlin/jvm/internal/AwS22S1201000_29_I1;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->l4:Ljava/lang/Object;

    check-cast v6, LX/02LM;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->s1:Ljava/lang/String;

    iget v8, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->i5:I

    iget-object v9, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->l3:Ljava/lang/Object;

    check-cast v9, LX/14jb;

    const/4 p0, 0x0

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS22S1201000_29_I1;-><init>(LX/02LM;Ljava/lang/String;ILX/14jb;I)V

    invoke-virtual {p1, v4, v0, v5}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S2301000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/04Af;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->l2:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/14RZ;

    iget-object v10, v0, LX/14RZ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, v0, LX/14RZ;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p1, LX/04Af;->LLJJJJ:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/14OS;

    iget-object v4, v0, LX/14OS;->LIZJ:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->s1:Ljava/lang/String;

    new-instance v3, LX/0CBc;

    invoke-direct {v3}, LX/0CBc;-><init>()V

    const-string v1, ""

    if-nez v10, :cond_0

    move-object v10, v1

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v10}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_1

    move-object v9, v1

    :cond_1
    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v9}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0IQ0;->LIZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "account_type"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0IQ0;->LJFF(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_success"

    invoke-virtual {v3, v7, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H4b;->LJFF(Landroid/content/Context;)I

    move-result v1

    const-string v0, "is_dual_wield"

    invoke-virtual {v3, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v1, "has_sotl_token"

    invoke-static {}, LX/0H4b;->LJ()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "deleted_account_type"

    invoke-virtual {v3, v0, v6}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "deleted_account_platform"

    invoke-virtual {v3, v0, v5}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "deleted_account_hist_sotl_status"

    invoke-virtual {v3, v0, v4}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v3, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "oneclick_remove_account_respond"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p1, LX/04Af;->LLJJJJ:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/14RZ;

    iget v0, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->i5:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S2301000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S2301000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S2301000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
