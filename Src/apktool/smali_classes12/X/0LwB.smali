.class public final LX/0LwB;
.super LX/0Lw9;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0Lw9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, ""

    iput-object v0, p0, LX/0LwB;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, p0, LX/0LwB;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0, p1}, LX/0LwB;->setupView(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/0Lw9;->getInfoIconView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    new-instance v0, LX/0LUp;

    invoke-direct {v0, p0}, LX/0LUp;-><init>(LX/0LwB;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final setupView(Landroid/content/Context;)V
    .locals 10

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1ed5

    move-object v4, p0

    invoke-static {v0, v1, v4}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a6b13

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lt4/q0;->LJJI(Landroid/view/View;Z)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJI(Landroid/view/View;Z)V

    invoke-virtual {v4, v1}, LX/0Lw9;->setTitleTextView(Lcom/bytedance/tux/input/TuxTextView;)V

    const v0, 0x7f0a3ba3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v4, v0}, LX/0Lw9;->setInfoIconView(Lcom/bytedance/tux/icon/TuxIconView;)V

    invoke-virtual {v4}, LX/0Lw9;->getInfoIconView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    new-instance v0, LX/0LUb;

    invoke-direct {v0, p1}, LX/0LUb;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, LX/0LSy;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, LX/0Lw9;->getInfoIconView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    sget-object v1, LX/0K4p;->ALPHA:LX/0K4p;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0K4q;->LIZ(Landroid/view/View;LX/0K4p;F)V

    invoke-virtual {v4}, LX/0Lw9;->getInfoIconView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v3

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sget v0, LX/0LUj;->LIZ:I

    if-lez v2, :cond_0

    if-lez v1, :cond_0

    new-instance v0, LX/0LUl;

    invoke-direct {v0, v2, v1}, LX/0LUl;-><init>(II)V

    invoke-static {v3, v0}, LX/0LUn;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x14

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method


# virtual methods
.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LwB;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviousPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LwB;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final setDarkMode(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0Lw9;->getTitleTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f060088

    invoke-static {v2, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, LX/0Lw9;->getInfoIconView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_0
    return-void
.end method

.method public final setEnterFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0LwB;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public final setPreviousPage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0LwB;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method
