.class public final LX/10y7;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Ljava/lang/Integer;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/0fgq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d215d

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance v2, LY/ACListenerS106S0100000_27_I1;

    const/4 v0, 0x7

    invoke-direct {v2, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/10y7;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/10y7;->LL:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/10y7;->LLJJIJI:I

    return-void
.end method

.method private final getText()LX/0BAq;
    .locals 1

    iget-object v0, p0, LX/10y7;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAq;

    return-object v0
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v2, 0x3

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/10y7;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    if-ne p1, v2, :cond_0

    invoke-static {}, LX/1AfC;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;->msgSend:Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;->msgSendFailedUiOpt:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :cond_0
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v1, :cond_1

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x1

    const/16 v5, 0xe

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    if-eq p1, v2, :cond_3

    invoke-static {p0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/10y7;->LLJJJ:LX/0fgq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0fgq;->LJIIJ()V

    :cond_2
    :goto_2
    iput p1, p0, LX/10y7;->LLJJIJI:I

    return-void

    :cond_3
    invoke-static {p0}, LX/0oey;->LJ(Landroid/view/View;)V

    invoke-static {}, LX/1AfC;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;->msgSend:Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;->msgSendFailedUiOpt:Z

    if-eqz v0, :cond_4

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_3
    invoke-direct {p0}, LX/10y7;->getText()LX/0BAq;

    move-result-object v3

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010711

    iput v0, v2, LX/05Dm;->LIZ:I

    const v1, 0x7f0603b2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v4, v2, LX/05Dm;->LIZIZ:I

    iput v4, v2, LX/05Dm;->LIZJ:I

    invoke-virtual {v3, v2}, LX/0BAq;->setStartIcon(LX/05Dm;)V

    invoke-direct {p0}, LX/10y7;->getText()LX/0BAq;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-direct {p0}, LX/10y7;->getText()LX/0BAq;

    move-result-object v1

    const v0, 0x7f117e4a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/10y7;->LLJJJ:LX/0fgq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0fgq;->LJIIJ()V

    goto :goto_2

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    goto :goto_3

    :cond_5
    invoke-static {p0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/10y7;->LLJJJ:LX/0fgq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0fgq;->LJIIJ()V

    goto :goto_2

    :cond_6
    sget-object v0, LX/0JR2;->LIZ:LX/0JR2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JR2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/1AfC;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;->msgSend:Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;->msgSendFailedUiOpt:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/10y7;->LLJJJ:LX/0fgq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0fgq;->LJIIJ()V

    goto/16 :goto_2

    :cond_7
    invoke-static {p0}, LX/0oey;->LJ(Landroid/view/View;)V

    invoke-direct {p0}, LX/10y7;->getText()LX/0BAq;

    move-result-object v4

    new-instance v2, LX/0fgq;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f010bb2

    invoke-direct {v2, v1, v0}, LX/0fgq;-><init>(Landroid/content/Context;I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII(I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJ(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0603fa

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJI(ILandroid/content/Context;)V

    invoke-virtual {v2}, LX/0fgq;->LJIIIZ()V

    iput-object v2, p0, LX/10y7;->LLJJJ:LX/0fgq;

    invoke-virtual {v4, v2, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, LX/10y7;->getText()LX/0BAq;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-direct {p0}, LX/10y7;->getText()LX/0BAq;

    move-result-object v1

    const v0, 0x7f117e55

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_2

    :cond_8
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/10y7;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto/16 :goto_1

    :cond_9
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public final getOnNotSentClickCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10y7;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getRotateAnimationDrawable()LX/0fgq;
    .locals 1

    iget-object v0, p0, LX/10y7;->LLJJJ:LX/0fgq;

    return-object v0
.end method

.method public final setOnNotSentClickCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10y7;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRotateAnimationDrawable(LX/0fgq;)V
    .locals 0

    iput-object p1, p0, LX/10y7;->LLJJJ:LX/0fgq;

    return-void
.end method
