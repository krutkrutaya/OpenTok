.class public final LX/0bDu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tab.tabclean.TabCleanMemoryTracker$onCleanEnd$2"
    f = "TabCleanMemoryTracker.kt"
    l = {
        0x80,
        0x8a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0Epx;

.field public final synthetic LLJJIJIIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:D

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(DJLX/0Epx;Ljava/util/HashMap;Ljava/util/List;LX/03z4;)V
    .locals 1

    iput-object p5, p0, LX/0bDu;->LLJJIJI:LX/0Epx;

    iput-object p6, p0, LX/0bDu;->LLJJIJIIJIL:Ljava/util/HashMap;

    iput-wide p1, p0, LX/0bDu;->LLJJIJIL:D

    iput-wide p3, p0, LX/0bDu;->LLJJJ:J

    iput-object p7, p0, LX/0bDu;->LLJJJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0bDu;

    iget-object v5, p0, LX/0bDu;->LLJJIJI:LX/0Epx;

    iget-object v6, p0, LX/0bDu;->LLJJIJIIJIL:Ljava/util/HashMap;

    iget-wide v1, p0, LX/0bDu;->LLJJIJIL:D

    iget-wide v3, p0, LX/0bDu;->LLJJJ:J

    iget-object v7, p0, LX/0bDu;->LLJJJIL:Ljava/util/List;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0bDu;-><init>(DJLX/0Epx;Ljava/util/HashMap;Ljava/util/List;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v9, "TabCleanMemoryTracker@3f72.onCleanEnd$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0bDu;->LL:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v7, LX/03M1;->LIZ:LX/03MN;

    new-instance v2, LX/0bDw;

    iget-object v1, v6, LX/0bDu;->LLJJIJI:LX/0Epx;

    iget-object v0, v6, LX/0bDu;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-direct {v2, v1, v0, v4}, LX/0bDw;-><init>(LX/0Epx;Ljava/util/HashMap;LX/03z4;)V

    iput v8, v6, LX/0bDu;->LL:I

    invoke-static {v6, v7, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v6, LX/0bDu;->LLJJIJI:LX/0Epx;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Epx;->LJII:Z

    iput-object v4, v1, LX/0Epx;->LJIIIIZZ:LX/040a;

    iget-object v0, v1, LX/0Epx;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v10, LX/0bDt;

    iget-object v15, v6, LX/0bDu;->LLJJIJI:LX/0Epx;

    iget-wide v11, v6, LX/0bDu;->LLJJIJIL:D

    iget-wide v13, v6, LX/0bDu;->LLJJJ:J

    iget-object v1, v6, LX/0bDu;->LLJJJIL:Ljava/util/List;

    iget-object v0, v6, LX/0bDu;->LLJJIJIIJIL:Ljava/util/HashMap;

    move-object/from16 v18, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v18}, LX/0bDt;-><init>(DJLX/0Epx;Ljava/util/HashMap;Ljava/util/List;LX/03z4;)V

    iput v3, v6, LX/0bDu;->LL:I

    invoke-static {v6, v2, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
