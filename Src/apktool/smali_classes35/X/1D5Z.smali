.class public final LX/1D5Z;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/037D;


# instance fields
.field public final LL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJIJI:LX/1NxN;

.field public final LLJJIJIIJIL:LX/0OEw;

.field public final LLJJIJIL:Landroid/widget/FrameLayout;

.field public final LLJJJ:LX/0OEw;

.field public final LLJJJIL:LX/0348;

.field public final LLJJJJ:LX/031L;

.field public final LLJJJJJIL:LX/1D5u;

.field public final LLJJJJLIIL:LX/1D5a;

.field public final LLJJL:LX/1D7N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1D7N<",
            "LX/0348;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/1D8J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1D8J<",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/1D5H;

.field public final LLJLIL:LX/1D5Q;

.field public final LLJLILLLLZIIL:LX/1D5b;

.field public final LLJLL:LX/1D5h;

.field public final LLJLLIL:LX/1D5o;

.field public LLJLLL:LX/1Cqg;

.field public LLJZ:LX/1D60;

.field public LLJZIJLIL:Z

.field public LLL:LX/1CqY;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1D5Z;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v8, LX/1D5u;

    invoke-direct {v8}, LX/1D5u;-><init>()V

    iput-object v8, p0, LX/1D5Z;->LLJJJJJIL:LX/1D5u;

    new-instance v5, LX/1D5o;

    invoke-direct {v5}, LX/1D5o;-><init>()V

    iput-object v5, p0, LX/1D5Z;->LLJLLIL:LX/1D5o;

    new-instance v2, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f1203ab

    invoke-direct {v2, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0cd5

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f040a67

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a25fb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v10, p0, LX/1D5Z;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a25f0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/1NxN;

    iput-object v4, p0, LX/1D5Z;->LLJJIJI:LX/1NxN;

    const v0, 0x7f0a74c1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/0OEw;

    iput-object v6, p0, LX/1D5Z;->LLJJIJIIJIL:LX/0OEw;

    const v0, 0x7f0a25c7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/1D5Z;->LLJJIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a2608

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0OEw;

    iput-object v1, p0, LX/1D5Z;->LLJJJ:LX/0OEw;

    const v0, 0x7f0a2601

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0348;

    iput-object v9, p0, LX/1D5Z;->LLJJJIL:LX/0348;

    const v0, 0x7f0a25ba

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031L;

    iput-object v3, p0, LX/1D5Z;->LLJJJJ:LX/031L;

    new-instance v7, LX/1D8J;

    new-instance v0, LX/1D8P;

    invoke-direct {v0}, LX/1D8P;-><init>()V

    invoke-direct {v7, v10, v0}, LX/1D8J;-><init>(Landroid/view/ViewGroup;LX/1D8L;)V

    new-instance v0, LX/1D6M;

    invoke-direct {v0}, LX/1D6M;-><init>()V

    invoke-virtual {v7, v0}, LX/1D8J;->LJIIIZ(LX/1D6O;)V

    iput-object v7, p0, LX/1D5Z;->LLJJLIIIJLLLLLLLZ:LX/1D8J;

    new-instance v0, LX/1D5a;

    invoke-direct {v0, v4}, LX/1D5a;-><init>(LX/1NxN;)V

    iput-object v0, p0, LX/1D5Z;->LLJJJJLIIL:LX/1D5a;

    new-instance v4, LX/1D5H;

    invoke-direct {v4, v6}, LX/1D5H;-><init>(LX/0OEw;)V

    new-instance v0, LX/0nS0;

    invoke-direct {v0}, LX/0nS0;-><init>()V

    invoke-virtual {v4, v0}, LX/1D5H;->LJII(LX/1D6H;)V

    iput-object v4, p0, LX/1D5Z;->LLJL:LX/1D5H;

    new-instance v0, LX/1D5Q;

    invoke-direct {v0, v2}, LX/1D5Q;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v0, p0, LX/1D5Z;->LLJLIL:LX/1D5Q;

    new-instance v6, LX/1D5b;

    invoke-direct {v6, v1}, LX/1D5b;-><init>(LX/0OEw;)V

    invoke-static {}, LX/1D3f;->LIZ()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v6, LX/1D5X;->LJFF:Ljava/util/Map;

    iput-object v6, p0, LX/1D5Z;->LLJLILLLLZIIL:LX/1D5b;

    new-instance v1, LX/1D5h;

    invoke-direct {v1, v3}, LX/1D5h;-><init>(LX/031L;)V

    new-instance v0, LX/1D5n;

    invoke-direct {v0}, LX/1D5n;-><init>()V

    iput-object v0, v1, LX/1D8l;->LJFF:Ljava/lang/Object;

    invoke-static {v0}, LX/1D5h;->LJI(Ljava/lang/Object;)LX/1D8n;

    move-result-object v0

    iput-object v0, v1, LX/1D8l;->LIZLLL:LX/1D8n;

    iput-object v1, p0, LX/1D5Z;->LLJLL:LX/1D5h;

    new-instance v2, LX/1D7N;

    new-instance v0, LX/1D7X;

    invoke-direct {v0}, LX/1D7X;-><init>()V

    invoke-direct {v2, v9, v0}, LX/1D7N;-><init>(Landroid/view/ViewGroup;LX/1D7g;)V

    new-instance v1, LX/1D7b;

    invoke-direct {v1}, LX/1D7b;-><init>()V

    iput-object v1, v2, LX/1D8l;->LJFF:Ljava/lang/Object;

    invoke-static {v1}, LX/1D7N;->LJI(Ljava/lang/Object;)LX/1D8n;

    move-result-object v0

    iput-object v0, v2, LX/1D8l;->LIZLLL:LX/1D8n;

    iget-object v0, v2, LX/1D7N;->LJI:LX/1D7g;

    invoke-interface {v0, v1}, LX/1D7g;->LJ(LX/1D7b;)V

    iput-object v2, p0, LX/1D5Z;->LLJJL:LX/1D7N;

    iget-object v0, v8, LX/1D5u;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/1D5u;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/1D5o;->LIZ:Ljava/util/Map;

    new-instance v0, LX/1D5v;

    invoke-direct {v0, v6}, LX/1D5v;-><init>(LX/1D5s;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/1D5o;->LIZ:Ljava/util/Map;

    new-instance v0, LX/1D5v;

    invoke-direct {v0, v4}, LX/1D5v;-><init>(LX/1D5s;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ldxc/AjS58S0100000_33_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, Ldxc/AjS58S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, Ldxc/AjS58S0100000_33_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, Ldxc/AjS58S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final B5()LX/037D;
    .locals 1

    invoke-static {p0}, LX/0F1d;->LIZIZ(Ljava/lang/Object;)LX/037D;

    move-result-object v0

    return-object v0
.end method

.method public final K(Landroid/view/View;Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v2

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/1D8A;->LIZ(ILandroid/content/Context;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    const/4 v3, -0x1

    if-gt v2, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LX/00DJ;

    iget v0, v2, LX/00DJ;->endToStart:I

    if-ne v0, v3, :cond_0

    iget v1, v2, LX/00DJ;->endToEnd:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    iput v3, v2, LX/00DJ;->endToStart:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/00DJ;->endToEnd:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p1, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LX/00DJ;

    iget v0, v2, LX/00DJ;->endToEnd:I

    if-ne v0, v3, :cond_3

    iget v1, v2, LX/00DJ;->endToStart:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_3
    iput v3, v2, LX/00DJ;->endToEnd:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/00DJ;->endToStart:I

    const/16 v1, 0x8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/1D8A;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p1, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    const-string v0, "only visible benefitView need check"

    invoke-static {v0}, LX/079B;->LJIIIIZZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final M(I)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1D5Z;->LLJLLIL:LX/1D5o;

    iget-object v1, v0, LX/1D5o;->LIZ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1D5v;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1D5v;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1D5v;->LIZ:LX/1D5s;

    invoke-interface {v0}, LX/1D5s;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/1D5v;->LIZ:LX/1D5s;

    invoke-interface {v0}, LX/1D5s;->LIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final O(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;)V
    .locals 10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabels:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    invoke-static {v1}, LX/1D5d;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1D5Z;->LLJLIL:LX/1D5Q;

    invoke-virtual {v0, v3}, LX/1D5Q;->LJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)V

    iget-object v0, p0, LX/1D5Z;->LLJLIL:LX/1D5Q;

    invoke-virtual {v0}, LX/1D5j;->LIZJ()Z

    move-result v3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->sellingView:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;->sellingItems:Ljava/util/List;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1D5Z;->LLJL:LX/1D5H;

    new-instance v0, LX/1D5K;

    invoke-direct {v0, v2}, LX/1D5K;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/1D5H;->LJI(LX/1D5K;)V

    :cond_2
    iget-object v0, p0, LX/1D5Z;->LLJL:LX/1D5H;

    invoke-virtual {v0}, LX/1D5j;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    const/4 v2, 0x2

    if-ge v3, v2, :cond_4

    iget-object v1, p0, LX/1D5Z;->LLJLILLLLZIIL:LX/1D5b;

    new-instance v4, LX/1D5p;

    iget-object v0, p0, LX/1D5Z;->LLJZ:LX/1D60;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_5

    iget-wide v6, v0, LX/1D60;->LIZ:J

    iget-wide v8, v0, LX/1D60;->LIZIZ:J

    :goto_1
    invoke-direct/range {v4 .. v9}, LX/1D5p;-><init>(Ljava/util/List;JJ)V

    invoke-virtual {v1, v4}, LX/1D5b;->LJI(LX/1D5p;)V

    iget-object v1, p0, LX/1D5Z;->LLJLILLLLZIIL:LX/1D5b;

    new-instance v0, LX/1D5z;

    invoke-direct {v0, p0, p1}, LX/1D5z;-><init>(LX/1D5Z;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;)V

    iput-object v0, v1, LX/1D5j;->LIZIZ:LX/1D65;

    invoke-virtual {v1}, LX/1D5j;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v0, v3, 0x1

    if-lt v0, v2, :cond_6

    :cond_4
    iget-object v1, p0, LX/1D5Z;->LLJJJJLIIL:LX/1D5a;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1D5a;->LJFF(I)V

    return-void

    :cond_5
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/1D5Z;->LLJJJJLIIL:LX/1D5a;

    invoke-virtual {v0, v2}, LX/1D5a;->LJFF(I)V

    return-void
.end method

.method public final getBtnBuy()LX/031L;
    .locals 1

    iget-object v0, p0, LX/1D5Z;->LLJJJJ:LX/031L;

    return-object v0
.end method

.method public final getClProductMainImageLayout()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LX/1D5Z;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getCommonShowParams()Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1D5Z;->LLJLILLLLZIIL:LX/1D5b;

    iget-object v1, v0, LX/1D5X;->LJI:LX/1D5c;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1D5c;->LJIIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    iget-object v0, v1, LX/1D5c;->LJIIIIZZ:LX/1Cv2;

    if-eqz v0, :cond_0

    iget v1, v0, LX/1Cv2;->LIZJ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    if-ne v1, v2, :cond_0

    const-string v1, "warm_up"

    :goto_0
    const-string v0, "flashsale_status"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1D5Z;->LLJLILLLLZIIL:LX/1D5b;

    iget-object v0, v0, LX/1D5X;->LJI:LX/1D5c;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1D5c;->LJIIIIZZ:LX/1Cv2;

    if-eqz v0, :cond_1

    iget-wide v5, v0, LX/1Cv2;->LIZ:J

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v5, v1

    if-lez v0, :cond_5

    const-string v1, "gt_24"

    :goto_1
    const-string v0, "countdown_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1D5Z;->LLJLILLLLZIIL:LX/1D5b;

    iget-boolean v0, v0, LX/1D5X;->LIZLLL:Z

    if-eqz v0, :cond_4

    const-string v1, "1"

    :goto_2
    const-string v0, "is_free_shipping"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "promotion_label_level"

    const-string v0, "3"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/1D5Z;->LLJLILLLLZIIL:LX/1D5b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/1D5X;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "activity_name"

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v6, LX/1D5j;->LIZ:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->daInfo:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v1, v9

    goto :goto_4

    :cond_4
    const-string v1, "0"

    goto :goto_2

    :cond_5
    const-wide/32 v1, 0x36ee80

    cmp-long v0, v5, v1

    if-lez v0, :cond_6

    const-string v1, "in_24"

    goto/16 :goto_1

    :cond_6
    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_7

    const-string v1, "in_1"

    goto/16 :goto_1

    :cond_7
    const-string v1, "no_countdown"

    goto/16 :goto_1

    :cond_8
    const-string v1, "on_sale"

    goto/16 :goto_0

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1D5Z;->LLJLLL:LX/1Cqg;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1Cqg;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->prelaunchPromotionLabel:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->daInfo:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1D5Z;->LLJLLL:LX/1Cqg;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1Cqg;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->placementLabels:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;->placementLabelList:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->daInfo:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v7, v6}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, ""

    :goto_6
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6
.end method

.method public final getEventParamForContentShow()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1D5Z;->M(I)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/1D5Z;->M(I)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0}, LX/1D5Z;->getCommonShowParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/1D5d;->LIZ:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-object v5
.end method

.method public final getFlFansTag()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/1D5Z;->LLJJIJIL:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getFlProductPriceLayout()LX/0348;
    .locals 1

    iget-object v0, p0, LX/1D5Z;->LLJJJIL:LX/0348;

    return-object v0
.end method

.method public final getPromotionLayout()LX/0OEw;
    .locals 1

    iget-object v0, p0, LX/1D5Z;->LLJJJ:LX/0OEw;

    return-object v0
.end method

.method public getRegisteredLane()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0k7E;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final getSellingPointViewLayout()LX/0OEw;
    .locals 1

    iget-object v0, p0, LX/1D5Z;->LLJJIJIIJIL:LX/0OEw;

    return-object v0
.end method

.method public final getTvProductDesc()LX/1NxN;
    .locals 1

    iget-object v0, p0, LX/1D5Z;->LLJJIJI:LX/1NxN;

    return-object v0
.end method

.method public final l3(LX/0Eor;)V
    .locals 0

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/1D5Z;->LLJJJJJIL:LX/1D5u;

    iget-object v0, v0, LX/1D5u;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D6A;

    invoke-interface {v0}, LX/1D6A;->destroy()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    iget-object v1, p0, LX/1D5Z;->LLJJJ:LX/0OEw;

    iget-object v0, p0, LX/1D5Z;->LLJJJJ:LX/031L;

    invoke-virtual {p0, v1, v0}, LX/1D5Z;->K(Landroid/view/View;Landroid/view/View;)V

    iget-object v1, p0, LX/1D5Z;->LLJJIJIIJIL:LX/0OEw;

    iget-object v0, p0, LX/1D5Z;->LLJJJJ:LX/031L;

    invoke-virtual {p0, v1, v0}, LX/1D5Z;->K(Landroid/view/View;Landroid/view/View;)V

    iget-object v1, p0, LX/1D5Z;->LLJLILLLLZIIL:LX/1D5b;

    iget-boolean v0, v1, LX/1D5X;->LJIIIIZZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/1D5X;->LJIIIIZZ:Z

    iget-object v0, v1, LX/1D5X;->LJII:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/1D5X;->LJFF(Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/1D5Z;->LLJL:LX/1D5H;

    iget-boolean v0, v1, LX/1D5G;->LJI:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/1D5G;->LJI:Z

    iget-object v0, v1, LX/1D5G;->LJFF:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/1D5G;->LJFF(Ljava/util/Map;)V

    :cond_1
    iget-boolean v0, p0, LX/1D5Z;->LLJZIJLIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1D5Z;->LLJZIJLIL:Z

    :cond_2
    return-void
.end method

.method public final setClickListener(LX/1CqY;)V
    .locals 0

    iput-object p1, p0, LX/1D5Z;->LLL:LX/1CqY;

    return-void
.end method
