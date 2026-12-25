.class public final LX/1L52;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:J

.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public final LLJJIJIIJIL:Landroid/widget/SeekBar;

.field public final LLJJIJIL:Landroid/widget/FrameLayout;

.field public final LLJJJ:Landroid/widget/LinearLayout;

.field public final LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/01H3;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d214b

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a8516

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a851a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/SeekBar;

    iput-object v5, p0, LX/1L52;->LLJJIJIIJIL:Landroid/widget/SeekBar;

    const v0, 0x7f0a8519

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1L52;->LLJJIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a8518

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1L52;->LLJJJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a8517

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1L52;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a851b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1L52;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8515

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, p0, LX/1L52;->LLJJIJI:Landroid/widget/FrameLayout;

    sget-object v0, LX/0qnx;->LIZ:LX/0qnx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qnx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v2, 0x9

    new-array v0, v2, [I

    fill-array-data v0, :array_0

    invoke-direct {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    new-array v1, v2, [I

    fill-array-data v1, :array_1

    new-array v0, v2, [F

    fill-array-data v0, :array_2

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V

    :cond_0
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    if-eqz v5, :cond_2

    new-instance v1, LY/ATListenerS402S0100000_36_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/ATListenerS402S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/1L51;

    invoke-direct {v0, p0}, LX/1L51;-><init>(LX/1L52;)V

    invoke-static {v5, v0}, LX/00fM;->Vb(Landroid/widget/SeekBar;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x3000000
        0x5000000
        0x7000000
        0xd000000
        0x14000000
        0x1a000000
        0x23000000
        0x33000000
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3000000
        0x5000000
        0x7000000
        0xd000000
        0x14000000
        0x1a000000
        0x23000000
        0x33000000
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3dea4a8c    # 0.1144f
        0x3e6d288d    # 0.2316f
        0x3e9e9e1b    # 0.3098f
        0x3eda9fbe    # 0.427f
        0x3f0b50b1    # 0.5442f
        0x3f2e5604    # 0.681f
        0x3f534d6a    # 0.8254f
        0x3f795810    # 0.974f
    .end array-data
.end method

.method public static LIZ(I)Ljava/lang/String;
    .locals 5

    if-gtz p0, :cond_0

    const-string v0, "00:00"

    return-object v0

    :cond_0
    div-int/lit16 v1, p0, 0x3e8

    div-int/lit8 v0, v1, 0x3c

    rem-int/lit8 p0, v1, 0x3c

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v4, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final setCurrentProgress(F)V
    .locals 2

    iget-object v1, p0, LX/1L52;->LLJJIJIIJIL:Landroid/widget/SeekBar;

    if-eqz v1, :cond_0

    float-to-int v0, p1

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public final setOnSeekListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1L52;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setVideoDuration(J)V
    .locals 0

    iput-wide p1, p0, LX/1L52;->LL:J

    return-void
.end method
