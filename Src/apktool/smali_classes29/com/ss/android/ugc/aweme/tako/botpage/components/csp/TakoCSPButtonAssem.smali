.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;",
        ">;",
        "LX/04rQ<",
        "LX/10VS;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJLIIL:LX/10VT;

.field public LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x183

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x184

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x186

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x185

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2090

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, LX/10VS;

    move-object/from16 v11, p0

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_9

    invoke-virtual {v11}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-interface {v3}, LX/10VS;->getSourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJJL:Ljava/lang/String;

    invoke-static {v2}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-interface {v3}, LX/10VS;->getButtons()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/10vU;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/Map;)LX/10VT;

    move-result-object v0

    :goto_1
    iput-object v0, v11, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJJJJLIIL:LX/10VT;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->us2()Z

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v1, 0x1

    :goto_2
    invoke-interface {v3}, LX/10VS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    const/4 v15, 0x1

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    const/16 v9, 0x2c

    if-gt v1, v0, :cond_6

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v14, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v7, v14, 0x1

    if-ltz v14, :cond_5

    check-cast v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;

    invoke-interface {v3}, LX/10VS;->LIZ()Z

    move-result v16

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->lt(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;IZZ)LX/031L;

    move-result-object v5

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v6, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v14, :cond_0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    invoke-virtual {v2, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v14, v7

    goto :goto_4

    :cond_1
    const/4 v15, 0x0

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    move-object v0, v10

    goto :goto_0

    :cond_4
    move-object v0, v10

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_6
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v6, 0x1

    if-ltz v6, :cond_8

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;

    invoke-interface {v3}, LX/10VS;->LIZ()Z

    move-result v16

    move-object v11, v11

    move-object v12, v12

    move-object v13, v0

    move v14, v6

    move v15, v15

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->lt(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;IZZ)LX/031L;

    move-result-object v5

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v4, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v6, :cond_7

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_7
    invoke-virtual {v2, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v6, v7

    goto :goto_5

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_9
    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;IZZ)LX/031L;
    .locals 9

    new-instance v2, LX/031L;

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3, v1, v0}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;->buttonTitle:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/031L;->setButtonVariant(I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/031L;->setButtonSize(I)V

    const v0, 0x7fffffff

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    xor-int/2addr v1, p5

    invoke-virtual {v2, v1}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v2, p4}, Landroid/view/View;->setClickable(Z)V

    move v4, p3

    if-eqz p4, :cond_1

    new-instance v1, LY/ACListenerS42S0201000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p2, v4, v0}, LY/ACListenerS42S0201000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJJJJLIIL:LX/10VT;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/10VT;->LIZ:Ljava/lang/String;

    const-string v6, "button"

    iget-object v7, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;->buttonTitle:Ljava/lang/String;

    new-instance v8, Lkotlin/jvm/internal/AwS121S0201000_27_I1;

    const/16 v0, 0xc

    invoke-direct {v8, v1, p2, v4, v0}, Lkotlin/jvm/internal/AwS121S0201000_27_I1;-><init>(LX/10VT;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;II)V

    new-instance v3, LX/0ntK;

    invoke-direct/range {v3 .. v8}, LX/0ntK;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2, v3}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method

.method public final mt(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/10vU;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/Map;)LX/10vV;

    move-result-object v0

    invoke-static {v2, p1, v0}, LX/10vU;->LIZJ(Landroid/content/Context;Ljava/lang/String;LX/10vV;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a1e1e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJJJJJIL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
