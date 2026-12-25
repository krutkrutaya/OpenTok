.class public LY/AObjectS295S0200000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Oao;LX/03KJ;I)V
    .locals 1

    iput p3, p0, LY/AObjectS295S0200000_22_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObjectS295S0200000_22_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oam;

    iget-object v0, v0, LX/0Oam;->LLLIILIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Oam;

    invoke-static {}, LX/0JRv;->LJII()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0Oam;->LLLIL:F

    iget-object v3, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/01dS;

    new-instance v2, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    iget-object v1, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Oam;

    const/16 v0, 0x16

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0Oam;I)V

    invoke-virtual {v3, v2, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getLineSpacingExtra()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v1, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Oam;

    invoke-static {}, LX/0JRv;->LJIIIIZZ()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    iput v0, v1, LX/0Oam;->LLLIL:F

    iget-object v3, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/01dS;

    new-instance v2, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    iget-object v1, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Oam;

    const/16 v0, 0x17

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0Oam;I)V

    invoke-virtual {v3, v2, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final onChanged$1(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    invoke-virtual {v0}, LX/0Oam;->N7()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curTemplateId:Ljava/lang/String;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    const-string p0, "auto_cut"

    const/4 v1, 0x1

    move v2, v1

    move v3, v1

    move p1, v1

    invoke-virtual/range {v0 .. v5}, LX/0Oao;->XB0(ZZZLjava/lang/String;Z)V

    return-void
.end method

.method public static final onChanged$10(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nzU;

    invoke-virtual {v0}, LX/0nzc;->A4()V

    :cond_0
    return-void
.end method

.method public static final onChanged$11(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0nfR;

    iget-object v0, p1, LX/0nfR;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget-object v5, v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    const/4 v3, 0x0

    if-nez v5, :cond_0

    move-object v5, v3

    :cond_0
    iget-object v4, p1, LX/0nfR;->LIZ:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LIZJ(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Rks;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v6, v1

    if-ltz v1, :cond_9

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v6, v0, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    :goto_1
    instance-of v0, v4, Ly7m/e0;

    if-eqz v0, :cond_7

    check-cast v4, Ly7m/e0;

    :goto_2
    iget-object v0, p1, LX/0nfR;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Ly7m/e0;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v2, p1, LX/0nfR;->LIZJ:LX/0nfW;

    if-nez v2, :cond_6

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, Ly7m/e0;->setTextStartDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_3
    iget-object v1, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getCurrentIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLJJLIIIJLLLLLLLZ(I)V

    :cond_5
    return-void

    :cond_6
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01038f

    iput v0, v1, LX/05Dm;->LIZ:I

    iget v0, v2, LX/0nfW;->LIZ:I

    iput v0, v1, LX/05Dm;->LIZIZ:I

    iget v0, v2, LX/0nfW;->LIZIZ:I

    iput v0, v1, LX/05Dm;->LIZJ:I

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    if-eqz v4, :cond_3

    invoke-virtual {v4, v0}, Ly7m/e0;->setTextStartDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_7
    move-object v4, v3

    goto :goto_2

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_9
    move-object v4, v3

    goto :goto_1
.end method

.method public static final onChanged$12(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nk6;

    iget-object v1, v0, LX/0nk6;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x34

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_0
    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nk6;

    iget-object v1, v0, LX/0nk6;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const v0, 0x7f0603a2

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_1
    new-instance v3, Landroid/view/ContextThemeWrapper;

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120366

    invoke-direct {v3, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nk6;

    iget-object v2, v0, LX/0nk6;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v2, :cond_2

    const v0, 0x7f0603ea

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v2, v7, v0, v7, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, LX/0nYF;->LIZ()I

    move-result v3

    iget-object v1, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nk6;

    iget v0, v1, LX/0nk6;->LLJLLL:I

    add-int/2addr v3, v0

    const v0, 0x7f0a22a6

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v8, :cond_4

    iget-object v1, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nk6;

    iget-object v0, v1, LX/0nk6;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_10

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v8, v0, v6}, LX/0OUm;->LIZLLL(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_f

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3

    iget-object v0, v1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    :goto_2
    invoke-static {v8, v3}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_3
    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nk6;

    iget-object v0, v0, LX/0nk6;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_b

    invoke-static {}, LX/046l;->LIZJ()F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_6

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nk6;

    iget-object v0, v0, LX/0nk6;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xc6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_5
    :goto_4
    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nk6;

    iget-object v0, v0, LX/0nk6;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nk6;

    iget-object v2, v0, LX/0nk6;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nk6;

    iget v0, v0, LX/0nk6;->LLJJL:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_7
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v1, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nk6;

    iget-object v3, v1, LX/0nk6;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_9

    invoke-static {v3, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v1, LX/0nk6;->LLJLL:LY/ARunnableS71S0100000_22_I1;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, v1, LX/0nk6;->LLJLL:LY/ARunnableS71S0100000_22_I1;

    const-wide/16 v0, 0x1388

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_9
    return-void

    :cond_a
    move-object v1, v5

    goto :goto_4

    :cond_b
    iget-object v1, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nk6;

    iget v0, v1, LX/0nk6;->LLJJL:I

    if-eqz v0, :cond_9

    iget-object v2, v1, LX/0nk6;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nk6;

    iget v0, v0, LX/0nk6;->LLJJL:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_c
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v1, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nk6;

    iget-object v3, v1, LX/0nk6;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_9

    invoke-static {v3, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v1, LX/0nk6;->LLJLL:LY/ARunnableS71S0100000_22_I1;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, v1, LX/0nk6;->LLJLL:LY/ARunnableS71S0100000_22_I1;

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_f
    move-object v3, v5

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, LX/0nk6;->LLJZ:I

    add-int/2addr v3, v0

    iget-boolean v0, v1, LX/0nk6;->LLJL:Z

    if-eqz v0, :cond_11

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_5
    add-int/2addr v3, v0

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v8, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    const v1, -0xbbbbbc

    goto/16 :goto_0
.end method

.method public static final onChanged$13(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nyZ;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0o1Q;

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nyZ;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0o1Q;-><init>(LX/0nyZ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final onChanged$14(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0oLt;

    iget-object v1, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Nrz;

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oKz;

    iget-object v0, v0, LX/0oKz;->LIZIZ:LX/01eO;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/0Nrz;->LJJII(LX/0oLt;Z)V

    return-void
.end method

.method public static final onChanged$15(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0Nrz;

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oKz;

    iget-object v0, v0, LX/0oKz;->LIZ:LX/01eO;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oLt;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Nrz;->LJJII(LX/0oLt;Z)V

    return-void
.end method

.method public static final onChanged$16(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01eI;

    invoke-interface {v0, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/als/LiveEvent;

    invoke-virtual {v0, p0}, Lcom/bytedance/als/LiveEvent;->LIZIZ(LX/01eI;)V

    return-void
.end method

.method public static final onChanged$17(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nCa;

    iget-object v0, v0, LX/0nCa;->LIZ:Lcom/bytedance/als/f0;

    invoke-virtual {v0, p0}, LX/01eO;->LIZIZ(LX/01eI;)V

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$18(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01eO;

    invoke-virtual {v0, p0}, LX/01eO;->LIZIZ(LX/01eI;)V

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$19(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/als/f0;

    new-instance v1, Lkotlin/Pair;

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01eO;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/01eO;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$2(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    invoke-virtual {v0}, LX/0Oam;->N7()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oA0;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    invoke-virtual {v0}, LX/0Oam;->N7()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curTemplateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    const/4 v1, 0x1

    const-string p0, ""

    move v2, v1

    move v3, v1

    move p1, v1

    invoke-virtual/range {v0 .. v5}, LX/0Oao;->XB0(ZZZLjava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    invoke-virtual {v0}, LX/0Oao;->Fa()V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    const/4 v1, 0x1

    const-string p0, ""

    move v2, v1

    move v3, v1

    move p1, v1

    invoke-virtual/range {v0 .. v5}, LX/0Oao;->XB0(ZZZLjava/lang/String;Z)V

    return-void
.end method

.method public static final onChanged$20(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/als/f0;

    new-instance v1, Lkotlin/Pair;

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01eO;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/01eO;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$21(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oGr;

    invoke-interface {v0}, LX/0oGr;->P21()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lwip/z3;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lwip/z3;->LLLZZIL:Z

    :cond_0
    return-void
.end method

.method public static final onChanged$22(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oGr;

    invoke-interface {v0}, LX/0oGr;->getHasMore()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lwip/z3;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lwip/z3;->LLLZZIL:Z

    :cond_0
    return-void
.end method

.method public static final onChanged$3(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nYo;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0nYo;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oZt;

    invoke-virtual {v0}, Lae/j;->show()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oZt;

    invoke-virtual {v0}, Lae/j;->hide()V

    return-void
.end method

.method public static final onChanged$4(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nqa;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0nqM;->So1(I)Landroidx/lifecycle/LiveData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nqa;

    invoke-interface {v0, v1}, LX/0nqM;->So1(I)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ncD;

    invoke-virtual {v0, v2}, LX/0ncD;->Ba(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$5(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opc;

    iget-object v0, v0, LX/0opc;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v13, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opc;

    iget-object v0, v0, LX/0opc;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "is_tts_reuse"

    if-eqz v0, :cond_9

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opc;

    invoke-virtual {v0}, LX/0opc;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v7, :cond_c

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opc;

    invoke-virtual {v0}, LX/0opc;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsVoiceInfo:Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;->ttsReuseParamsOrigin:Ljava/util/List;

    if-eqz v0, :cond_8

    iget-object v6, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iget-object v4, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0opc;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v1, 0x1

    if-ltz v1, :cond_7

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;

    iget v0, v10, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->startTime:I

    int-to-long v2, v0

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v8

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v8, v0

    cmp-long v0, v2, v8

    if-gtz v0, :cond_0

    invoke-virtual {v4, v10}, LX/0opc;->r3(Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getAudioTrackFilePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0opc;->LLJJJJJIL:LX/18LP;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getNleUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getNleUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1865;->get(Ljava/lang/String;)LX/186E;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_2
    move v1, v11

    goto :goto_1

    :cond_1
    new-instance v2, LX/186E;

    sget-object v0, LX/186u;->TEXT_SPEAK:LX/186u;

    invoke-direct {v2, v0}, LX/186E;-><init>(LX/186u;)V

    iput-object v1, v2, LX/186E;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/186E;->LIZLLL:J

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getAudioTrackDuration()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/186E;->LJ:J

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getStartTime()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/186E;->LJFF:J

    const-wide/16 v0, -0x2

    iput-wide v0, v2, LX/186E;->LJI:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/186E;->LJIIIZ:F

    invoke-interface {v3, v2, v7}, LX/1865;->LJIILJJIL(LX/186E;Z)LX/186E;

    iget-object v3, v2, LX/186E;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_4
    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    if-eqz v1, :cond_0

    const-string v0, "1"

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v0, v13

    goto :goto_3

    :cond_4
    move-object v1, v13

    goto :goto_4

    :cond_5
    move-object v1, v13

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_8
    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opc;

    invoke-virtual {v0}, LX/0opc;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsVoiceInfo:Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;->ttsReuseParamsOrigin:Ljava/util/List;

    if-eqz v1, :cond_c

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opc;

    invoke-virtual {v0}, LX/0opc;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsVoiceInfo:Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;->setTtsReuseParams(Ljava/util/List;)V

    return-void

    :cond_9
    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v4, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v2}, Ltv7/l;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEXT_SPEAK"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->removeTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    goto :goto_5

    :cond_b
    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opc;

    invoke-virtual {v0}, LX/0opc;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsVoiceInfo:Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;->setTtsReuseParams(Ljava/util/List;)V

    :cond_c
    return-void
.end method

.method public static final onChanged$6(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    sget-object v1, LX/19Jc;->LIZIZ:LX/19Jc;

    const-string v0, "VideoMixEditingMaterialComponent -> notifyPanelDataLoadResult: succeed; fetchAllPanelDataSucceed = true"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oGr;

    invoke-interface {v0}, LX/0oGr;->mc2()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->A9()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HKL;

    iget-object v0, v0, LX/1HKL;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const/16 v0, 0x88

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->b9(Ljava/util/List;)V

    return-void

    :cond_2
    iget-object v2, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x150

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final onChanged$7(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-static {v0}, LX/0p33;->LJFF(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v2

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oug;

    invoke-virtual {v0}, LX/0oug;->G7()LX/0okY;

    move-result-object v0

    iget-object v1, v0, LX/0okY;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getHead()Lcom/bytedance/ies/nle/editor_jni/NLECommit;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->trimRange(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oug;

    invoke-virtual {v0}, LX/0oug;->Y7()LX/18VD;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18VD;->rz1(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oug;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0neQ;

    iget v1, v0, LX/0neQ;->LIZIZ:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v4, v1

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oug;

    invoke-virtual {v0}, LX/0oug;->p7()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18sg;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    :cond_1
    iget-object v3, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18LM;

    if-eqz v5, :cond_2

    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v5, v3, v2}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v1

    const-string v0, "opacity_parameter"

    invoke-virtual {v1, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "adjust_opacity"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v5

    goto :goto_0
.end method

.method public static final onChanged$8(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "RecordBottomTabScene"

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0JGm;

    invoke-static {v0, v1}, LX/0nzq;->LJ(LX/0JGm;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0JGm;

    invoke-static {v0, v1}, LX/0nzq;->LIZIZ(LX/0JGm;Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$9(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "RecordBottomTabScene"

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0JGm;

    invoke-static {v0, v1}, LX/0nzq;->LJ(LX/0JGm;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS295S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0JGm;

    invoke-static {v0, v1}, LX/0nzq;->LIZIZ(LX/0JGm;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObjectS295S0200000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS295S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS295S0200000_22_I1;->onChanged$0(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS295S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS295S0200000_22_I1;->onChanged$1(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS295S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS295S0200000_22_I1;->onChanged$2(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS295S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS295S0200000_22_I1;->onChanged$3(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS295S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS295S0200000_22_I1;->onChanged$4(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS295S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS295S0200000_22_I1;->onChanged$5(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS295S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS295S0200000_22_I1;->onChanged$6(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS295S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS295S0200000_22_I1;->onChanged$7(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObjectS295S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS295S0200000_22_I1;->onChanged$8(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObjectS295S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS295S0200000_22_I1;->onChanged$9(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObjectS295S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS295S0200000_22_I1;->onChanged$10(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObjectS295S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS295S0200000_22_I1;->onChanged$11(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObjectS295S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS295S0200000_22_I1;->onChanged$12(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObjectS295S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS295S0200000_22_I1;->onChanged$13(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObjectS295S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS295S0200000_22_I1;->onChanged$14(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObjectS295S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS295S0200000_22_I1;->onChanged$15(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObjectS295S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS295S0200000_22_I1;->onChanged$16(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObjectS295S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS295S0200000_22_I1;->onChanged$17(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObjectS295S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS295S0200000_22_I1;->onChanged$18(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObjectS295S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS295S0200000_22_I1;->onChanged$19(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObjectS295S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS295S0200000_22_I1;->onChanged$20(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObjectS295S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS295S0200000_22_I1;->onChanged$21(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObjectS295S0200000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS295S0200000_22_I1;->onChanged$22(LY/AObjectS295S0200000_22_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
