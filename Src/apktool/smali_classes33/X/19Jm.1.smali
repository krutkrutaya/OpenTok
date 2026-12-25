.class public final LX/19Jm;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "LX/19Jo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/19Jo;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/19Js;

.field public LLJJJJ:Landroid/view/ViewTreeObserver;

.field public LLJJJJJIL:LX/19Jp;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/internal/AwS521S0100000_31_I1;Lkotlin/jvm/internal/AwS583S0100000_31_I1;)V
    .locals 3

    invoke-direct {p0}, LX/00IG;-><init>()V

    iput-object p1, p0, LX/19Jm;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/19Jm;->LLJJIJI:F

    iput-object p2, p0, LX/19Jm;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/19Jm;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/19Jm;->LLJJJ:Ljava/util/HashSet;

    new-instance v0, LX/19Js;

    invoke-direct {v0}, LX/19Js;-><init>()V

    iput-object v0, p0, LX/19Jm;->LLJJJIL:LX/19Js;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/19Jp;

    invoke-direct {v1, p0}, LX/19Jp;-><init>(LX/19Jm;)V

    iput-object v2, p0, LX/19Jm;->LLJJJJ:Landroid/view/ViewTreeObserver;

    iput-object v1, p0, LX/19Jm;->LLJJJJJIL:LX/19Jp;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p0}, LX/19Jm;->LJJIJIIJI()Z

    :cond_0
    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-virtual {p0}, LX/19Jm;->LJJIJIIJI()Z

    return-void
.end method

.method public final LJJIJIIJI()Z
    .locals 22

    move-object/from16 v14, p0

    iget-object v13, v14, LX/19Jm;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-nez v13, :cond_0

    return v0

    :cond_0
    iget-object v0, v14, LX/19Jm;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Ljava/util/List;

    move-object/from16 v21, v0

    new-instance v20, Ljava/util/HashSet;

    invoke-direct/range {v20 .. v20}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v19

    const/4 v12, 0x0

    :goto_0
    move/from16 v0, v19

    if-ge v12, v0, :cond_7

    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v13, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v15

    const/4 v0, -0x1

    if-eq v15, v0, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v10, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v8, v0

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-double v6, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-double v4, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-double v2, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-double v0, v0

    const-wide/16 v17, 0x0

    cmpg-double v16, v6, v17

    if-nez v16, :cond_5

    cmpg-double v6, v2, v8

    if-nez v6, :cond_4

    cmpg-double v2, v4, v17

    if-nez v2, :cond_3

    cmpg-double v2, v0, v10

    if-nez v2, :cond_2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_1
    iget v2, v14, LX/19Jm;->LLJJIJI:F

    float-to-double v2, v2

    cmpl-double v4, v0, v2

    if-ltz v4, :cond_6

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v15, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19Jo;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/19Jo;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, LX/19Jm;->LLJJJ:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v14, LX/19Jm;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    div-double/2addr v0, v10

    goto :goto_1

    :cond_3
    sub-double v0, v10, v4

    div-double/2addr v0, v10

    goto :goto_1

    :cond_4
    div-double v0, v2, v8

    goto :goto_1

    :cond_5
    sub-double v0, v8, v6

    div-double/2addr v0, v8

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v14, LX/19Jm;->LLJJJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v1, v14, LX/19Jm;->LLJJJ:Ljava/util/HashSet;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v20 .. v20}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
