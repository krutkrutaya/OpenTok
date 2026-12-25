.class public final LX/1AET;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJI:LX/10qY;

.field public final LLJJIJIIJIL:LX/10qY;

.field public final LLJJIJIL:LX/10qY;

.field public final LLJJJ:LX/10qY;

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10qY;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/031L;

.field public final LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJLIIL:Landroid/widget/FrameLayout;

.field public final LLJJL:LX/01de;

.field public final LLJJLIIIJLLLLLLLZ:LX/1A9d;

.field public final LLJL:LX/0nFm;

.field public final LLJLIL:LX/1ABP;

.field public final LLJLILLLLZIIL:Landroid/view/View;

.field public final LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJLLIL:Lkotlin/jvm/internal/AwS584S0100000_32_I1;

.field public final LLJLLL:Lkotlin/jvm/internal/AwS574S0100000_22_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    invoke-direct {v3, v2, v0, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v6, LX/1A9d;

    const/4 v14, 0x0

    invoke-direct {v6, v13}, LX/1A9d;-><init>(I)V

    iput-object v6, v3, LX/1AET;->LLJJLIIIJLLLLLLLZ:LX/1A9d;

    new-instance v0, LX/0nFm;

    invoke-direct {v0, v13}, LX/0nFm;-><init>(I)V

    iput-object v0, v3, LX/1AET;->LLJL:LX/0nFm;

    new-instance v4, LX/1ABP;

    invoke-direct {v4, v13}, LX/1ABP;-><init>(I)V

    iput-object v4, v3, LX/1AET;->LLJLIL:LX/1ABP;

    new-instance v1, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0x91

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(LX/1AET;I)V

    iput-object v1, v3, LX/1AET;->LLJLLIL:Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(LX/1AET;I)V

    iput-object v1, v3, LX/1AET;->LLJLLL:Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d20f2

    invoke-static {v0, v1, v3}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    iput-object v11, v3, LX/1AET;->LLJLILLLLZIIL:Landroid/view/View;

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x7f0a8875

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v10, v3, LX/1AET;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a80df

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/10qY;

    iput-object v12, v3, LX/1AET;->LLJJIJI:LX/10qY;

    const v0, 0x7f0a80e0

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/10qY;

    iput-object v8, v3, LX/1AET;->LLJJIJIIJIL:LX/10qY;

    const v0, 0x7f0a80e1

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/10qY;

    iput-object v5, v3, LX/1AET;->LLJJIJIL:LX/10qY;

    const v0, 0x7f0a80e2

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/10qY;

    iput-object v2, v3, LX/1AET;->LLJJJ:LX/10qY;

    const/4 v7, 0x4

    new-array v1, v7, [LX/10qY;

    aput-object v12, v1, v13

    aput-object v8, v1, v9

    const/4 v0, 0x2

    aput-object v5, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v3, LX/1AET;->LLJJJIL:Ljava/util/List;

    const v0, 0x7f0a1ab7

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, v3, LX/1AET;->LLJJJJ:LX/031L;

    const v0, 0x7f0a1b77

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v8, v3, LX/1AET;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0936

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, LX/1AET;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0904

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a0918

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/01de;

    iput-object v1, v3, LX/1AET;->LLJJL:LX/01de;

    const v0, 0x7f0a09e7

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v13, v3, LX/1AET;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0603ac

    invoke-static {v0}, LX/10d1;->LJII(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0x1d

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v0, v4, LX/1ABP;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v3, LX/1AET;->LLJJJJ:LX/031L;

    iget-object v0, v4, LX/1ABP;->LIZJ:Ljava/lang/String;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x88

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v11, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    new-instance v10, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x40

    invoke-direct {v10, v3, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    new-instance v10, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x84

    invoke-direct {v10, v3, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/1ABP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v6, LX/1A9d;->LJ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    new-instance v0, LX/1AEU;

    invoke-direct {v0, v3}, LX/1AEU;-><init>(LX/1AET;)V

    invoke-static {v6, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    sget-object v8, LX/0ceb;->LIZ:LX/0ceb;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "tikbot_bot_onboarding_resource"

    invoke-static {v6}, LX/052H;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-static {v1}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "_dark"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "tako_onboarding_A"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/10dN;

    invoke-direct {v2, v1, v9, v14}, LX/10dN;-><init>(LX/01de;ZLandroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onboarding/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v6, v0, v2, v7}, LX/0ceb;->LIZJ(LX/0ceb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    :cond_0
    :goto_1
    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v3, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/1AEW;->LL:LX/1AEW;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {}, LX/0zcq;->LIZIZ()Lcom/ss/android/ugc/aweme/search/model/TakoFullScreenDisclaimerTextModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/TakoFullScreenDisclaimerTextModel;->queryList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lt v4, v0, :cond_9

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :goto_3
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v1

    iget-object v0, v3, LX/1AET;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0, v4}, LX/03BK;->nextInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const-string v4, "_light"

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v0, v4, LX/1ABP;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v3, LX/1AET;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_9

    iget-object v0, v3, LX/1AET;->LLJJJIL:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10qY;

    invoke-static {}, LX/0zcq;->LIZIZ()Lcom/ss/android/ugc/aweme/search/model/TakoFullScreenDisclaimerTextModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/model/TakoFullScreenDisclaimerTextModel;->queryList:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-static {v8, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    :goto_5
    iget-object v10, v3, LX/1AET;->LLJLLIL:Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    iget-object v4, v3, LX/1AET;->LLJLLL:Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_7

    const-string v0, "query"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5}, LX/10qY;->getEmojiFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const-string v0, "emoji"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/10qY;->getTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v9, LY/ACListenerS15S1101000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v9, v2, v6, v10, v0}, LY/ACListenerS15S1101000_27_I1;-><init>(Ljava/lang/String;ILjava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_5

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v9}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v9, v0

    :cond_5
    new-instance v1, Lpf/a;

    invoke-direct {v1, v9}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v5}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ARunnableS1S1101000_16_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v6, v4, v0}, LY/ARunnableS1S1101000_16_I1;-><init>(Ljava/lang/String;ILjava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    move-object v9, v11

    goto :goto_5

    :cond_9
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1AET;->LLJLILLLLZIIL:Landroid/view/View;

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    iget-object v0, p0, LX/1AET;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v2}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, LX/0nrm;

    invoke-direct {v0, p0}, LX/0nrm;-><init>(LX/1AET;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/1AET;->LLJJL:LX/01de;

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1AET;->LLJJL:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    return-void
.end method

.method public final setClickConfig(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1A9d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1AET;->LLJJLIIIJLLLLLLLZ:LX/1A9d;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setShowConfig(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0nFm;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1AET;->LLJL:LX/0nFm;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
