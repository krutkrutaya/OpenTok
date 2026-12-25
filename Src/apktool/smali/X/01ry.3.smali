.class public final LX/01ry;
.super LX/00B4;
.source "SourceFile"


# static fields
.field public static final LLLIIIIL:LX/02z2;


# instance fields
.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/012g;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:Landroid/view/View;

.field public final LLJLIL:LX/012v;

.field public final LLJLILLLLZIIL:Landroid/view/WindowManager;

.field public final LLJLL:Landroid/view/WindowManager$LayoutParams;

.field public LLJLLIL:LX/012e;

.field public LLJLLL:LX/00tz;

.field public final LLJZ:LX/01X7;

.field public final LLJZIJLIL:LX/01X7;

.field public LLL:LX/00tu;

.field public final LLLF:LX/023f;

.field public final LLLFF:Landroid/graphics/Rect;

.field public final LLLFFI:LX/00zW;

.field public LLLFZ:LX/012k;

.field public final LLLI:LX/01X7;

.field public LLLII:Z

.field public final LLLIIII:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x31

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    sput-object v0, LX/01ry;->LLLIIIIL:LX/02z2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/012g;Ljava/lang/String;Landroid/view/View;LX/01o0;LX/012e;Ljava/util/UUID;)V
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    new-instance v4, LX/02Bo;

    invoke-direct {v4}, LX/02Bo;-><init>()V

    :goto_0
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v1, v3, v0, v2}, LX/00B4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p1, p0, LX/01ry;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/01ry;->LLJJL:LX/012g;

    iput-object p3, p0, LX/01ry;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p4, p0, LX/01ry;->LLJL:Landroid/view/View;

    iput-object v4, p0, LX/01ry;->LLJLIL:LX/012v;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "window"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, LX/01ry;->LLJLILLLLZIIL:Landroid/view/WindowManager;

    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v4}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const v0, 0x800033

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v5, p0, LX/01ry;->LLJJL:LX/012g;

    invoke-static {p4}, LX/012j;->LIZJ(Landroid/view/View;)Z

    move-result v1

    iget-boolean v0, v5, LX/012g;->LIZIZ:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget v0, v5, LX/012g;->LIZ:I

    or-int/lit16 v0, v0, 0x2000

    :goto_1
    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v0, 0x3ea

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, v4, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 v0, -0x2

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v0, -0x3

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f112c16

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object v4, p0, LX/01ry;->LLJLL:Landroid/view/WindowManager$LayoutParams;

    iput-object p6, p0, LX/01ry;->LLJLLIL:LX/012e;

    sget-object v0, LX/00tz;->Ltr:LX/00tz;

    iput-object v0, p0, LX/01ry;->LLJLLL:LX/00tz;

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01ry;->LLJZ:LX/01X7;

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01ry;->LLJZIJLIL:LX/01X7;

    new-instance v1, LX/02z4;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(LX/01ry;I)V

    invoke-static {v1}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v0

    iput-object v0, p0, LX/01ry;->LLLF:LX/023f;

    const/16 v0, 0x8

    int-to-float v3, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/01ry;->LLLFF:Landroid/graphics/Rect;

    new-instance v4, LX/00zW;

    new-instance v1, LX/02z5;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v0}, LX/02z5;-><init>(LX/01ry;I)V

    invoke-direct {v4, v1}, LX/00zW;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v4, p0, LX/01ry;->LLLFFI:LX/00zW;

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    invoke-static {p4}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {p4}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->get(Landroid/view/View;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-static {p4}, LX/00ch;->LIZ(Landroid/view/View;)LX/01hi;

    move-result-object v1

    const v0, 0x7f0a9e81

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Popup:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0a1ab2

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {p5, v3}, LX/01o0;->LJLL(F)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    new-instance v0, LX/012s;

    invoke-direct {v0}, LX/012s;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object v0, LX/012n;->LIZ:LX/02AA;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01ry;->LLLI:LX/01X7;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/01ry;->LLLIIII:[I

    return-void

    :cond_0
    iget v0, v5, LX/012g;->LIZ:I

    and-int/lit16 v0, v0, -0x2001

    goto/16 :goto_1

    :cond_1
    iget v0, v5, LX/012g;->LIZ:I

    goto/16 :goto_1

    :cond_2
    new-instance v4, LX/01rr;

    invoke-direct {v4}, LX/01rr;-><init>()V

    goto/16 :goto_0
.end method

.method public static final synthetic LJIIIZ(LX/01ry;)LX/00yJ;
    .locals 0

    invoke-direct {p0}, LX/01ry;->getParentLayoutCoordinates()LX/00yJ;

    move-result-object p0

    return-object p0
.end method

.method private final getContent()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/01ry;->LLLI:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static synthetic getParams$ui_release$annotations()V
    .locals 0

    return-void
.end method

.method private final getParentLayoutCoordinates()LX/00yJ;
    .locals 1

    iget-object v0, p0, LX/01ry;->LLJZIJLIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00yJ;

    return-object v0
.end method

.method private final getVisibleDisplayBounds()LX/00tu;
    .locals 6

    iget-object v5, p0, LX/01ry;->LLLFF:Landroid/graphics/Rect;

    iget-object v1, p0, LX/01ry;->LLJLIL:LX/012v;

    iget-object v0, p0, LX/01ry;->LLJL:Landroid/view/View;

    invoke-interface {v1, v5, v0}, LX/012v;->LIZJ(Landroid/graphics/Rect;Landroid/view/View;)V

    new-instance v4, LX/00tu;

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/00tu;-><init>(IIII)V

    return-object v4
.end method

.method private final setContent(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/01ry;->LLLI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setParentLayoutCoordinates(LX/00yJ;)V
    .locals 1

    iget-object v0, p0, LX/01ry;->LLJZIJLIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/009b;I)V
    .locals 2

    const v0, -0x331e2520

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-direct {p0}, LX/01ry;->getContent()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-void
.end method

.method public final LJI(IIIIZ)V
    .locals 3

    invoke-super/range {p0 .. p5}, LX/00B4;->LJI(IIIIZ)V

    iget-object v0, p0, LX/01ry;->LLJJL:LX/012g;

    iget-boolean v0, v0, LX/012g;->LJFF:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/01ry;->LLJLL:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v1, p0, LX/01ry;->LLJLL:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v2, p0, LX/01ry;->LLJLIL:LX/012v;

    iget-object v1, p0, LX/01ry;->LLJLILLLLZIIL:Landroid/view/WindowManager;

    iget-object v0, p0, LX/01ry;->LLJLL:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v2, v1, p0, v0}, LX/012v;->LIZIZ(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final LJII(II)V
    .locals 5

    iget-object v0, p0, LX/01ry;->LLJJL:LX/012g;

    iget-boolean v0, v0, LX/012g;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/00B4;->LJII(II)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/01ry;->getVisibleDisplayBounds()LX/00tu;

    move-result-object v4

    iget v1, v4, LX/00tu;->LIZJ:I

    iget v0, v4, LX/00tu;->LIZ:I

    sub-int/2addr v1, v0

    const/high16 v3, -0x80000000

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v1, v4, LX/00tu;->LIZLLL:I

    iget v0, v4, LX/00tu;->LIZIZ:I

    sub-int/2addr v1, v0

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v2, v0}, LX/00B4;->LJII(II)V

    return-void
.end method

.method public final LJIIJ(LX/009u;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009u;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/00B4;->setParentCompositionContext(LX/009u;)V

    invoke-direct {p0, p2}, LX/01ry;->setContent(Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01ry;->LLLII:Z

    return-void
.end method

.method public final LJIIJJI(Lkotlin/jvm/functions/Function0;LX/012g;Ljava/lang/String;LX/00tz;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/012g;",
            "Ljava/lang/String;",
            "LX/00tz;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/01ry;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/01ry;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, LX/01ry;->LLJJL:LX/012g;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p2, LX/012g;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01ry;->LLJJL:LX/012g;

    iget-boolean v0, v0, LX/012g;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01ry;->LLJLL:Landroid/view/WindowManager$LayoutParams;

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_0
    iput-object p2, p0, LX/01ry;->LLJJL:LX/012g;

    iget-object v2, p0, LX/01ry;->LLJLL:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, p0, LX/01ry;->LLJL:Landroid/view/View;

    invoke-static {v0}, LX/012j;->LIZJ(Landroid/view/View;)Z

    move-result v1

    iget-boolean v0, p2, LX/012g;->LIZIZ:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    iget v0, p2, LX/012g;->LIZ:I

    or-int/lit16 v0, v0, 0x2000

    :goto_0
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v2, p0, LX/01ry;->LLJLIL:LX/012v;

    iget-object v1, p0, LX/01ry;->LLJLILLLLZIIL:Landroid/view/WindowManager;

    iget-object v0, p0, LX/01ry;->LLJLL:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v2, v1, p0, v0}, LX/012v;->LIZIZ(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    sget-object v1, LX/012u;->LIZ:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget v0, p2, LX/012g;->LIZ:I

    and-int/lit16 v0, v0, -0x2001

    goto :goto_0

    :cond_3
    iget v0, p2, LX/012g;->LIZ:I

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-super {p0, v1}, Landroid/view/ViewGroup;->setLayoutDirection(I)V

    return-void
.end method

.method public final LJIIL()V
    .locals 9

    invoke-direct {p0}, LX/01ry;->getParentLayoutCoordinates()LX/00yJ;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/00yJ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/00yJ;->LIZ()J

    move-result-wide v4

    invoke-static {v1}, LX/00yK;->LJFF(LX/00yJ;)J

    move-result-wide v2

    const/16 v8, 0x20

    shr-long v6, v2, v8

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v2, v1

    shl-long/2addr v2, v8

    int-to-long v0, v0

    and-long/2addr v6, v0

    or-long/2addr v2, v6

    invoke-static {v2, v3, v4, v5}, LX/00tv;->LIZ(JJ)LX/00tu;

    move-result-object v1

    iget-object v0, p0, LX/01ry;->LLL:LX/00tu;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/01ry;->LLL:LX/00tu;

    invoke-virtual {p0}, LX/01ry;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/00yJ;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01ry;->setParentLayoutCoordinates(LX/00yJ;)V

    invoke-virtual {p0}, LX/01ry;->LJIIL()V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 15

    move-object v9, p0

    iget-object v10, v9, LX/01ry;->LLL:LX/00tu;

    if-nez v10, :cond_0

    return-void

    :cond_0
    invoke-virtual {v9}, LX/01ry;->getPopupContentSize-bOM6tXw()LX/00tx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v13, v0, LX/00tx;->LIZ:J

    invoke-direct {v9}, LX/01ry;->getVisibleDisplayBounds()LX/00tu;

    move-result-object v3

    iget v2, v3, LX/00tu;->LIZJ:I

    iget v0, v3, LX/00tu;->LIZ:I

    sub-int/2addr v2, v0

    iget v1, v3, LX/00tu;->LIZLLL:I

    iget v0, v3, LX/00tu;->LIZIZ:I

    sub-int/2addr v1, v0

    int-to-long v11, v2

    const/16 v6, 0x20

    shl-long/2addr v11, v6

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v11, v2

    new-instance v8, LX/07k3;

    invoke-direct {v8}, LX/07k3;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/07k3;->element:J

    iget-object v1, v9, LX/01ry;->LLLFFI:LX/00zW;

    sget-object v0, LX/01ry;->LLLIIIIL:LX/02z2;

    new-instance v7, LX/02f8;

    invoke-direct/range {v7 .. v14}, LX/02f8;-><init>(LX/07k3;LX/01ry;LX/00tu;JJ)V

    invoke-virtual {v1, v9, v7, v0}, LX/00zW;->LIZLLL(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v9, LX/01ry;->LLJLL:Landroid/view/WindowManager$LayoutParams;

    iget-wide v3, v8, LX/07k3;->element:J

    shr-long v1, v3, v6

    long-to-int v0, v1

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v3, v4}, LX/00tr;->LIZJ(J)I

    move-result v0

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, v9, LX/01ry;->LLJJL:LX/012g;

    iget-boolean v0, v0, LX/012g;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v4, v9, LX/01ry;->LLJLIL:LX/012v;

    shr-long v0, v11, v6

    long-to-int v3, v0

    const-wide v1, 0xffffffffL

    and-long/2addr v1, v11

    long-to-int v0, v1

    invoke-interface {v4, v3, v0, v9}, LX/012v;->LIZ(IILandroid/view/View;)V

    :cond_1
    iget-object v2, v9, LX/01ry;->LLJLIL:LX/012v;

    iget-object v1, v9, LX/01ry;->LLJLILLLLZIIL:Landroid/view/WindowManager;

    iget-object v0, v9, LX/01ry;->LLJLL:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v2, v1, v9, v0}, LX/012v;->LIZIZ(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, LX/01ry;->LLJJL:LX/012g;

    iget-boolean v0, v0, LX/012g;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x6f

    if-ne v1, v0, :cond_5

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v1

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-virtual {v2, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/01ry;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return v1

    :cond_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final getCanCalculatePosition()Z
    .locals 1

    iget-object v0, p0, LX/01ry;->LLLF:LX/023f;

    invoke-virtual {v0}, LX/023f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getParams$ui_release()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    iget-object v0, p0, LX/01ry;->LLJLL:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method public final getParentLayoutDirection()LX/00tz;
    .locals 1

    iget-object v0, p0, LX/01ry;->LLJLLL:LX/00tz;

    return-object v0
.end method

.method public final getPopupContentSize-bOM6tXw()LX/00tx;
    .locals 1

    iget-object v0, p0, LX/01ry;->LLJZ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tx;

    return-object v0
.end method

.method public final getPositionProvider()LX/012e;
    .locals 1

    iget-object v0, p0, LX/01ry;->LLJLLIL:LX/012e;

    return-object v0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    iget-boolean v0, p0, LX/01ry;->LLLII:Z

    return v0
.end method

.method public getSubCompositionView()LX/00B4;
    .locals 0

    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01ry;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, LX/00B4;->onAttachedToWindow()V

    iget-object v1, p0, LX/01ry;->LLLFFI:LX/00zW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/00zW;->LIZLLL:LX/02db;

    invoke-static {v0}, LX/00zd;->LIZLLL(Lkotlin/jvm/functions/Function2;)LX/01qU;

    move-result-object v0

    iput-object v0, v1, LX/00zW;->LJII:LX/01qU;

    iget-object v0, p0, LX/01ry;->LLJJL:LX/012g;

    iget-boolean v0, v0, LX/012g;->LIZJ:Z

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/01ry;->LLLFZ:LX/012k;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01ry;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/012k;

    invoke-direct {v0, v1}, LX/012k;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01ry;->LLLFZ:LX/012k;

    :cond_0
    iget-object v2, p0, LX/01ry;->LLLFZ:LX/012k;

    instance-of v0, v2, Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0xf4240

    invoke-interface {v1, v0, v2}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/01ry;->LLLFFI:LX/00zW;

    iget-object v0, v0, LX/00zW;->LJII:LX/01qU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01qU;->dispose()V

    :cond_0
    iget-object v0, p0, LX/01ry;->LLLFFI:LX/00zW;

    invoke-virtual {v0}, LX/00zW;->LIZIZ()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-object v1, p0, LX/01ry;->LLLFZ:LX/012k;

    instance-of v0, v1, Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/01ry;->LLLFZ:LX/012k;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LX/01ry;->LLJJL:LX/012g;

    iget-boolean v0, v0, LX/012g;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v3, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/01ry;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return v3

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/01ry;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return v3

    :cond_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public setLayoutDirection(I)V
    .locals 0

    return-void
.end method

.method public final setParentLayoutDirection(LX/00tz;)V
    .locals 0

    iput-object p1, p0, LX/01ry;->LLJLLL:LX/00tz;

    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(LX/00tx;)V
    .locals 1

    iget-object v0, p0, LX/01ry;->LLJZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPositionProvider(LX/012e;)V
    .locals 0

    iput-object p1, p0, LX/01ry;->LLJLLIL:LX/012e;

    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/01ry;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-void
.end method
