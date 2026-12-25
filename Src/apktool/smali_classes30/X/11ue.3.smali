.class public final LX/11ue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/033M;

.field public final LJII:Landroidx/fragment/app/Fragment;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:LX/11up;

.field public final LJIIJ:Z

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Landroid/widget/TextView;

.field public final LJIILIIL:LX/11JP;

.field public final LJIILJJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LJIILL:LX/031L;

.field public final LJIILLIIL:LX/031L;

.field public final LJIIZILJ:Landroid/view/View;

.field public final LJIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11um;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:LX/11un;

.field public final LJIJJ:LX/05hh;

.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/internal/AwS518S0100000_28_I1;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroidx/lifecycle/LifecycleCoroutineScope;Landroidx/fragment/app/Fragment;ZLX/11up;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/util/List;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11ue;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/11ue;->LIZIZ:Lkotlin/jvm/functions/Function0;

    move v2, p3

    iput-boolean v2, p0, LX/11ue;->LIZJ:Z

    iput-object p5, p0, LX/11ue;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/11ue;->LJ:Ljava/util/List;

    iput-object p7, p0, LX/11ue;->LJFF:Ljava/util/List;

    iput-object p8, p0, LX/11ue;->LJI:LX/033M;

    move-object/from16 v6, p9

    iput-object v6, p0, LX/11ue;->LJII:Landroidx/fragment/app/Fragment;

    move/from16 v0, p10

    iput-boolean v0, p0, LX/11ue;->LJIIIIZZ:Z

    move-object/from16 v4, p11

    iput-object v4, p0, LX/11ue;->LJIIIZ:LX/11up;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/11ue;->LJIIJ:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/11ue;->LJIIJJI:Ljava/util/List;

    const v0, 0x7f0a9406

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/11ue;->LJIIL:Landroid/widget/TextView;

    new-instance v0, LX/11JP;

    invoke-direct {v0}, LX/11JP;-><init>()V

    iput-object v0, p0, LX/11ue;->LJIILIIL:LX/11JP;

    const v0, 0x7f0a7066

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/11ue;->LJIILJJIL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a102a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/11ue;->LJIILL:LX/031L;

    const v0, 0x7f0a102b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/11ue;->LJIILLIIL:LX/031L;

    const v0, 0x7f0a2e9e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/11ue;->LJIIZILJ:Landroid/view/View;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/11ue;->LJIJ:Ljava/util/List;

    new-instance v0, LX/11un;

    move-object/from16 v5, p12

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, LX/11un;-><init>(Ljava/util/List;ZLjava/lang/String;LX/11up;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, LX/11ue;->LJIJI:LX/11un;

    const v0, 0x7f0a8185

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, LX/11ue;->LJIJJ:LX/05hh;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/11ue;->LJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/11ue;->LJIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11um;

    iget-object v0, v0, LX/11um;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v2, :cond_1

    iget-object v0, p0, LX/11ue;->LJIJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11um;

    iget-boolean v0, v0, LX/11um;->LJFF:Z

    if-eq v0, p2, :cond_1

    iget-object v0, p0, LX/11ue;->LJIJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11um;

    iput-boolean p2, v0, LX/11um;->LJFF:Z

    iget-object v0, p0, LX/11ue;->LJIJI:LX/11un;

    invoke-virtual {v0, v2}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V
    .locals 8

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    invoke-static {v7}, LX/11JR;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/11ue;->LJIILJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-eq v0, v4, :cond_2

    iget-object v3, p0, LX/11ue;->LJIILJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v0, p0, LX/11ue;->LJIILJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget-object v0, p0, LX/11ue;->LJIILJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v4, p0, LX/11ue;->LJIILIIL:LX/11JP;

    iget-object v1, p0, LX/11ue;->LJIIJJI:Ljava/util/List;

    sget-object v0, LX/11uk;->LIZ:LX/11uk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/11uk;->LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/util/List;

    move-result-object v6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    goto :goto_0

    :cond_5
    invoke-static {v6, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v6}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v4, LX/11JP;->LL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/11JP;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    return-void

    :cond_9
    iget-object v0, v4, LX/11JP;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/11JR;->LIZ(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v3}, LX/11JR;->LIZ(Ljava/lang/String;)Z

    move-result v0

    iput-object v3, v4, LX/11JP;->LL:Ljava/lang/String;

    iput-object v2, v4, LX/11JP;->LLJJIJI:Ljava/util/List;

    if-nez v1, :cond_a

    if-eqz v0, :cond_8

    invoke-virtual {v4, v5}, LX/00I3;->notifyItemInserted(I)V

    return-void

    :cond_a
    if-nez v0, :cond_b

    invoke-virtual {v4, v5}, LX/00I3;->notifyItemRemoved(I)V

    return-void

    :cond_b
    invoke-virtual {v4, v5}, LX/00I3;->notifyItemChanged(I)V

    return-void
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v2, v0, [Landroid/view/View;

    iget-object v1, p0, LX/11ue;->LIZ:Landroid/view/View;

    const v0, 0x7f0a9b8a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p0, LX/11ue;->LIZ:Landroid/view/View;

    const v0, 0x7f0a419e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    iget-object v0, p0, LX/11ue;->LJIIL:Landroid/widget/TextView;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    iget-object v0, p0, LX/11ue;->LJIILJJIL:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/11ue;->LJIIZILJ:Landroid/view/View;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 3

    iget-object v1, p0, LX/11ue;->LJIJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11um;

    iget v0, v0, LX/11um;->LJ:I

    if-gtz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final LJ()V
    .locals 9

    iget-boolean v0, p0, LX/11ue;->LJIIJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/11ue;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget-object v0, p0, LX/11ue;->LJIIL:Landroid/widget/TextView;

    invoke-virtual {v0, v6, v5}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/11ue;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1993

    iget-object v0, p0, LX/11ue;->LJIILJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v2, v0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v6, v5}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/11ue;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f3ae148    # 0.73f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/11ue;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    :cond_1
    int-to-long v1, v0

    iget-object v0, p0, LX/11ue;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-long v7, v0

    mul-long/2addr v5, v7

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    move-wide v1, v5

    :cond_2
    long-to-int v5, v1

    iget-boolean v0, p0, LX/11ue;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/11ue;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/11ue;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/16 v2, 0x24

    :goto_1
    const/16 v0, 0x57

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/11ue;->LJIIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x194

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/11ue;->LJIIIIZZ(I)V

    :cond_4
    iget-object v1, p0, LX/11ue;->LJIJJ:LX/05hh;

    invoke-virtual {p0}, LX/11ue;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/11u9;->LIZJ(LX/05hh;Ljava/util/List;)V

    iget-object v2, p0, LX/11ue;->LJI:LX/033M;

    new-instance v1, LX/11ud;

    invoke-direct {v1, p0, v3}, LX/11ud;-><init>(LX/11ue;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5
    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :cond_6
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v1

    iget-object v0, p0, LX/11ue;->LJFF:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_6

    :cond_7
    const/16 v2, 0x68

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/11ue;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    goto/16 :goto_0
.end method

.method public final LJFF(LX/11uh;)V
    .locals 4

    iget-boolean v0, p0, LX/11ue;->LIZJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/11ue;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/11ue;->LJIJI:LX/11un;

    iput-object p1, v0, LX/11un;->LLJJJIL:LX/11uh;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    sget-object v1, LX/11ug;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/11ue;->LJIILLIIL:LX/031L;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/11ue;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/11ue;->LJIILL:LX/031L;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {p0, v3}, LX/11ue;->LJI(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/11ue;->LJIILL:LX/031L;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0, v2}, LX/11ue;->LJI(Z)V

    return-void

    :cond_2
    iget-object v1, p0, LX/11ue;->LJIJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11um;

    iget v0, v0, LX/11um;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v2, p0, LX/11ue;->LJIL:Ljava/util/List;

    iget-object v0, p0, LX/11ue;->LJIILL:LX/031L;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/11ue;->LJIILLIIL:LX/031L;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {p0, v3}, LX/11ue;->LJI(Z)V

    return-void

    :cond_4
    iget-object v1, p0, LX/11ue;->LJIJI:LX/11un;

    sget-object v0, LX/11uh;->OVERVIEW:LX/11uh;

    iput-object v0, v1, LX/11un;->LLJJJIL:LX/11uh;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p0, LX/11ue;->LJIILL:LX/031L;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0, v2}, LX/11ue;->LJI(Z)V

    return-void
.end method

.method public final LJI(Z)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/11ue;->LJIIZILJ:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    const/16 v0, 0x68

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_0
    iget-object v0, p0, LX/11ue;->LJIILJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v4, :cond_0

    iget-object v3, p0, LX/11ue;->LJIILJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v0, p0, LX/11ue;->LJIILJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, p0, LX/11ue;->LJIILJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/11ue;->LJIIZILJ:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-boolean v0, p0, LX/11ue;->LJIIJ:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x24

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    goto :goto_0

    :cond_2
    const/16 v0, 0x18

    goto :goto_1
.end method

.method public final LJII()V
    .locals 5

    new-instance v3, LX/05XK;

    iget-object v0, p0, LX/11ue;->LIZ:Landroid/view/View;

    invoke-direct {v3, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f010c78

    invoke-virtual {v3, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v3, v0}, LX/05XK;->LJIIIZ(I)V

    const v0, 0x7f11a620

    invoke-virtual {v3, v0}, LX/05XK;->LJIIJJI(I)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, LX/11ue;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/11ue;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    aget v1, v1, v2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/11ue;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    int-to-float v0, v1

    div-float/2addr v0, v4

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v0}, LX/05XK;->LJIILJJIL(I)V

    iget-object v0, v3, LX/05XK;->LIZ:LX/0Jiz;

    iput-boolean v2, v0, LX/0Jiz;->LIZLLL:Z

    :cond_0
    invoke-virtual {v3}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 2

    iget-object v0, p0, LX/11ue;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f3ae148    # 0.73f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-lez v0, :cond_0

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    iget-object v1, p0, LX/11ue;->LIZ:Landroid/view/View;

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinHeight(I)V

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method public final onCollectedStatusChange(LX/118E;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/118E;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/118E;->LIZ:Z

    invoke-virtual {p0, v1, v0}, LX/11ue;->LIZ(Ljava/lang/String;Z)V

    return-void
.end method
