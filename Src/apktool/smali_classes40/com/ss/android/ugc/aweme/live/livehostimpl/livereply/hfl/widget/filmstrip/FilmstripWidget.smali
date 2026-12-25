.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;
.super Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:LX/1Oa5;

.field public final LLJJIJIIJIL:LX/1Oa5;

.field public final LLJJIJIL:LX/1Oa5;

.field public LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1OaA;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:LX/0zPn;

.field public final LLJJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS379S0200000_38_I1;

.field public final LLJL:Lkotlin/jvm/internal/AwS379S0200000_38_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;

    const-string v1, "filmstrip"

    const-string v0, "getFilmstrip()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/FilmstripApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;

    const-string v1, "page"

    const-string v0, "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;

    const-string v1, "bottomBar"

    const-string v0, "getBottomBar()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/BottomBarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;)V

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x34c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJJIJI:LX/1Oa5;

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x34d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJJIJIIJIL:LX/1Oa5;

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x34e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJJIJIL:LX/1Oa5;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJJL:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJL:Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    return-void
.end method


# virtual methods
.method public final P()LX/1Oa0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJJIJIL:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oa0;

    return-object v0
.end method

.method public final Q()LX/1ObJ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJJIJI:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ObJ;

    return-object v0
.end method

.method public final R()LX/1Oa4;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJJIJIIJIL:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oa4;

    return-object v0
.end method

.method public final S(LX/032S;)V
    .locals 21

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->R()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v7, LX/1Oam;

    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/032S;->getState()LX/09MF;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->P()LX/1Oa0;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v8, LX/1Oa1;

    iget-object v1, v7, LX/1Oam;->LIZJ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v13, 0x1

    if-ltz v13, :cond_2

    check-cast v1, LX/1OaA;

    new-instance v12, LX/1Odm;

    iget-wide v14, v1, LX/1OaA;->LIZIZ:J

    iget-object v9, v1, LX/1OaA;->LJI:Ljava/lang/String;

    iget-object v6, v8, LX/1Oa1;->LIZJ:Ljava/util/Map;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NLl;

    if-eqz v0, :cond_1

    iget-boolean v6, v0, LX/1NLl;->LIZIZ:Z

    :goto_1
    iget-object v1, v1, LX/1OaA;->LJIILIIL:LX/1Edl;

    iget v0, v7, LX/1Oam;->LIZLLL:I

    if-ne v13, v0, :cond_0

    const/16 v19, 0x1

    :goto_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    move-object/from16 v18, v1

    move-object/from16 v20, v0

    move-object/from16 v16, v9

    move/from16 v17, v6

    invoke-direct/range {v12 .. v20}, LX/1Odm;-><init>(IJLjava/lang/String;ZLX/1Edl;ZLkotlin/jvm/internal/AwS379S0200000_38_I1;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v10

    goto :goto_0

    :cond_0
    const/16 v19, 0x0

    goto :goto_2

    :cond_1
    iget-boolean v6, v1, LX/1OaA;->LJIIJJI:Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_3
    new-instance v8, LX/1Oax;

    sget-object v6, LX/0ltG;->NEXT:LX/0ltG;

    iget-object v0, v7, LX/1Oam;->LJI:LX/0ltG;

    if-ne v0, v6, :cond_7

    const/4 v1, 0x1

    :goto_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJL:Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    invoke-direct {v8, v6, v1, v0}, LX/1Oax;-><init>(LX/0ltG;ZLkotlin/jvm/internal/AwS379S0200000_38_I1;)V

    iget-object v0, v7, LX/1Oam;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v8, v9

    :cond_4
    invoke-static {v8}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    new-instance v6, LX/1Oax;

    sget-object v4, LX/0ltG;->PREVIOUS:LX/0ltG;

    iget-object v0, v7, LX/1Oam;->LJI:LX/0ltG;

    if-ne v0, v4, :cond_6

    const/4 v1, 0x1

    :goto_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJL:Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    invoke-direct {v6, v4, v1, v0}, LX/1Oax;-><init>(LX/0ltG;ZLkotlin/jvm/internal/AwS379S0200000_38_I1;)V

    iget-object v0, v7, LX/1Oam;->LJ:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v6, v9

    :cond_5
    invoke-static {v6}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJJJ:Ljava/util/List;

    iget-object v0, v7, LX/1Oam;->LIZJ:Ljava/util/List;

    if-eq v1, v0, :cond_9

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJJJ:Ljava/util/List;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJJL:Ljava/util/Set;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OaA;

    iget-wide v0, v0, LX/1OaA;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    invoke-interface {v6, v5}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, v7, LX/1Oam;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJJJIL:Z

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_a

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x70

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_a
    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x132

    invoke-direct {v1, v3, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d14ed

    return v0
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, LX/032S;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v6, LX/032S;

    if-eqz v6, :cond_2

    new-instance v5, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-direct {v5, v1, v4, v0, v3}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v0, LX/0ltG;->PREVIOUS:LX/0ltG;

    invoke-static {v5, v0}, LX/0ltD;->LIZ(Lcom/bytedance/tux/input/TuxTextView;LX/0ltG;)I

    move-result v1

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJJJJ:I

    sget-object v0, LX/0ltG;->NEXT:LX/0ltG;

    invoke-static {v5, v0}, LX/0ltD;->LIZ(Lcom/bytedance/tux/input/TuxTextView;LX/0ltG;)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJJJJJIL:I

    invoke-virtual {v6, p0}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v6, v3}, LX/032S;->setOrientation(I)V

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v6}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    sget-object v0, LX/09Mn;->BUFFER:LX/09Mn;

    iput-object v0, v1, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/00fM;->p5(LX/032S;F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->Q()LX/1ObJ;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1NMZ;

    iget-boolean v0, v0, LX/1NMZ;->LIZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripCoverCell;

    aput-object v0, v2, v3

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripSessionCell;

    aput-object v0, v2, v1

    invoke-virtual {v6, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-instance v2, LX/0zPn;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS439S0200000_38_I1;

    const/4 v0, 0x4

    invoke-direct {v7, v6, p0, v0}, Lkotlin/jvm/internal/AwS439S0200000_38_I1;-><init>(LX/032S;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;I)V

    invoke-direct/range {v2 .. v7}, LX/0zPn;-><init>(IDLandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function2;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJJJJLIIL:LX/0zPn;

    new-instance v1, LY/ACListenerS291S0200000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v6, v0}, LY/ACListenerS291S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->R()LX/1Oa4;

    move-result-object v3

    const/16 v0, 0x7b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v6, p0, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/032S;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;I)V

    invoke-virtual {p0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;->N(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->P()LX/1Oa0;

    move-result-object v3

    sget-object v2, LX/1Oau;->LL:LX/1Oau;

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v6, p0, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/032S;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;I)V

    invoke-virtual {p0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;->N(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->P()LX/1Oa0;

    move-result-object v3

    sget-object v2, LX/1Oaw;->LL:LX/1Oaw;

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v6, p0, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/032S;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;I)V

    invoke-virtual {p0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;->N(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->Q()LX/1ObJ;

    move-result-object v3

    sget-object v2, LX/1Oav;->LL:LX/1Oav;

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, v6, p0, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/032S;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;I)V

    invoke-virtual {p0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;->N(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/1OcR;->LIZ(Landroid/view/View;)LX/1OcM;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xc6

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/032S;I)V

    new-instance v1, LY/ATListenerS328S0200000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v3, v0}, LY/ATListenerS328S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJJJJLIIL:LX/0zPn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zPn;->LIZIZ()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJJJJLIIL:LX/0zPn;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJJL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    return-void
.end method
