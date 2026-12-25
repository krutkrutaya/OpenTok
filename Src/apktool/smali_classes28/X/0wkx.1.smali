.class public final LX/0wkx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.TangramPreparedImportManager$prepare$2"
    f = "TangramPreparedImportManager.kt"
    l = {
        0x4d,
        0x5d,
        0x5d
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
        "LX/0wkz;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0wl3;

.field public LLJJIJIL:LX/03LW;

.field public LLJJJ:LX/05Kr;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0wl1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:LX/0wl0;

.field public final synthetic LLJLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0wkz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/0wl0;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0wl1;",
            ">;",
            "LX/0wl0;",
            "LX/03KJ<",
            "LX/0wkz;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0wkx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wkx;->LLJL:Ljava/lang/String;

    iput-object p2, p0, LX/0wkx;->LLJLIL:Ljava/util/List;

    iput-object p3, p0, LX/0wkx;->LLJLILLLLZIIL:LX/0wl0;

    iput-object p4, p0, LX/0wkx;->LLJLL:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0wkx;

    iget-object v1, p0, LX/0wkx;->LLJL:Ljava/lang/String;

    iget-object v2, p0, LX/0wkx;->LLJLIL:Ljava/util/List;

    iget-object v3, p0, LX/0wkx;->LLJLILLLLZIIL:LX/0wl0;

    iget-object v4, p0, LX/0wkx;->LLJLL:LX/03KJ;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0wkx;-><init>(Ljava/lang/String;Ljava/util/List;LX/0wl0;LX/03KJ;LX/03z4;)V

    iput-object p1, v0, LX/0wkx;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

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
    .locals 25

    move-object/from16 v1, p1

    const-string v0, "TangramPreparedImportManager@e625.prepare$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p0

    iget v5, v3, LX/0wkx;->LLJJL:I

    const/4 v2, 0x2

    const/16 v6, 0xa

    const/4 v0, 0x3

    const/4 v11, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v11, :cond_0

    if-eq v5, v2, :cond_b

    if-eq v5, v0, :cond_14

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget v15, v3, LX/0wkx;->LLJJJJLIIL:I

    iget-object v0, v3, LX/0wkx;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v14, v3, LX/0wkx;->LLJJJJ:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v13, v3, LX/0wkx;->LLJJJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v10, v3, LX/0wkx;->LLJJJ:LX/05Kr;

    iget-object v5, v3, LX/0wkx;->LLJJIJIL:LX/03LW;

    iget-object v9, v3, LX/0wkx;->LLJJIJIIJIL:LX/0wl3;

    iget-object v8, v3, LX/0wkx;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v2, v3, LX/0wkx;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v12, v3, LX/0wkx;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v3, LX/0wkx;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v10, LX/033M;

    iget-object v1, v3, LX/0wkx;->LLJL:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_18

    iget-object v2, v3, LX/0wkx;->LLJLIL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wl1;

    iget-object v1, v1, LX/0wl1;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v3, LX/0wkx;->LLJLIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_5

    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_17

    const-class v12, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->creativeStandardPath()Lcom/ss/android/ugc/aweme/services/external/ICreativeStandardPathService;

    move-result-object v2

    iget-object v1, v3, LX/0wkx;->LLJL:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/services/external/ICreativeStandardPathService;->genCreativePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v1, v3, LX/0wkx;->LLJLILLLLZIIL:LX/0wl0;

    if-eqz v1, :cond_4

    iget-object v1, v3, LX/0wkx;->LLJLIL:Ljava/util/List;

    new-instance v9, LX/0wl3;

    invoke-direct {v9, v1}, LX/0wl3;-><init>(Ljava/util/List;)V

    :goto_2
    if-eqz v9, :cond_3

    iget-object v5, v3, LX/0wkx;->LLJLILLLLZIIL:LX/0wl0;

    new-instance v1, LX/0wky;

    invoke-direct {v1, v9, v5, v7}, LX/0wky;-><init>(LX/0wl3;LX/0wl0;LX/03z4;)V

    invoke-static {v10, v7, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v5

    :goto_3
    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    goto :goto_4

    :cond_3
    move-object v5, v7

    goto :goto_3

    :cond_4
    move-object v9, v7

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :goto_4
    :try_start_1
    iget-object v1, v3, LX/0wkx;->LLJLIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v13, v3, LX/0wkx;->LLJL:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v15, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_5
    :try_start_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v15, 0x1

    if-ltz v15, :cond_7

    check-cast v0, Ljava/util/List;

    new-instance v1, LX/0wku;

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move/from16 v21, v15

    move-object/from16 v20, v13

    move-object/from16 v19, v12

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v24}, LX/0wku;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILX/0wl3;Ljava/util/List;LX/03z4;)V

    iput-object v12, v3, LX/0wkx;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v2, v3, LX/0wkx;->LL:Ljava/lang/Object;

    iput-object v8, v3, LX/0wkx;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v3, LX/0wkx;->LLJJIJIIJIL:LX/0wl3;

    iput-object v5, v3, LX/0wkx;->LLJJIJIL:LX/03LW;

    iput-object v10, v3, LX/0wkx;->LLJJJ:LX/05Kr;

    iput-object v13, v3, LX/0wkx;->LLJJJIL:Ljava/lang/Object;

    iput-object v14, v3, LX/0wkx;->LLJJJJ:Ljava/lang/Object;

    iput-object v2, v3, LX/0wkx;->LLJJJJJIL:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v3, LX/0wkx;->LLJJJJLIIL:I

    iput v11, v3, LX/0wkx;->LLJJL:I

    invoke-static {v1, v3}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    goto :goto_7

    :cond_6
    move/from16 v15, v16

    move-object v0, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_6
    :try_start_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_7
    const-string v0, "TangramPreparedImportManager@e625.prepare$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    :try_start_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_8
    if-eqz v9, :cond_a

    iget-object v1, v9, LX/0wl3;->LIZJ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-boolean v0, v9, LX/0wl3;->LJIIIZ:Z

    if-eqz v0, :cond_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v1

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_9
    :try_start_7
    iput-boolean v11, v9, LX/0wl3;->LJIIIIZZ:Z

    invoke-virtual {v9}, LX/0wl3;->LIZ()V

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_8
    monitor-exit v1

    :cond_a
    :goto_9
    iput-boolean v11, v10, LX/05Kr;->element:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v11, LX/0wkt;

    move-object v12, v9

    move-object v13, v5

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0wkt;-><init>(LX/0wl3;LX/03LW;LX/05Kr;Ljava/util/List;LX/03z4;)V

    iput-object v2, v3, LX/0wkx;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v7, v3, LX/0wkx;->LL:Ljava/lang/Object;

    iput-object v7, v3, LX/0wkx;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v3, LX/0wkx;->LLJJIJIIJIL:LX/0wl3;

    iput-object v7, v3, LX/0wkx;->LLJJIJIL:LX/03LW;

    iput-object v7, v3, LX/0wkx;->LLJJJ:LX/05Kr;

    iput-object v7, v3, LX/0wkx;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v3, LX/0wkx;->LLJJJJ:Ljava/lang/Object;

    iput-object v7, v3, LX/0wkx;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v3, LX/0wkx;->LLJJL:I

    invoke-static {v3, v1, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    const-string v0, "TangramPreparedImportManager@e625.prepare$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_b
    iget-object v2, v3, LX/0wkx;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wkw;

    iget-object v0, v0, LX/0wkw;->LIZIZ:LX/0wko;

    if-eqz v0, :cond_d

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    new-instance v5, LX/0wkn;

    invoke-direct {v5, v7}, LX/0wkn;-><init>(Ljava/util/List;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v7, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wko;

    iget-object v0, v0, LX/0wko;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0wkw;

    iget-object v0, v0, LX/0wkw;->LIZIZ:LX/0wko;

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_10

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    goto :goto_d

    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wkw;

    iget-object v0, v0, LX/0wkw;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    new-instance v1, LX/0wkz;

    invoke-direct {v1, v5, v4, v2}, LX/0wkz;-><init>(LX/0wkn;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v3, LX/0wkx;->LLJLL:LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, "TangramPreparedImportManager@e625.prepare$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_2
    move-exception v0

    goto :goto_f

    :catchall_3
    move-exception v0

    goto :goto_f

    :catchall_4
    move-exception v0

    :goto_f
    sget-object v2, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v11, LX/0wkt;

    move-object v12, v9

    move-object v13, v5

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0wkt;-><init>(LX/0wl3;LX/03LW;LX/05Kr;Ljava/util/List;LX/03z4;)V

    iput-object v0, v3, LX/0wkx;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v7, v3, LX/0wkx;->LL:Ljava/lang/Object;

    iput-object v7, v3, LX/0wkx;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v3, LX/0wkx;->LLJJIJIIJIL:LX/0wl3;

    iput-object v7, v3, LX/0wkx;->LLJJIJIL:LX/03LW;

    iput-object v7, v3, LX/0wkx;->LLJJJ:LX/05Kr;

    iput-object v7, v3, LX/0wkx;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v3, LX/0wkx;->LLJJJJ:Ljava/lang/Object;

    iput-object v7, v3, LX/0wkx;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v3, LX/0wkx;->LLJJL:I

    invoke-static {v3, v2, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_15

    const-string v0, "TangramPreparedImportManager@e625.prepare$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_14
    iget-object v0, v3, LX/0wkx;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    throw v0

    :cond_16
    const-string v1, "IExternalService is unavailable"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    const-string v1, "Prepared import group IDs must be unique"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    const-string v1, "creationId must not be blank"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
