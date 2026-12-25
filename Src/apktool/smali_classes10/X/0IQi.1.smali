.class public final LX/0IQi;
.super LX/0F3b;
.source "SourceFile"


# instance fields
.field public final LLLIIL:LX/1R9s;

.field public LLLIILIL:Landroid/widget/FrameLayout;

.field public LLLIL:I

.field public LLLILZ:I

.field public LLLILZJ:LX/0cez;

.field public LLLILZLLLI:LX/030e;

.field public LLLIZZ:Landroid/widget/LinearLayout;

.field public LLLJ:Landroid/widget/FrameLayout;

.field public LLLJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLJL:Landroid/widget/RelativeLayout;

.field public LLLL:Lcom/bytedance/tux/status/loading/TuxSpinner;

.field public LLLLII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLLIIL:I

.field public LLLLIILL:Z

.field public LLLLIILLL:Z

.field public LLLLIL:Z

.field public final LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLLLJ:LX/0IQq;

.field public final LLLLJI:LX/02zH;

.field public final LLLLL:LX/02zH;

.field public LLLLLIL:F

.field public LLLLLILLIL:Z

.field public LLLLLJIL:Z

.field public LLLLLJLJLL:Z

.field public LLLLLL:Ljava/lang/String;

.field public final LLLLLLIL:LX/0IQt;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;LX/1R9s;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    iput-object p5, p0, LX/0IQi;->LLLIIL:LX/1R9s;

    const/4 v0, 0x1

    iput v0, p0, LX/0IQi;->LLLLIIL:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0IQi;->LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0IQq;

    invoke-direct {v0, p0}, LX/0IQq;-><init>(LX/0IQi;)V

    iput-object v0, p0, LX/0IQi;->LLLLJ:LX/0IQq;

    new-instance v0, LX/0IQr;

    invoke-direct {v0, p0}, LX/0IQr;-><init>(LX/0IQi;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0IQi;->LLLLJI:LX/02zH;

    new-instance v0, LX/0IQs;

    invoke-direct {v0, p2}, LX/0IQs;-><init>(LX/0ElG;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0IQi;->LLLLL:LX/02zH;

    new-instance v0, LX/0IQt;

    invoke-direct {v0, p0}, LX/0IQt;-><init>(LX/0IQi;)V

    iput-object v0, p0, LX/0IQi;->LLLLLLIL:LX/0IQt;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-super {p0}, LX/0F3b;->LIZ()V

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/0IQi;->LLLLLLIL:LX/0IQt;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v1, p0, LX/0IQi;->LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0IQi;->LLLLJ:LX/0IQq;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput v0, p0, LX/0IQi;->LLLLLIL:F

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0IQi;->LLLLLILLIL:Z

    iput-boolean v1, p0, LX/0IQi;->LLLLLJIL:Z

    iput-boolean v1, p0, LX/0IQi;->LLLLLJLJLL:Z

    const/4 v0, 0x1

    iput v0, p0, LX/0IQi;->LLLLIIL:I

    iput-boolean v1, p0, LX/0IQi;->LLLLIILL:Z

    iget-object v1, p0, LX/0IQi;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const-string v0, "."

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    invoke-super {p0}, LX/0F3b;->LIZJ()V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 7

    invoke-super {p0, p1}, LX/0F3b;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v1, v0, LX/0ElG;->LJ:Lcom/google/gson/n;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    const-string v0, "iabContainerHeightRate"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIJJI()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_0
    const/4 v2, 0x0

    if-eqz v6, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IQi;->LLLIZZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0IQi;->LLLIZZ:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_1
    iget-object v0, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_2
    int-to-float v1, v0

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-direct {v4, v3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v5, v4}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    :goto_3
    const/4 v0, 0x1

    iput v0, p0, LX/0IQi;->LLLLIIL:I

    iput-boolean v2, p0, LX/0IQi;->LLLLIILL:Z

    iget-object v1, p0, LX/0IQi;->LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0IQi;->LLLLJ:LX/0IQq;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/0IQi;->LLLLLLIL:LX/0IQt;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0IQi;->LLLIZZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_4
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_5
    int-to-float v1, v0

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    iget-object v0, p0, LX/0IQi;->LLLIZZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    move-object v6, v3

    goto/16 :goto_0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, LX/0F3b;->LJIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII()Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;
    .locals 1

    iget-object v0, p0, LX/0IQi;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;

    return-object v0
.end method

.method public final LJJIIJ()V
    .locals 3

    iget-object v0, p0, LX/0IQi;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0IQi;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    const-string v1, "."

    iget v0, p0, LX/0IQi;->LLLLIIL:I

    invoke-static {v0, v1}, Lkotlin/text/w;->LJJI(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0IQi;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_0
.end method

.method public final Zs(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 8

    invoke-super {p0, p1, p2}, LX/0F3b;->et(Landroid/view/ViewGroup;LX/0Jiq;)V

    iget-object v0, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0125

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x7f0a2da1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_0
    iput-object v0, p0, LX/0IQi;->LLLIILIL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0a37d1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    :goto_1
    iput-object v0, p0, LX/0IQi;->LLLIZZ:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0a7137

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_2
    iput-object v0, p0, LX/0IQi;->LLLJ:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0a7136

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_3
    iput-object v0, p0, LX/0IQi;->LLLJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0a7138

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/status/loading/TuxSpinner;

    :goto_4
    iput-object v0, p0, LX/0IQi;->LLLL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0a7139

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    :goto_5
    iput-object v0, p0, LX/0IQi;->LLLJL:Landroid/widget/RelativeLayout;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a15fa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0cez;

    :goto_6
    iput-object v0, p0, LX/0IQi;->LLLILZJ:LX/0cez;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a37bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030e;

    :goto_7
    iput-object v0, p0, LX/0IQi;->LLLILZLLLI:LX/030e;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a6728

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_8
    iput-object v0, p0, LX/0IQi;->LLLLII:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a6729

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_9
    iput-object v0, p0, LX/0IQi;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, LX/0IQi;->LJJIII()Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    const/4 v3, 0x1

    const/4 v6, 0x0

    goto :goto_a

    :cond_0
    move-object v0, v4

    goto :goto_9

    :cond_1
    move-object v0, v4

    goto :goto_8

    :cond_2
    move-object v0, v4

    goto :goto_7

    :cond_3
    move-object v0, v4

    goto :goto_6

    :cond_4
    move-object v0, v4

    goto :goto_5

    :cond_5
    move-object v0, v4

    goto :goto_4

    :cond_6
    move-object v0, v4

    goto :goto_3

    :cond_7
    move-object v0, v4

    goto/16 :goto_2

    :cond_8
    move-object v0, v4

    goto/16 :goto_1

    :cond_9
    move-object v0, v4

    goto/16 :goto_0

    :goto_a
    :try_start_0
    iget-object v1, v0, LX/0ElG;->LJ:Lcom/google/gson/n;

    if-eqz v1, :cond_a

    const-string v0, "authorAvatar"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_a
    move-object v2, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_b
    :try_start_1
    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v1, v0, LX/0ElG;->LJ:Lcom/google/gson/n;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "isEndLayer"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    if-ne v0, v3, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    iput-boolean v0, p0, LX/0IQi;->LLLLIILLL:Z

    goto :goto_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-object v2, v4

    :catch_1
    :goto_d
    invoke-virtual {p0}, LX/0IQi;->LJJIII()Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;->getLandingFormatType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v5, 0x8

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    iget-object v0, p0, LX/0IQi;->LLLIZZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_c

    invoke-static {v6, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_c
    iget-object v0, p0, LX/0IQi;->LLLJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_d

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_d
    invoke-virtual {p0}, LX/0IQi;->LJJIII()Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;->getLandingPageData()Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageDataModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageDataModel;->getIcon()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const-string v5, "iab_loading_format_dynamic"

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->dk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0IQi;->LJJIII()Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;->getGeckoChannel()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_e
    invoke-interface {v7, v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->d0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p0, v6}, LX/1R9q;->LIZIZ(LX/0IQi;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->dk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0IQi;->LJJIII()Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;->getGeckoChannel()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_f
    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0IQi;->LJJIII()Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;->getLandingPageData()Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageDataModel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageDataModel;->getIconPath()Ljava/lang/String;

    move-result-object v4

    :cond_e
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v2

    iget-object v0, p0, LX/0IQi;->LLLILZLLLI:LX/030e;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    iput-boolean v3, v1, LX/0Chx;->LIZ:Z

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v1}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v2, LX/0961;->LJJI:LX/0CRi;

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v2, LX/0961;->LJJ:LX/0DFR;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_f
    move-object v0, v4

    goto :goto_f

    :cond_10
    move-object v0, v4

    goto/16 :goto_e

    :cond_11
    invoke-static {p0, v2}, LX/1R9q;->LIZJ(LX/0IQi;Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_13

    invoke-static {p0, v2, v6}, LX/1R9q;->LJ(LX/0IQi;Ljava/lang/String;Z)V

    return-void

    :cond_13
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_14

    invoke-static {p0, v2, v6}, LX/1R9q;->LIZLLL(LX/0IQi;Ljava/lang/String;Z)V

    return-void

    :cond_14
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_15

    invoke-static {p0, v2}, LX/1R9q;->LIZJ(LX/0IQi;Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_16

    invoke-static {p0, v2, v3}, LX/1R9q;->LJ(LX/0IQi;Ljava/lang/String;Z)V

    return-void

    :cond_16
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_17

    invoke-static {p0, v2, v3}, LX/1R9q;->LIZLLL(LX/0IQi;Ljava/lang/String;Z)V

    :cond_17
    return-void
.end method

.method public final ft(LX/0MwG;)V
    .locals 12

    invoke-super {p0, p1}, LX/0F3b;->ft(LX/0MwG;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleEvent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    instance-of v0, p1, LX/1RBD;

    if-eqz v0, :cond_7

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    move-object v0, p1

    check-cast v0, LX/1RBD;

    iget-object v1, v0, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    const-string v0, "iab_loading_format_container_height_change"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "rate"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v4, Ljava/lang/Float;

    goto :goto_1

    :cond_0
    move-object v4, v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v4, v2

    :goto_1
    :try_start_1
    check-cast p1, LX/1RBD;

    iget-object v1, p1, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    const-string v0, "iab_load_progress_update"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "progressType"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_2
    iput-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v1, v2

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_3
    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0ILH;->LIZIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_f

    iget-boolean v9, v2, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;->optDismissTiming:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;->enableClickDismiss:Z

    :goto_4
    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iput-boolean v1, p0, LX/0IQi;->LLLLIL:Z

    :cond_4
    const-wide/16 v10, 0x0

    if-eqz v2, :cond_e

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;->dismissDelayTime:J

    :goto_5
    iget-object v8, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v8, :cond_5

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v7, "html_loaded"

    sparse-switch v0, :sswitch_data_0

    :cond_5
    :goto_6
    if-eqz v4, :cond_7

    iget-object v0, p0, LX/0IQi;->LLLIZZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_7
    int-to-float v1, v0

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    :cond_6
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0IQi;->LLLIZZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :sswitch_0
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :sswitch_1
    const-string/jumbo v0, "loadFinish"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_6

    :sswitch_2
    const-string v0, "fcp"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :sswitch_3
    const-string/jumbo v0, "tti"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :sswitch_4
    const-string/jumbo v0, "progress30"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, p0, LX/0IQi;->LLLLLILLIL:Z

    goto :goto_6

    :sswitch_5
    const-string/jumbo v0, "progress50"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, p0, LX/0IQi;->LLLLLJIL:Z

    goto :goto_6

    :sswitch_6
    const-string/jumbo v0, "progress75"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_6

    :sswitch_7
    const-string/jumbo v0, "onPageCommitVisible"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    if-nez v9, :cond_a

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_a
    iget-boolean v0, p0, LX/0IQi;->LLLLLJLJLL:Z

    if-nez v0, :cond_5

    cmp-long v0, v2, v10

    if-nez v0, :cond_b

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0IQi;->LLLLLL:Ljava/lang/String;

    iput-boolean v1, p0, LX/0IQi;->LLLLLJLJLL:Z

    goto/16 :goto_6

    :cond_b
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0nGT;

    invoke-direct {v0, p0, v6}, LX/0nGT;-><init>(LX/0IQi;LX/03KJ;)V

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :sswitch_8
    const-string/jumbo v0, "progress100"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_6

    :sswitch_9
    const-string/jumbo v0, "loadFail"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_6

    :cond_c
    iget-boolean v0, p0, LX/0IQi;->LLLLLJLJLL:Z

    if-nez v0, :cond_d

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0IQi;->LLLLLL:Ljava/lang/String;

    :cond_d
    iput-boolean v1, p0, LX/0IQi;->LLLLLJLJLL:Z

    goto/16 :goto_6

    :cond_e
    const-wide/16 v2, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v9, 0x0

    const/4 v0, 0x0

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x7da8c0e7 -> :sswitch_0
        -0x23a886e7 -> :sswitch_1
        0x18b53 -> :sswitch_2
        0x1c1e9 -> :sswitch_3
        0x22cf14a -> :sswitch_4
        0x22cf188 -> :sswitch_5
        0x22cf1cb -> :sswitch_6
        0x20cd5ccd -> :sswitch_7
        0x437130a4 -> :sswitch_8
        0x6dfb2d24 -> :sswitch_9
    .end sparse-switch
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    new-instance v2, LX/0MwI;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
