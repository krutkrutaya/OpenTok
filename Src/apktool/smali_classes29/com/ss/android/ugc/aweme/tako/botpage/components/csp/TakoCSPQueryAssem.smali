.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;",
        ">;",
        "LX/04rQ<",
        "LX/10VY;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJLIIL:LX/10VT;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:LX/10VY;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x187

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x188

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x18a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x189

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;->LLJLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2091

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/10VY;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;->LLJJLIIIJLLLLLLLZ:LX/10VY;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;->lt(LX/10VY;Z)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt(LX/10VY;Z)V
    .locals 20

    move-object/from16 v7, p0

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/10VY;->getSourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;->LLJJL:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 v9, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/10vU;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/Map;)LX/10VT;

    move-result-object v0

    :goto_1
    iput-object v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;->LLJJJJLIIL:LX/10VT;

    invoke-interface/range {p1 .. p1}, LX/10VY;->LIZ()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->us2()Z

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    invoke-static {v5}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v6}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-interface/range {p1 .. p1}, LX/10VY;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v15, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v15, 0x1

    if-ltz v15, :cond_11

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPQuestionContent;

    const v0, 0x7f0d2092

    invoke-static {v0, v3, v6, v11}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a90cf

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v0, 0x7f0a376c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v10, :cond_4

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPQuestionContent;->question:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-interface/range {p1 .. p1}, LX/10VY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v10, :cond_5

    const v0, 0x7f0603fa

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    if-eqz v1, :cond_6

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_6
    invoke-virtual {v2, v11}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {v9, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_4
    iget-object v11, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;->LLJJJJLIIL:LX/10VT;

    if-eqz v11, :cond_7

    if-eqz p2, :cond_7

    iget-object v10, v11, LX/10VT;->LIZ:Ljava/lang/String;

    const-string v17, "list"

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPQuestionContent;->question:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS121S0201000_27_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v11, v8, v15, v0}, Lkotlin/jvm/internal/AwS121S0201000_27_I1;-><init>(LX/10VT;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPQuestionContent;II)V

    new-instance v14, LX/0ntK;

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v19}, LX/0ntK;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v8, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v15, :cond_8

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_8
    invoke-virtual {v6, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v15, v12

    const/4 v9, 0x0

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    if-eqz v10, :cond_b

    const v0, 0x7f0603f7

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    if-eqz v1, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_c
    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    if-eqz v4, :cond_e

    new-instance v1, LY/ACListenerS42S0201000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v7, v8, v15, v0}, LY/ACListenerS42S0201000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    invoke-static {v9, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_4

    :cond_f
    move-object v0, v9

    goto/16 :goto_0

    :cond_10
    move-object v0, v9

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_12
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a1e30

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;->LLJJJJJIL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
