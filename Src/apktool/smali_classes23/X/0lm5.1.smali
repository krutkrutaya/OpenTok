.class public final LX/0lm5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033v;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:LX/032Z;

.field public final LJFF:Landroid/view/View;

.field public final LJI:Landroid/view/View;

.field public final LJII:LX/1WEq;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Ljava/lang/Boolean;

.field public LJIILIIL:Z

.field public LJIILJJIL:Ljava/lang/Boolean;

.field public LJIILL:I

.field public LJIILLIIL:I

.field public LJIIZILJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/033v;Landroid/view/View;Lcom/bytedance/tux/navigation/TuxNavBar;Landroid/view/View;LX/032Z;Landroid/view/View;Landroid/view/View;LX/1WEq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033v;",
            "Landroid/view/View;",
            "Lcom/bytedance/tux/navigation/TuxNavBar;",
            "Landroid/view/View;",
            "LX/032Z;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "LX/1WEq;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lm5;->LIZ:LX/033v;

    iput-object p2, p0, LX/0lm5;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/0lm5;->LIZJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object p4, p0, LX/0lm5;->LIZLLL:Landroid/view/View;

    iput-object p5, p0, LX/0lm5;->LJ:LX/032Z;

    iput-object p6, p0, LX/0lm5;->LJFF:Landroid/view/View;

    iput-object p7, p0, LX/0lm5;->LJI:Landroid/view/View;

    iput-object p8, p0, LX/0lm5;->LJII:LX/1WEq;

    iput-object p9, p0, LX/0lm5;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/0lm5;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/0lm5;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0lm5;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, p0, LX/0lm5;->LJIILL:I

    iput v0, p0, LX/0lm5;->LJIILLIIL:I

    iput v0, p0, LX/0lm5;->LJIIZILJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v5, p0, LX/0lm5;->LIZJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v4, 0x0

    const/4 v3, -0x1

    if-eqz v5, :cond_0

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0103d1

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    iput-object v1, v2, LX/0K7N;->LJ:LX/05Dm;

    const-string v0, "series_collapsing_header_back"

    iput-object v0, v2, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4b5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0lm5;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->LIZIZ(LX/0FJZ;)V

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    sget-object v0, LX/0blJ;->LL:LX/0blJ;

    invoke-static {v5, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-static {v5}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0lm5;->LIZ:LX/033v;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0lm5;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0bvB;

    invoke-direct {v0, v2}, LX/0bvB;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, LX/0lm5;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0lm5;->LJ:LX/032Z;

    iget-object v0, p0, LX/0lm5;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0, v3, v3}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    :cond_2
    invoke-virtual {p0}, LX/0lm5;->LIZJ()V

    iget-object v2, p0, LX/0lm5;->LIZJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS337S0100000_21_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/ACListenerS337S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iget-object v2, p0, LX/0lm5;->LIZIZ:Landroid/view/View;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS337S0100000_21_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/ACListenerS337S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    iget-object v1, p0, LX/0lm5;->LIZ:LX/033v;

    new-instance v0, LX/0lm4;

    invoke-direct {v0, p0}, LX/0lm4;-><init>(LX/0lm5;)V

    invoke-virtual {v1, v0}, LX/033v;->LIZ(LX/12YM;)V

    iget-object v2, p0, LX/0lm5;->LJII:LX/1WEq;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    new-instance v0, LX/0gUV;

    invoke-direct {v0, v1}, LX/0gUV;-><init>(I)V

    invoke-static {v2, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-static {v2}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v0, p0, LX/0lm5;->LIZJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v4, p0, LX/0lm5;->LIZIZ:Landroid/view/View;

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-lez v5, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0lm5;->LJIILL:I

    if-ne v0, v5, :cond_1

    iget v1, p0, LX/0lm5;->LJIILLIIL:I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0lm5;->LJIIZILJ:I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iput v5, p0, LX/0lm5;->LJIILL:I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/0lm5;->LJIILLIIL:I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/0lm5;->LJIIZILJ:I

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v5, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v5, p0, LX/0lm5;->LIZLLL:Landroid/view/View;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0lm5;->LIZJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-gtz v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v3, 0x0

    if-eq v0, v4, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/0lm5;->LJII:LX/1WEq;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-gez v0, :cond_3

    neg-int v3, v0

    :cond_3
    add-int/2addr v4, v3

    iget-object v1, p0, LX/0lm5;->LJI:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-eq v0, v4, :cond_6

    invoke-virtual {v1, v4}, Landroid/view/View;->setMinimumHeight(I)V

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_4
    invoke-virtual {p0}, LX/0lm5;->LIZIZ()V

    :cond_5
    return-void

    :cond_6
    if-eqz v2, :cond_4

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0
.end method
