.class public final LX/18tj;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# static fields
.field public static final LLLFFI:I

.field public static final LLLFZ:I

.field public static final LLLI:I

.field public static final LLLII:I

.field public static final LLLIIII:I


# instance fields
.field public final LL:LX/0MF2;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:LX/18tz;

.field public LLJLIL:LX/18tz;

.field public LLJLILLLLZIIL:LX/18ty;

.field public LLJLL:LX/18tx;

.field public LLJLLIL:Z

.field public final LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/18ll;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Landroid/view/View;

.field public final LLJZIJLIL:Landroid/view/View;

.field public final LLL:Landroid/view/View;

.field public LLLF:LX/00cd;

.field public final LLLFF:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x404a000000000000L    # 52.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    sput v0, LX/18tj;->LLLFFI:I

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    sput v0, LX/18tj;->LLLFZ:I

    const-wide v0, 0x4064c00000000000L    # 166.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    sput v0, LX/18tj;->LLLI:I

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    sput v0, LX/18tj;->LLLII:I

    div-int/lit8 v0, v0, 0x2

    sput v0, LX/18tj;->LLLIIII:I

    return-void
.end method

.method public constructor <init>(LX/0MF2;)V
    .locals 14

    iget-object v1, p1, LX/0MF2;->LIZ:Landroid/content/Context;

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, v1, v0, v6}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, LX/18tj;->LL:LX/0MF2;

    iget-boolean v0, p1, LX/0MF2;->LJIIIIZZ:Z

    iput-boolean v0, p0, LX/18tj;->LLJJIJI:Z

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, p0, LX/18tj;->LLJJIJIIJIL:F

    iget-object v0, p1, LX/0MF2;->LIZJ:LX/18tm;

    sget-object v2, LX/18tm;->NO_VARIABLE:LX/18tm;

    if-ne v0, v2, :cond_11

    const/4 v8, 0x0

    :goto_0
    iput v8, p0, LX/18tj;->LLJJIJIL:I

    iget-object v0, p1, LX/0MF2;->LIZJ:LX/18tm;

    if-ne v0, v2, :cond_10

    const/4 v4, 0x0

    :goto_1
    iput v4, p0, LX/18tj;->LLJJJ:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/18tj;->LLJJJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/18tj;->LLJJJJ:Ljava/util/List;

    const/4 v3, -0x1

    iput v3, p0, LX/18tj;->LLJJJJJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18tj;->LLJLLIL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/18tj;->LLJLLL:Ljava/util/List;

    iget-object v0, p1, LX/0MF2;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-boolean v0, p1, LX/0MF2;->LJII:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0MF2;->LIZ:Landroid/content/Context;

    const v0, 0x7f060077

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p1, LX/0MF2;->LIZIZ:LX/18tl;

    invoke-virtual {v0}, LX/18tl;->isExist$tools_creative_ui_release()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0MF2;->LIZIZ:LX/18tl;

    invoke-virtual {v0}, LX/18tl;->isOverlayAtTop$tools_creative_ui_release()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0MF2;->LIZIZ:LX/18tl;

    invoke-virtual {p0, v0}, LX/18tj;->LIZJ(LX/18tl;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/18tj;->LLJZ:Landroid/view/View;

    :cond_1
    iget-object v2, p1, LX/0MF2;->LJI:Landroid/view/View;

    if-nez v2, :cond_2

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_2
    iget-object v0, p1, LX/0MF2;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18tv;

    if-eqz v1, :cond_e

    iget v0, v1, LX/18tv;->LIZ:I

    if-gez v0, :cond_3

    iget v1, v1, LX/18tv;->LIZIZ:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :cond_3
    :goto_3
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p1, LX/0MF2;->LIZIZ:LX/18tl;

    invoke-virtual {v0}, LX/18tl;->isInBottom$tools_creative_ui_release()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/18tj;->getNavBarHeight()I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    :cond_5
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, LX/18tj;->LLL:Landroid/view/View;

    iget-object v1, p1, LX/0MF2;->LIZJ:LX/18tm;

    sget-object v0, LX/18tm;->VARIABLE:LX/18tm;

    const/4 v5, 0x2

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0eb5

    invoke-static {v0, v1, p0, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    mul-int/lit8 v0, v4, 0x2

    add-int/2addr v8, v0

    invoke-direct {v6, v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const v0, 0x7f0a3331

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v6, v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    neg-int v0, v4

    iput v0, v6, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iput v0, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, p0, LX/18tj;->LLLFF:Landroid/widget/FrameLayout;

    :cond_6
    iget-object v4, p1, LX/0MF2;->LJFF:Landroid/view/View;

    if-nez v4, :cond_7

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_7
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v7, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v6, p1, LX/0MF2;->LIZIZ:LX/18tl;

    sget-object v0, LX/18tl;->NAV_BAR_STYLE_V2:LX/18tl;

    const-string v3, "Required value was null."

    const/16 v1, 0xa

    if-ne v6, v0, :cond_c

    invoke-virtual {v7, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {p0}, LX/18tj;->getNavBarHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v13, 0x3a

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v7 .. v13}, LX/05Ch;->LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_8
    :goto_4
    iget-object v0, p1, LX/0MF2;->LIZJ:LX/18tm;

    invoke-virtual {v0}, LX/18tm;->needGrabber$tools_creative_ui_release()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/18tj;->LLLFF:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v7, v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :goto_5
    invoke-virtual {p0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, LX/18tj;->LLJZIJLIL:Landroid/view/View;

    iget-object v0, p1, LX/0MF2;->LIZJ:LX/18tm;

    invoke-virtual {v0}, LX/18tm;->needGrabber$tools_creative_ui_release()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/18tk;

    invoke-direct {v0, p0}, LX/18tk;-><init>(LX/18tj;)V

    invoke-static {p0, v0}, LX/00cd;->LJIIJ(Landroid/view/ViewGroup;LX/00cc;)LX/00cd;

    move-result-object v0

    iput-object v0, p0, LX/18tj;->LLLF:LX/00cd;

    :cond_9
    iget-object v0, p1, LX/0MF2;->LIZIZ:LX/18tl;

    invoke-virtual {v0}, LX/18tl;->isOverlayAtTop$tools_creative_ui_release()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/0MF2;->LIZIZ:LX/18tl;

    invoke-virtual {p0, v0}, LX/18tj;->LIZJ(LX/18tl;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/18tj;->LLJZ:Landroid/view/View;

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v7, v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_5

    :cond_c
    invoke-virtual {v6}, LX/18tl;->isInTop$tools_creative_ui_release()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/18tj;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v7, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_4

    :cond_d
    iget-object v0, p1, LX/0MF2;->LIZIZ:LX/18tl;

    invoke-virtual {v0}, LX/18tl;->isOverlayAtTop$tools_creative_ui_release()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v4

    goto/16 :goto_1

    :cond_11
    const-wide/high16 v0, 0x402c000000000000L    # 14.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v8

    goto/16 :goto_0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The controlAreaHeight of TTKCreationCanvasViewConfig is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZ(Landroid/view/View;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    return-object p0
.end method

.method public static LIZLLL(ILjava/util/List;)Lkotlin/Pair;
    .locals 6

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v2, v0, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sub-int v0, p0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, p0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v1, v0, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getMinControlHeight()I
    .locals 1

    sget v0, LX/18tj;->LLLI:I

    return v0
.end method


# virtual methods
.method public final LIZIZ(I)V
    .locals 3

    iget-object v0, p0, LX/18tj;->LLL:Landroid/view/View;

    invoke-static {v0}, LX/18tj;->LIZ(Landroid/view/View;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, p1

    iget v0, p0, LX/18tj;->LLJJIJIL:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/18tj;->LLJJJ:I

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v0, p0, LX/18tj;->LL:LX/0MF2;

    iget-object v0, v0, LX/0MF2;->LIZIZ:LX/18tl;

    invoke-virtual {v0}, LX/18tl;->isInBottom$tools_creative_ui_release()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p0}, LX/18tj;->getNavBarHeight()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, LX/18tj;->LLJZIJLIL:Landroid/view/View;

    invoke-static {v0}, LX/18tj;->LIZ(Landroid/view/View;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v2

    iget v0, p0, LX/18tj;->LLJJJ:I

    add-int/2addr p1, v0

    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v0, p0, LX/18tj;->LL:LX/0MF2;

    iget-object v0, v0, LX/0MF2;->LIZIZ:LX/18tl;

    invoke-virtual {v0}, LX/18tl;->isInTop$tools_creative_ui_release()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p0}, LX/18tj;->getNavBarHeight()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    iget-object v1, p0, LX/18tj;->LLJL:LX/18tz;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/18tj;->LLJZIJLIL:Landroid/view/View;

    invoke-static {v0}, LX/18tj;->LIZ(Landroid/view/View;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-interface {v1, v0}, LX/18tz;->LIZ(I)V

    :cond_2
    iget-object v1, p0, LX/18tj;->LLJLIL:LX/18tz;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/18tj;->LLL:Landroid/view/View;

    invoke-static {v0}, LX/18tj;->LIZ(Landroid/view/View;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-interface {v1, v0}, LX/18tz;->LIZ(I)V

    :cond_3
    return-void
.end method

.method public final LIZJ(LX/18tl;)Landroid/view/View;
    .locals 4

    invoke-virtual {p1}, LX/18tl;->isOverlayAtTop$tools_creative_ui_release()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/18tl;->isNewStyle$tools_creative_ui_release()Z

    move-result v0

    if-nez v0, :cond_4

    sget v0, LX/18tj;->LLLFFI:I

    :goto_0
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v3, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/18tj;->LL:LX/0MF2;

    iget-object v1, v0, LX/0MF2;->LJ:Landroid/view/View;

    if-nez v1, :cond_0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p1}, LX/18tl;->isInTop$tools_creative_ui_release()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/18tl;->isOverlayAtTop$tools_creative_ui_release()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/18tl;->isInBottom$tools_creative_ui_release()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/18tj;->LLJJIJI:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_0

    :cond_5
    sget v0, LX/18tj;->LLLFZ:I

    goto :goto_0
.end method

.method public final LJ(II)V
    .locals 6

    invoke-virtual {p0, p1}, LX/18tj;->LIZIZ(I)V

    iget-object v0, p0, LX/18tj;->LLL:Landroid/view/View;

    invoke-static {v0}, LX/18tj;->LIZ(Landroid/view/View;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    iget v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v0, p0, LX/18tj;->LLJJJIL:Ljava/util/List;

    invoke-static {v5, v0}, LX/18tj;->LIZLLL(ILjava/util/List;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "controlHeight "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lastClosestControlHeight "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/18tj;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " curClosestHeight "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " vibrator "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/18tj;->LLJJLIIIJLLLLLLLZ:I

    const/4 v4, 0x0

    if-eq v3, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v0, p0, LX/18tj;->LLJJLIIIJLLLLLLLZ:I

    if-eq v3, v0, :cond_0

    iput v3, p0, LX/18tj;->LLJJLIIIJLLLLLLLZ:I

    new-instance v1, LX/1KgY;

    iget-object v0, p0, LX/18tj;->LL:LX/0MF2;

    iget-object v0, v0, LX/0MF2;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, LX/1KgY;->LIZ(I)V

    iget-object v1, p0, LX/18tj;->LLJLILLLLZIIL:LX/18ty;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18tj;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1, v0, v2}, LX/18ty;->LIZ(II)V

    :cond_0
    iget-object v0, p0, LX/18tj;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sub-int v1, v5, p2

    iget-object v0, p0, LX/18tj;->LLJJJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget v3, LX/18tj;->LLLIIII:I

    sub-int/2addr v0, v3

    if-gt v1, v0, :cond_4

    if-gt v0, v5, :cond_4

    if-lez p2, :cond_4

    new-instance v1, LX/1KgY;

    iget-object v0, p0, LX/18tj;->LL:LX/0MF2;

    iget-object v0, v0, LX/0MF2;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, LX/1KgY;->LIZ(I)V

    iget-object v1, p0, LX/18tj;->LLJLILLLLZIIL:LX/18ty;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/18tj;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1, v0, v2}, LX/18ty;->LIZ(II)V

    :cond_3
    return-void

    :cond_4
    add-int v1, v5, p2

    iget-object v0, p0, LX/18tj;->LLJJJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v3

    if-gt v1, v0, :cond_3

    if-gt v0, v5, :cond_3

    if-gez p2, :cond_3

    new-instance v1, LX/1KgY;

    iget-object v0, p0, LX/18tj;->LL:LX/0MF2;

    iget-object v0, v0, LX/0MF2;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, LX/1KgY;->LIZ(I)V

    iget-object v1, p0, LX/18tj;->LLJLILLLLZIIL:LX/18ty;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/18tj;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1, v0, v2}, LX/18ty;->LIZ(II)V

    return-void
.end method

.method public final LJFF(LX/18tx;)V
    .locals 11

    move-object v4, p0

    iget-object v0, v4, LX/18tj;->LLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v4, LX/18tj;->LLJJJIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/18tj;->LIZLLL(ILjava/util/List;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v4, LX/18tj;->LLJJJJ:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    iput v0, v4, LX/18tj;->LLJJJJLIIL:I

    :cond_0
    iput v3, v4, LX/18tj;->LLJJJJJIL:I

    iget-object v1, v4, LX/18tj;->LLJJJIL:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, v4, LX/18tj;->LLJJL:I

    iget-object v0, v4, LX/18tj;->LL:LX/0MF2;

    iget-object v0, v0, LX/0MF2;->LIZIZ:LX/18tl;

    invoke-virtual {v0}, LX/18tl;->isInTop$tools_creative_ui_release()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/18tj;->getNavBarHeight()I

    move-result v5

    iget-object v0, v4, LX/18tj;->LLJZIJLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v5, v0

    :goto_0
    iget v0, v4, LX/18tj;->LLJJJ:I

    sub-int/2addr v5, v0

    iget-object v0, v4, LX/18tj;->LL:LX/0MF2;

    iget-object v0, v0, LX/0MF2;->LIZIZ:LX/18tl;

    invoke-virtual {v0}, LX/18tl;->isInBottom$tools_creative_ui_release()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v4}, LX/18tj;->getNavBarHeight()I

    move-result v0

    sub-int/2addr v6, v0

    :goto_1
    sub-int/2addr v6, v3

    iget v0, v4, LX/18tj;->LLJJIJIL:I

    sub-int/2addr v6, v0

    iget v0, v4, LX/18tj;->LLJJJ:I

    sub-int/2addr v6, v0

    sget-object v2, LX/0GGs;->LIZIZ:LX/0GGs;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "targetControlHeight "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " start "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " end "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v10, 0x0

    move-object v8, p1

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/18tj;->LJI(IIZLX/18tx;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v6

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/18tj;->LLJZIJLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    goto :goto_0
.end method

.method public final LJI(IIZLX/18tx;ZLkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "LX/18tx;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x2

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    invoke-interface {p4, v1, v0}, LX/18tx;->LIZ(IZ)V

    :cond_0
    if-nez p5, :cond_1

    invoke-virtual {p0, p2}, LX/18tj;->LIZIZ(I)V

    return-void

    :cond_1
    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/18ts;

    invoke-direct {v0, p0, p1, p2, v2}, LX/18ts;-><init>(LX/18tj;IILandroid/animation/ValueAnimator;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS2S0210000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p4, p3, p6, v0}, LY/ALAdapterS2S0210000_31_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJII(ILX/18tx;)V
    .locals 10

    if-ltz p1, :cond_3

    move-object v3, p0

    iget-object v0, v3, LX/18tj;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v0, v3, LX/18tj;->LLJJJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v3, LX/18tj;->LLJJJJ:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    iput v0, v3, LX/18tj;->LLJJJJLIIL:I

    :cond_0
    iput v1, v3, LX/18tj;->LLJJJJJIL:I

    iput p1, v3, LX/18tj;->LLJJL:I

    iget-object v0, v3, LX/18tj;->LL:LX/0MF2;

    iget-object v0, v0, LX/0MF2;->LIZIZ:LX/18tl;

    invoke-virtual {v0}, LX/18tl;->isInTop$tools_creative_ui_release()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/18tj;->getNavBarHeight()I

    move-result v4

    iget-object v0, v3, LX/18tj;->LLJZIJLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v4, v0

    :goto_0
    iget v0, v3, LX/18tj;->LLJJJ:I

    sub-int/2addr v4, v0

    iget-object v0, v3, LX/18tj;->LL:LX/0MF2;

    iget-object v0, v0, LX/0MF2;->LIZIZ:LX/18tl;

    invoke-virtual {v0}, LX/18tl;->isInBottom$tools_creative_ui_release()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v3}, LX/18tj;->getNavBarHeight()I

    move-result v0

    sub-int/2addr v5, v0

    :goto_1
    sub-int/2addr v5, v1

    iget v0, v3, LX/18tj;->LLJJIJIL:I

    sub-int/2addr v5, v0

    iget v0, v3, LX/18tj;->LLJJJ:I

    sub-int/2addr v5, v0

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v7, p2

    invoke-virtual/range {v3 .. v9}, LX/18tj;->LJI(IIZLX/18tx;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/18tj;->LLJZIJLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJIIIIZZ(IZLkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    iput p1, v1, LX/18tj;->LLJJJJJIL:I

    iget-object v0, v1, LX/18tj;->LL:LX/0MF2;

    iget-object v0, v0, LX/0MF2;->LIZIZ:LX/18tl;

    invoke-virtual {v0}, LX/18tl;->isInTop$tools_creative_ui_release()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/18tj;->getNavBarHeight()I

    move-result v2

    iget-object v0, v1, LX/18tj;->LLJZIJLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    :goto_0
    iget v0, v1, LX/18tj;->LLJJJ:I

    sub-int/2addr v2, v0

    iget-object v0, v1, LX/18tj;->LL:LX/0MF2;

    iget-object v0, v0, LX/0MF2;->LIZIZ:LX/18tl;

    invoke-virtual {v0}, LX/18tl;->isInBottom$tools_creative_ui_release()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v1}, LX/18tj;->getNavBarHeight()I

    move-result v0

    sub-int/2addr v3, v0

    :goto_1
    sub-int/2addr v3, p1

    iget v0, v1, LX/18tj;->LLJJIJIL:I

    sub-int/2addr v3, v0

    iget v0, v1, LX/18tj;->LLJJJ:I

    sub-int/2addr v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, p3

    move v6, p2

    invoke-virtual/range {v1 .. v7}, LX/18tj;->LJI(IIZLX/18tx;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_1

    :cond_1
    iget-object v0, v1, LX/18tj;->LLJZIJLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 5

    iget v1, p0, LX/18tj;->LLJJJJJIL:I

    iget-object v0, p0, LX/18tj;->LLJJJIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/18tj;->LIZLLL(ILjava/util/List;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, p0, LX/18tj;->LLJJJIL:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const-string v3, " height: "

    const-string v2, "TTKCreationCanvasView"

    if-ltz v0, :cond_0

    iput v0, p0, LX/18tj;->LLJJL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateStateWithHeightsortedIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/18tj;->LLJJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/18tj;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/18tj;->LLJJJJ:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    iput v0, p0, LX/18tj;->LLJJJJLIIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateStateWithHeightcontrolIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/18tj;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/18tj;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final getCanvasConfig()LX/0MF2;
    .locals 1

    iget-object v0, p0, LX/18tj;->LL:LX/0MF2;

    return-object v0
.end method

.method public final getControlAreaHeight()I
    .locals 1

    iget v0, p0, LX/18tj;->LLJJJJJIL:I

    return v0
.end method

.method public final getControlLayout()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/18tj;->LLL:Landroid/view/View;

    return-object v0
.end method

.method public final getCurSortedControlHeightIndex()I
    .locals 1

    iget v0, p0, LX/18tj;->LLJJL:I

    return v0
.end method

.method public final getDraggable()Z
    .locals 1

    iget-boolean v0, p0, LX/18tj;->LLJLLIL:Z

    return v0
.end method

.method public final getGrabberExpandHeight()I
    .locals 1

    iget v0, p0, LX/18tj;->LLJJJ:I

    return v0
.end method

.method public final getGrabberHeight()I
    .locals 1

    iget v0, p0, LX/18tj;->LLJJIJIL:I

    return v0
.end method

.method public final getGrabberView()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/18tj;->LLLFF:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getNavBarHeight()I
    .locals 3

    iget-object v0, p0, LX/18tj;->LL:LX/0MF2;

    iget-object v0, v0, LX/0MF2;->LIZIZ:LX/18tl;

    sget-object v1, LX/18tn;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-ne v2, v0, :cond_2

    iget-boolean v0, p0, LX/18tj;->LLJJIJI:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :cond_0
    return v1

    :cond_1
    sget v1, LX/18tj;->LLLFZ:I

    return v1

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    sget v1, LX/18tj;->LLLFFI:I

    return v1
.end method

.method public final getNavBarLayout()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/18tj;->LLJZ:Landroid/view/View;

    return-object v0
.end method

.method public final getPreviewLayout()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/18tj;->LLJZIJLIL:Landroid/view/View;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/18tj;->LLJLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18tj;->LLJLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ll;

    invoke-interface {v0, p1}, LX/18ll;->onDown(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/18tj;->LLLF:LX/00cd;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/00cd;->LJIJJ(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    if-eqz p2, :cond_a

    iget-object v0, p0, LX/18tj;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/18tj;->LL:LX/0MF2;

    iget-object v1, v0, LX/0MF2;->LIZLLL:Ljava/util/List;

    iget v0, p0, LX/18tj;->LLJJJJLIIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18tv;

    if-eqz v1, :cond_1

    iget v0, v1, LX/18tv;->LIZ:I

    if-gez v0, :cond_0

    iget v1, v1, LX/18tv;->LIZIZ:F

    int-to-float v0, p2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    :cond_0
    iput v0, p0, LX/18tj;->LLJJJJJIL:I

    :cond_1
    iget-object v0, p0, LX/18tj;->LL:LX/0MF2;

    iget-object v0, v0, LX/0MF2;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18tv;

    iget v0, v4, LX/18tv;->LIZ:I

    if-gez v0, :cond_3

    iget v1, v4, LX/18tv;->LIZIZ:F

    int-to-float v0, p2

    mul-float/2addr v0, v1

    float-to-int v3, v0

    iget-object v1, p0, LX/18tj;->LLJJJJ:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, LX/18tj;->getMinControlHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, LX/18tj;->LLJJIJIIJIL:F

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-gt v3, v0, :cond_2

    if-gt v2, v3, :cond_2

    iget-object v1, p0, LX/18tj;->LLJJJIL:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/18tj;->LLJJJJ:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v4, LX/18tv;->LIZ:I

    invoke-direct {p0}, LX/18tj;->getMinControlHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, LX/18tj;->LLJJIJIIJIL:F

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-gt v3, v0, :cond_2

    if-gt v2, v3, :cond_2

    iget-object v1, p0, LX/18tj;->LLJJJIL:Ljava/util/List;

    iget v0, v4, LX/18tv;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/18tj;->LLJJJIL:Ljava/util/List;

    invoke-static {v0}, LX/03S3;->LJIL(Ljava/util/List;)V

    iget-object v0, p0, LX/18tj;->LL:LX/0MF2;

    iget-object v1, v0, LX/0MF2;->LIZLLL:Ljava/util/List;

    iget v0, p0, LX/18tj;->LLJJJJLIIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18tv;

    if-eqz v0, :cond_6

    iget v0, v0, LX/18tv;->LIZ:I

    if-gez v0, :cond_6

    iget-object v0, p0, LX/18tj;->LLL:Landroid/view/View;

    invoke-static {v0}, LX/18tj;->LIZ(Landroid/view/View;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    iget v1, p0, LX/18tj;->LLJJJJJIL:I

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v0, p0, LX/18tj;->LLJLIL:LX/18tz;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/18tz;->LIZ(I)V

    :cond_5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    :cond_6
    iget v0, p0, LX/18tj;->LLJJJJJIL:I

    sub-int/2addr p2, v0

    iget-object v0, p0, LX/18tj;->LL:LX/0MF2;

    iget-object v0, v0, LX/0MF2;->LIZIZ:LX/18tl;

    invoke-virtual {v0}, LX/18tl;->isInTop$tools_creative_ui_release()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/18tj;->LL:LX/0MF2;

    iget-object v0, v0, LX/0MF2;->LIZIZ:LX/18tl;

    invoke-virtual {v0}, LX/18tl;->isInBottom$tools_creative_ui_release()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {p0}, LX/18tj;->getNavBarHeight()I

    move-result v0

    sub-int/2addr p2, v0

    :cond_8
    iget-object v0, p0, LX/18tj;->LL:LX/0MF2;

    iget-object v0, v0, LX/0MF2;->LIZJ:LX/18tm;

    invoke-virtual {v0}, LX/18tm;->needGrabber$tools_creative_ui_release()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, LX/18tj;->LLJJIJIL:I

    sub-int/2addr p2, v0

    :cond_9
    iget-object v0, p0, LX/18tj;->LLJL:LX/18tz;

    if-eqz v0, :cond_a

    invoke-interface {v0, p2}, LX/18tz;->LIZ(I)V

    :cond_a
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/18tj;->LLLF:LX/00cd;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0, p1}, LX/00cd;->LJIILIIL(Landroid/view/MotionEvent;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final setControlHeightChangeListener(LX/18tz;)V
    .locals 0

    iput-object p1, p0, LX/18tj;->LLJLIL:LX/18tz;

    return-void
.end method

.method public final setDraggable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18tj;->LLJLLIL:Z

    return-void
.end method

.method public final setGrabberLevelChangeListener(LX/18ty;)V
    .locals 0

    iput-object p1, p0, LX/18tj;->LLJLILLLLZIIL:LX/18ty;

    return-void
.end method

.method public final setGrabberViewStateChangeListener(LX/18tx;)V
    .locals 0

    iput-object p1, p0, LX/18tj;->LLJLL:LX/18tx;

    return-void
.end method

.method public final setPreviewHeightChangeListener(LX/18tz;)V
    .locals 0

    iput-object p1, p0, LX/18tj;->LLJL:LX/18tz;

    return-void
.end method
