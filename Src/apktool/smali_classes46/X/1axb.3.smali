.class public final LX/1axb;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/1axc;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/1axc;->TEXT_TO_IMAGE_CAMERA:LX/1axc;

    iput-object v0, p0, LX/1axb;->LL:LX/1axc;

    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(Landroid/content/Context;LX/1axb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1axb;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x4e8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1axb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1axb;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(Landroid/content/Context;LX/1axb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1axb;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x4e9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1axb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1axb;->LLJJJ:LX/02zH;

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextToImageEntryView:[I

    invoke-virtual {p1, p2, v0, v3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextToImageEntryView_type:I

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {}, LX/1axc;->values()[LX/1axc;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-direct {p0, v0}, LX/1axb;->setTextToImageEntryType(LX/1axc;)V

    iget-object v0, p0, LX/1axb;->LL:LX/1axc;

    invoke-virtual {v0}, LX/1axc;->getUiConfig$tools_camera_record_release()LX/1axd;

    move-result-object v0

    iget-object v0, v0, LX/1axd;->LIZJ:LX/1axh;

    iget v3, v0, LX/1axh;->LIZ:I

    iget-object v0, p0, LX/1axb;->LL:LX/1axc;

    invoke-virtual {v0}, LX/1axc;->getUiConfig$tools_camera_record_release()LX/1axd;

    move-result-object v0

    iget-object v0, v0, LX/1axd;->LIZJ:LX/1axh;

    iget v2, v0, LX/1axh;->LIZ:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v3, v1, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    iget-object v0, p0, LX/1axb;->LL:LX/1axc;

    invoke-virtual {v0}, LX/1axc;->getUiConfig$tools_camera_record_release()LX/1axd;

    move-result-object v0

    iget-object v0, v0, LX/1axd;->LIZJ:LX/1axh;

    iget v0, v0, LX/1axh;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/1axb;->LL:LX/1axc;

    invoke-virtual {v0}, LX/1axc;->getUiConfig$tools_camera_record_release()LX/1axd;

    move-result-object v0

    iget-object v0, v0, LX/1axd;->LIZJ:LX/1axh;

    iget v0, v0, LX/1axh;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, p1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, LX/1axb;->getIconView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    invoke-direct {p0}, LX/1axb;->getIconLayoutParam()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, LX/1axb;->getTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-direct {p0}, LX/1axb;->getTextLayoutParam()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final getIconLayoutParam()Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    iget-object v0, p0, LX/1axb;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    return-object v0
.end method

.method private final getIconView()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/1axb;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method private final getTextLayoutParam()Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    iget-object v0, p0, LX/1axb;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    return-object v0
.end method

.method private final getTextView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1axb;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final setTextToImageEntryType(LX/1axc;)V
    .locals 0

    iput-object p1, p0, LX/1axb;->LL:LX/1axc;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120374

    invoke-direct {v3, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    sget-object v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextToImageEntryView:[I

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextToImageEntryView_type:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    iget-object v0, p0, LX/1axb;->LL:LX/1axc;

    invoke-virtual {v0}, LX/1axc;->getUiConfig$tools_camera_record_release()LX/1axd;

    move-result-object v0

    iget-object v0, v0, LX/1axd;->LIZJ:LX/1axh;

    iget v0, v0, LX/1axh;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/1axb;->LL:LX/1axc;

    invoke-virtual {v0}, LX/1axc;->getUiConfig$tools_camera_record_release()LX/1axd;

    move-result-object v0

    iget-object v0, v0, LX/1axd;->LIZJ:LX/1axh;

    iget v0, v0, LX/1axh;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, LX/1axb;->getIconView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget-object v0, p0, LX/1axb;->LL:LX/1axc;

    invoke-virtual {v0}, LX/1axc;->getUiConfig$tools_camera_record_release()LX/1axd;

    move-result-object v0

    iget-object v0, v0, LX/1axd;->LIZ:LX/1axi;

    iget v0, v0, LX/1axi;->LIZ:I

    iput v0, v1, LX/05Dm;->LIZIZ:I

    iget-object v0, p0, LX/1axb;->LL:LX/1axc;

    invoke-virtual {v0}, LX/1axc;->getUiConfig$tools_camera_record_release()LX/1axd;

    move-result-object v0

    iget-object v0, v0, LX/1axd;->LIZ:LX/1axi;

    iget v0, v0, LX/1axi;->LIZ:I

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f010a5d

    iput v0, v1, LX/05Dm;->LIZ:I

    iget-object v0, p0, LX/1axb;->LL:LX/1axc;

    invoke-virtual {v0}, LX/1axc;->getUiConfig$tools_camera_record_release()LX/1axd;

    move-result-object v0

    iget-object v0, v0, LX/1axd;->LIZ:LX/1axi;

    iget v0, v0, LX/1axi;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-direct {p0}, LX/1axb;->getTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p0, LX/1axb;->LL:LX/1axc;

    invoke-virtual {v0}, LX/1axc;->getUiConfig$tools_camera_record_release()LX/1axd;

    move-result-object v0

    iget-object v0, v0, LX/1axd;->LIZIZ:LX/1axg;

    iget v0, v0, LX/1axg;->LIZIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
