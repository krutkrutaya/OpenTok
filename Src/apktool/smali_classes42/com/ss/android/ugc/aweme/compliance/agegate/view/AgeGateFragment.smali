.class public Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/14e2;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiHELIOSKip9KSIpLi4nLWs6ICokZgQrLAgyPCAKOy40JSAiPQ=="


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Z

.field public LLJJJ:Landroid/widget/LinearLayout;

.field public LLJJJIL:LX/0311;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LL:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJIJI:Ljava/lang/String;

    iput v1, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJIJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x48e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const/16 v0, 0x1aa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final AK(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object/from16 v6, p1

    if-eqz v6, :cond_10

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;->dialogModel:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;->case:Ljava/lang/Integer;

    :goto_0
    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_f

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;->fromCalculateAPI:Z

    if-ne v0, v2, :cond_f

    const/4 v14, 0x1

    :goto_1
    const-string v3, "type"

    const/4 v2, 0x2

    move-object/from16 v15, p2

    move-object/from16 v13, p0

    if-nez v12, :cond_8

    sget-object v0, LX/14g7;->CONTINUE:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-eqz v6, :cond_4

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;->errorModel:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;

    if-eqz v7, :cond_4

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;->errorType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;->case:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->VY()Ljava/util/Map;

    move-result-object v1

    const-string v0, "age_gate_response_error_show"

    invoke-static {v0, v8, v1}, LX/1RpZ;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget v1, v13, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "user_type"

    const-string v0, "edit"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "age_gate_error"

    invoke-static {v0, v3, v1}, LX/1RpZ;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;->errorType:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/1RrM;->Companion:LX/1RrO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1RrO;->LIZ(I)LX/1RrM;

    move-result-object v0

    sget-object v1, LX/1RrJ;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_7

    if-eq v1, v2, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_11

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;->errorMessage:Ljava/lang/String;

    if-eqz v2, :cond_3

    new-instance v1, LX/05XK;

    invoke-direct {v1, v13}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f114e8e

    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_3
    :goto_3
    const/4 v3, 0x1

    :goto_4
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;->fromCalculateAPI:Z

    if-ne v0, v3, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;->errorModel:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;->appealUrl:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;->errorModel:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;->appealUrl:Ljava/lang/String;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;->errorCode:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v13, v5, v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->ZY(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v5

    goto :goto_5

    :cond_6
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->XY()Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;->errorMessage:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;->VY(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->XY()Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;->errorMessage:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;->VY(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_8
    iget-object v8, v12, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->title:Ljava/lang/String;

    if-nez v8, :cond_9

    const-string v8, ""

    :cond_9
    new-instance v7, Lkotlin/text/Regex;

    const-string v0, "Are you \\d+ years old\\?"

    invoke-direct {v7, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v7, Lkotlin/text/Regex;

    const-string v9, "\\d+"

    invoke-direct {v7, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJJIL:LX/0311;

    if-nez v11, :cond_a

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_e

    const v0, 0x7f0a03b1

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    :goto_6
    move-object v0, v11

    check-cast v0, LX/0311;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJJIL:LX/0311;

    :cond_a
    check-cast v11, LX/0311;

    new-instance v10, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbo/C1TNahjga4DU2SSr/PBAhJPPX00vKQyv1DUBQeJPug5CFrPJZhjmgTvQh1KZfsoq61j/YP83m1Ml3QjDBAnCZSNiQkK8prQwa7g6dVYbqJ8UpwOpuUakzhlxQDfggDxV6EvigB8BMDuwyV/sRj6dNM2y5iZRaE33Ln3QX3K0QBkH3KErZXLX74sBt8Vq9JUzdeMPHD48pnWGMCvljXBzPQnEX0O8wBgkUX/wLWaz/BJJ8BJ0N954b876X"

    invoke-direct {v10, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v11, v10}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v4, v2, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_b
    new-instance v7, LX/12Vv;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v8}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->hyperLinks:Ljava/util/List;

    if-eqz v8, :cond_d

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->message:Ljava/lang/String;

    invoke-virtual {v13, v0, v8}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->bZ(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_7
    invoke-virtual {v7, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->cancellable:Z

    iput-boolean v0, v7, LX/1ZBa;->LJII:Z

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->style:Ljava/lang/Integer;

    sget-object v0, LX/1RrS;->ACTION:LX/1RrS;

    invoke-virtual {v0}, LX/1RrS;->getValue()I

    move-result v8

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_c

    new-instance v11, Lkotlin/jvm/internal/AwS40S0310000_40_I1;

    const/16 v16, 0x6

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS40S0310000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;ZLkotlin/jvm/functions/Function1;I)V

    invoke-static {v7, v11}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    :goto_8
    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->cancellable:Z

    iput-boolean v0, v7, LX/1ZBa;->LJII:Z

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->VY()Ljava/util/Map;

    move-result-object v1

    const-string v0, "age_gate_popup_show"

    invoke-static {v0, v8, v1}, LX/1RpZ;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v1, LX/04Ai;

    invoke-direct {v1, v7}, LX/04Ai;-><init>(LX/12Vv;)V

    const-string v0, "add_birthday_dialog"

    invoke-static {v1, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    goto/16 :goto_2

    :cond_c
    new-instance v11, Lkotlin/jvm/internal/AwS40S0310000_40_I1;

    const/16 v16, 0x7

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS40S0310000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;ZLkotlin/jvm/functions/Function1;I)V

    invoke-static {v7, v11}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_d
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->message:Ljava/lang/String;

    goto :goto_7

    :cond_e
    move-object v11, v5

    goto/16 :goto_6

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_10
    move-object v12, v5

    move-object v1, v5

    goto/16 :goto_0

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Dn()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/Date;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->XY()Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;->LY()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final Dq()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->XY()Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;->Dq()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final GR(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->XY()Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;->GR(Z)V

    return-void
.end method

.method public final Kl()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->XY()Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;->Kl()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final LY(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public final MY(ILkotlin/jvm/functions/Function0;)LX/0K7N;
    .locals 3

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    iput p1, v2, LX/0K7N;->LIZJ:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0K7N;->LJI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x48d

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public final NY(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;)LX/0FJZ;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;->type:LX/1RrL;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->SY()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_8

    const/4 v3, 0x1

    :goto_0
    if-eqz v5, :cond_1

    sget-object v1, LX/1RrJ;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;->type:LX/1RrL;

    if-eqz v0, :cond_2

    sget-object v1, LX/1RrJ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_2
    new-instance v0, LX/0K9B;

    invoke-direct {v0}, LX/0K9B;-><init>()V

    return-object v0

    :cond_3
    if-eqz v3, :cond_4

    const v2, 0x7f0101e4

    goto :goto_1

    :cond_4
    const v2, 0x7f0101d7

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    const v2, 0x7f0103e6

    goto :goto_1

    :cond_6
    const v2, 0x7f0103da

    goto :goto_1

    :cond_7
    const v2, 0x7f010d1d

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_0
    new-instance v0, LX/0K9B;

    invoke-direct {v0}, LX/0K9B;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;I)V

    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->MY(ILkotlin/jvm/functions/Function0;)LX/0K7N;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;I)V

    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->MY(ILkotlin/jvm/functions/Function0;)LX/0K7N;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;I)V

    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->MY(ILkotlin/jvm/functions/Function0;)LX/0K7N;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;I)V

    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->MY(ILkotlin/jvm/functions/Function0;)LX/0K7N;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;I)V

    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->MY(ILkotlin/jvm/functions/Function0;)LX/0K7N;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final OY()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a03a7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final QY()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a03a8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final RV()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final RY()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a03ad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final SY()Ljava/util/Locale;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    return-object v0
.end method

.method public final VY()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public XY()Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;

    return-object v0
.end method

.method public final ZY(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "0"

    :goto_0
    const-string v0, "verification_required"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "verification_reason"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->VY()Ljava/util/Map;

    move-result-object v1

    const-string v0, "age_edit_confirm_click"

    invoke-static {v0, v2, v1}, LX/1RpZ;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "1"

    goto :goto_0
.end method

.method public final bZ(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableStringBuilder;
    .locals 10

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz p1, :cond_2

    const-string v1, "\n"

    const-string v0, "<br>"

    invoke-static {p1, v1, v0, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSHyperlink;

    if-eqz v3, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSHyperlink;->ageGateHyperlinkText:Ljava/lang/String;

    new-instance v2, Lkotlin/text/Regex;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<a href=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSHyperlink;->ageGateHyperlinkAction:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\">"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSHyperlink;->ageGateHyperlinkText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</a>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v7

    goto :goto_1

    :cond_2
    move-object v3, v7

    goto :goto_0

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_5

    const/16 v0, 0x3f

    invoke-static {v3, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    invoke-virtual {v8, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    array-length v5, v7

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_6

    aget-object v9, v7, v4

    check-cast v9, Landroid/text/style/URLSpan;

    new-instance v3, LX/1Rr5;

    invoke-direct {v3, p0, v9}, LX/1Rr5;-><init>(Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;Landroid/text/style/URLSpan;)V

    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x11

    :try_start_0
    invoke-virtual {v8, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v2, LX/0BD5;

    const/16 v0, 0x2a

    invoke-direct {v2, v0, v6}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    const/16 v3, 0x12

    :try_start_1
    invoke-virtual {v8, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    :try_start_2
    invoke-virtual {v8, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_2

    :cond_6
    return-object v8
.end method

.method public final df()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/14dg;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final jh(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->XY()Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;->OY(Ljava/lang/String;)V

    return-void
.end method

.method public final kO(LX/1Rr6;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1Rr6;->title:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    const/16 v5, 0x8

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->QY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_1
    iget-object v0, p1, LX/1Rr6;->contentDesc:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p1, LX/1Rr6;->contentDesc:Ljava/lang/String;

    iget-object v4, p1, LX/1Rr6;->hyperLinks:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->OY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->OY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->OY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->OY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060011

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->OY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->OY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->bZ(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->OY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_1
    :goto_4
    iget-object v0, p1, LX/1Rr6;->navButtons:Ljava/util/List;

    iget-object v9, p1, LX/1Rr6;->header:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v2, v10

    move-object v8, v10

    :cond_2
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;->position:LX/1RrN;

    sget-object v0, LX/1RrN;->LEFT:LX/1RrN;

    if-ne v1, v0, :cond_3

    move-object v2, v4

    goto :goto_5

    :cond_3
    sget-object v0, LX/1RrN;->RIGHT:LX/1RrN;

    if-ne v1, v0, :cond_2

    move-object v8, v4

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->OY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_4

    :cond_7
    iget-object v1, p1, LX/1Rr6;->title:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->QY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->QY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_9
    move-object v2, v10

    move-object v8, v10

    :cond_a
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v1, 0x7f0a03b4

    if-nez v4, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_6
    move-object v0, v4

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_b
    check-cast v4, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-static {v4, v3}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v7, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_7
    move-object v0, v7

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_c
    check-cast v7, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    new-array v1, v6, [LX/0FJZ;

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->NY(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;)LX/0FJZ;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v4, v1}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    const-string v2, ""

    if-nez v9, :cond_d

    move-object v9, v2

    :cond_d
    iput-object v9, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v0, v4, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v1, v6, [LX/0FJZ;

    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->NY(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;)LX/0FJZ;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v4, v1}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v3, v4, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v7, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    iget-object v1, p1, LX/1Rr6;->imageUrl:Ljava/lang/String;

    if-nez v1, :cond_17

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v6, :cond_16

    const v0, 0x7f040909

    :goto_8
    invoke-static {v0}, LX/09SS;->LJ(I)LX/0961;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->RY()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_e
    :goto_9
    iget-object v1, p1, LX/1Rr6;->nextBtnText:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->XY()Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;->RY(Ljava/lang/String;)V

    iget-object v1, p1, LX/1Rr6;->inputPlaceHolder:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->XY()Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;->QY(Ljava/lang/String;)V

    iget-object v1, p1, LX/1Rr6;->defaultDate:Ljava/util/Date;

    if-nez v1, :cond_f

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->XY()Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;->NY(Ljava/util/Date;)V

    iget-object v1, p1, LX/1Rr6;->upperBound:Ljava/util/Date;

    if-nez v1, :cond_10

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->XY()Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;->SY(Ljava/util/Date;)V

    iget-object v1, p1, LX/1Rr6;->indicatorType:LX/1RrH;

    sget-object v0, LX/1RrH;->DISPLAY:LX/1RrH;

    if-ne v1, v0, :cond_15

    const/4 v1, 0x1

    :goto_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->XY()Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;->MY(Z)V

    iget v1, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_14

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJIJIL:Z

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJJIL:LX/0311;

    if-nez v1, :cond_12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x7f0a03b1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    :cond_11
    move-object v0, v10

    check-cast v0, LX/0311;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJJIL:LX/0311;

    move-object v1, v10

    :cond_12
    check-cast v1, LX/0311;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, LX/0311;->setTuxFont(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_13

    iget-object v0, p1, LX/1Rr6;->defaultDate:Ljava/util/Date;

    invoke-static {v0}, LX/14eV;->LIZLLL(Ljava/util/Date;)I

    move-result v4

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p1, LX/1Rr6;->defaultDate:Ljava/util/Date;

    invoke-static {v0}, LX/14eV;->LIZLLL(Ljava/util/Date;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f100058

    invoke-virtual {v5, v0, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v2, v0

    :cond_13
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->yh(Ljava/lang/String;)V

    :cond_14
    return-void

    :cond_15
    const/4 v1, 0x0

    goto :goto_a

    :cond_16
    const v0, 0x7f040908

    goto/16 :goto_8

    :cond_17
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->RY()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    goto/16 :goto_9

    :cond_18
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->RY()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->RY()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    goto/16 :goto_9

    :cond_19
    move-object v7, v10

    goto/16 :goto_7

    :cond_1a
    move-object v4, v10

    goto/16 :goto_6
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d1771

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

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJJ:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJJIL:LX/0311;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    return-void
.end method

.method public final onStop()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit16 v1, v2, 0xf0

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    and-int/lit16 v0, v2, -0xf1

    xor-int/lit8 v0, v0, 0x10

    invoke-virtual {v3, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJJ:Landroid/widget/LinearLayout;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a03b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    move-object v0, v2

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->LLJJJ:Landroid/widget/LinearLayout;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->SY()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v2, 0x1

    const-string v3, "nuj_agegate_fold_adapt"

    const/16 v1, 0x7c00

    move v4, v2

    move v5, v2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    const v2, 0x7f0a4d46

    if-eqz v0, :cond_2

    const v0, 0x7f0a03b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, LX/153i;->LIZ(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, LX/153i;->LIZ(Landroid/view/View;Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->XY()Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJ()I

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final wF()V
    .locals 0

    return-void
.end method

.method public final xO(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->XY()Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;->xO(Z)V

    return-void
.end method

.method public final yh(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;->XY()Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;->yh(Ljava/lang/String;)V

    return-void
.end method
