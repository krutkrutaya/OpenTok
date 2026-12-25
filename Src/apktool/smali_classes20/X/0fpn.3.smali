.class public final LX/0fpn;
.super LX/0fpi;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:LX/030i;

.field public LLJJJJLIIL:LX/030i;

.field public LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJLIIIJLLLLLLLZ:LX/07ZM;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:LX/030i;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:LX/030i;

.field public LLJLLIL:LX/030i;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:LX/03LW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0fpi;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d149c

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method private final getBackBtn()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 2

    iget-object v1, p0, LX/0fpn;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a0f45

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0fpn;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v1
.end method

.method private final getBottomGradient()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0fpn;->LLJZ:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a0de0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0fpn;->LLJZ:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method private final getCreatorName()LX/030i;
    .locals 2

    iget-object v1, p0, LX/0fpn;->LLJLIL:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a1dd5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0fpn;->LLJLIL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method private final getTitle()LX/030i;
    .locals 2

    iget-object v1, p0, LX/0fpn;->LLJLL:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a9d3d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0fpn;->LLJLL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method private final getTitleContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0fpn;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a9d3e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0fpn;->LLJLILLLLZIIL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method private final getTitleExpandToggle()LX/030i;
    .locals 2

    iget-object v1, p0, LX/0fpn;->LLJLLIL:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a88bf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0fpn;->LLJLLIL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method private final getTopGradient()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0fpn;->LLJLLL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a8a30

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0fpn;->LLJLLL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method private final getVideoCurrentTimeSecondary()LX/030i;
    .locals 2

    iget-object v1, p0, LX/0fpn;->LLJJJJJIL:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a1e79

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0fpn;->LLJJJJJIL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method private final getVideoDurationSecondary()LX/030i;
    .locals 2

    iget-object v1, p0, LX/0fpn;->LLJJJJLIIL:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a8b0b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0fpn;->LLJJJJLIIL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method private final getVideoInfoContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0fpn;->LLJL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a9cac

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0fpn;->LLJL:Landroid/view/View;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-super {p0}, LX/0fpi;->LIZ()V

    invoke-virtual {p0}, LX/0fpE;->getCoroutineScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/0fpz;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0fpz;-><init>(LX/0fpn;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ()V
    .locals 8

    invoke-super {p0}, LX/0fpi;->LIZIZ()V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v7, 0x2

    new-array v1, v7, [I

    const/16 v6, 0x4c

    const/4 v5, 0x0

    invoke-static {v6, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v1, v5

    invoke-static {v5, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    const/4 v4, 0x1

    aput v0, v1, v4

    invoke-direct {v3, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-direct {p0}, LX/0fpn;->getTopGradient()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v1, v7, [I

    invoke-static {v6, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v1, v5

    invoke-static {v5, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v1, v4

    invoke-direct {v3, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-direct {p0}, LX/0fpn;->getBottomGradient()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p0}, LX/0fpi;->getSeekbarContainer()LX/0fq6;

    move-result-object v0

    const/16 v1, 0x66

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0fq6;->setOnDragMode(I)V

    :cond_2
    invoke-virtual {p0}, LX/0fpi;->getSeekbarContainer()LX/0fq6;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0fq6;->setPostDragMode(I)V

    :cond_3
    invoke-virtual {p0}, LX/0fpi;->getSeekbarContainer()LX/0fq6;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/0fq6;->setEnableClickToSeek(Z)V

    :cond_4
    invoke-virtual {p0}, LX/0fpE;->getPlayerChannel()LX/0foy;

    move-result-object v0

    invoke-virtual {v0}, LX/0foy;->LIZIZ()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, LX/0fq8;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, LX/0fpn;->getVideoDurationSecondary()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-direct {p0}, LX/0fpn;->getBackBtn()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v2, Lux6/AbS654S0100000_18_I1;

    const/16 v1, 0x13

    const/16 v0, 0x2a

    invoke-direct {v2, p0, v1, v0}, Lux6/AbS654S0100000_18_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    invoke-virtual {p0}, LX/0fpn;->getPlayPauseButton()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v2, Lux6/AbS654S0100000_18_I1;

    const/16 v1, 0x14

    const/16 v0, 0x2a

    invoke-direct {v2, p0, v1, v0}, Lux6/AbS654S0100000_18_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    invoke-virtual {p0}, LX/0fpE;->getPlayerChannel()LX/0foy;

    move-result-object v0

    iget-object v0, v0, LX/0foy;->LIZIZ:LX/0N46;

    iget-object v0, v0, LX/0N46;->LIZIZ:LX/0fo8;

    iget-object v2, v0, LX/0fo8;->LIZIZ:LX/0foA;

    if-eqz v2, :cond_b

    instance-of v0, v2, LX/0fo9;

    if-eqz v0, :cond_b

    check-cast v2, LX/0fo9;

    if-eqz v2, :cond_b

    invoke-direct {p0}, LX/0fpn;->getVideoInfoContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-direct {p0}, LX/0fpn;->getCreatorName()LX/030i;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0fo9;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-direct {p0}, LX/0fpn;->getTitle()LX/030i;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0fo9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_0
    invoke-virtual {p0}, LX/0fpn;->getContentContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_a
    return-void

    :cond_b
    invoke-direct {p0}, LX/0fpn;->getVideoInfoContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final getContentContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0fpn;->LLJJIJIL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a43b4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0fpn;->LLJJIJIL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getLoadingBall()LX/07ZM;
    .locals 2

    iget-object v1, p0, LX/0fpn;->LLJJLIIIJLLLLLLLZ:LX/07ZM;

    if-nez v1, :cond_0

    const v0, 0x7f0a4c38

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07ZM;

    iput-object v0, p0, LX/0fpn;->LLJJLIIIJLLLLLLLZ:LX/07ZM;

    :cond_0
    check-cast v1, LX/07ZM;

    return-object v1
.end method

.method public final getMinimiseOverlayUIJob()LX/03LW;
    .locals 4

    invoke-virtual {p0}, LX/0fpE;->getCoroutineScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/0fpq;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0fpq;-><init>(LX/0fpn;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method

.method public final getPlayContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0fpn;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a5ccc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0fpn;->LLJJJIL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getPlayPauseButton()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 2

    iget-object v1, p0, LX/0fpn;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a5ce8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0fpn;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v1
.end method

.method public getSeekbarDefaultPlayMode()I
    .locals 1

    const/16 v0, 0x66

    return v0
.end method

.method public final getTopBar()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0fpn;->LLJJJJ:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a89ea

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0fpn;->LLJJJJ:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    :cond_0
    int-to-float v1, p2

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr v1, v0

    invoke-virtual {p0}, LX/0fpE;->getPlayerChannel()LX/0foy;

    move-result-object v0

    invoke-virtual {v0}, LX/0foy;->LIZIZ()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/0fq8;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0fpn;->setCurrentTimeSecondaryText(Ljava/lang/String;)V

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    invoke-super {p0, p1}, LX/0fpi;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    iget-object v1, p0, LX/0fpn;->LLJZIJLIL:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    invoke-super {p0, p1}, LX/0fpi;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    iget-object v1, p0, LX/0fpn;->LLJZIJLIL:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, LX/0fpn;->getMinimiseOverlayUIJob()LX/03LW;

    move-result-object v0

    iput-object v0, p0, LX/0fpn;->LLJZIJLIL:LX/03LW;

    return-void
.end method

.method public final setCurrentTimeSecondaryText(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0fpn;->getVideoCurrentTimeSecondary()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
