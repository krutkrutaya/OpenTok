.class public final LX/0bDt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tab.tabclean.TabCleanMemoryTracker$onCleanEnd$2$2"
    f = "TabCleanMemoryTracker.kt"
    l = {}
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
.field public final synthetic LL:LX/0Epx;

.field public final synthetic LLJJIJI:D

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/HashMap;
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


# direct methods
.method public constructor <init>(DJLX/0Epx;Ljava/util/HashMap;Ljava/util/List;LX/03z4;)V
    .locals 1

    iput-object p5, p0, LX/0bDt;->LL:LX/0Epx;

    iput-wide p1, p0, LX/0bDt;->LLJJIJI:D

    iput-wide p3, p0, LX/0bDt;->LLJJIJIIJIL:J

    iput-object p7, p0, LX/0bDt;->LLJJIJIL:Ljava/util/List;

    iput-object p6, p0, LX/0bDt;->LLJJJ:Ljava/util/HashMap;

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

    new-instance v0, LX/0bDt;

    iget-object v5, p0, LX/0bDt;->LL:LX/0Epx;

    iget-wide v1, p0, LX/0bDt;->LLJJIJI:D

    iget-wide v3, p0, LX/0bDt;->LLJJIJIIJIL:J

    iget-object v7, p0, LX/0bDt;->LLJJIJIL:Ljava/util/List;

    iget-object v6, p0, LX/0bDt;->LLJJJ:Ljava/util/HashMap;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0bDt;-><init>(DJLX/0Epx;Ljava/util/HashMap;Ljava/util/List;LX/03z4;)V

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
    .locals 26

    const-string v17, "TabCleanMemoryTracker@3f72.onCleanEnd$2$2"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0bDt;->LL:LX/0Epx;

    iget-wide v6, v0, LX/0bDt;->LLJJIJI:D

    iget-wide v2, v0, LX/0bDt;->LLJJIJIIJIL:J

    iget-object v14, v0, LX/0bDt;->LLJJIJIL:Ljava/util/List;

    iget-object v12, v0, LX/0bDt;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04bU;->LIZLLL()J

    move-result-wide v0

    long-to-double v4, v0

    invoke-static {}, LX/04bU;->LJ()J

    move-result-wide v10

    long-to-double v8, v10

    div-double/2addr v4, v8

    const/16 v8, 0x400

    int-to-long v8, v8

    div-long/2addr v0, v8

    div-long/2addr v0, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/ref/Reference;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v13, LX/0Epx;->LIZJ:Ljava/util/Set;

    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v9, v13, LX/0Epx;->LIZJ:Ljava/util/Set;

    invoke-interface {v9, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v14}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    const-string v19, ","

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x3e

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    invoke-static/range {v18 .. v25}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    const-string v19, ","

    const/16 v22, 0x0

    const/16 v25, 0x3e

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    invoke-static/range {v18 .. v25}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    new-instance v13, LX/063X;

    invoke-direct {v13}, LX/063X;-><init>()V

    const/4 v11, 0x1

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v10, v22

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v12, "%.2f"

    invoke-static {v12, v8}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, LX/063x;->LIZ:LX/063z;

    const-string v8, "start_memory_rate"

    invoke-virtual {v13, v8, v10, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    aput-object v16, v8, v22

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12, v8}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v8, "end_memory_rate"

    invoke-virtual {v13, v8, v10, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v8, "start_memory_size"

    invoke-virtual {v13, v2, v3, v8}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v8, "end_memory_size"

    invoke-virtual {v13, v0, v1, v8}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v8, "clean_count"

    invoke-virtual {v13, v15, v8}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v8, "try_clean_tab"

    invoke-virtual {v13, v8, v9, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v8, "leaked_tabs"

    invoke-virtual {v13, v8, v14, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    sub-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v8, v22

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12, v4}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "decrease_memory_rate"

    invoke-virtual {v13, v4, v5, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "decrease_memory_size"

    sub-long/2addr v2, v0

    invoke-virtual {v13, v2, v3, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {}, LX/058j;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "real_clean_tab"

    invoke-virtual {v13, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0xe4

    invoke-direct {v1, v13, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
