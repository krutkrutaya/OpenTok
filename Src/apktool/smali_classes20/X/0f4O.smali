.class public final LX/0f4O;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.assem.list.compose.utils.LazyListProxyView$fling$1"
    f = "LazyListProxyView.kt"
    l = {
        0xeb,
        0x117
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
.field public LL:LX/099v;

.field public LLJJIJI:LX/00el;

.field public LLJJIJIIJIL:LX/099v;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:J

.field public LLJJJJ:J

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:I

.field public final synthetic LLJJL:LX/03KK;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0xsw;

.field public final synthetic LLJL:LX/01rI;


# direct methods
.method public constructor <init>(LX/03KK;LX/0xsw;LX/01rI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "LX/0xsw;",
            "LX/01rI;",
            "LX/03z4<",
            "-",
            "LX/0f4O;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f4O;->LLJJL:LX/03KK;

    iput-object p2, p0, LX/0f4O;->LLJJLIIIJLLLLLLLZ:LX/0xsw;

    iput-object p3, p0, LX/0f4O;->LLJL:LX/01rI;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0f4O;

    iget-object v2, p0, LX/0f4O;->LLJJL:LX/03KK;

    iget-object v1, p0, LX/0f4O;->LLJJLIIIJLLLLLLLZ:LX/0xsw;

    iget-object v0, p0, LX/0f4O;->LLJL:LX/01rI;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0f4O;-><init>(LX/03KK;LX/0xsw;LX/01rI;LX/03z4;)V

    return-object v3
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
    .locals 23

    const-string v15, "LazyListProxyView@932e.fling$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v3, v12, LX/0f4O;->LLJJJJLIIL:I

    const/high16 v2, 0x42c80000    # 100.0f

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1

    if-ne v3, v1, :cond_0

    iget v14, v12, LX/0f4O;->LLJJJ:I

    iget-wide v2, v12, LX/0f4O;->LLJJJJJIL:J

    iget-wide v6, v12, LX/0f4O;->LLJJJJ:J

    iget-wide v4, v12, LX/0f4O;->LLJJJIL:J

    iget v8, v12, LX/0f4O;->LLJJIJIL:I

    iget-object v13, v12, LX/0f4O;->LLJJIJIIJIL:LX/099v;

    iget-object v10, v12, LX/0f4O;->LLJJIJI:LX/00el;

    iget-object v9, v12, LX/0f4O;->LL:LX/099v;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v8, v12, LX/0f4O;->LLJJIJIL:I

    iget-object v13, v12, LX/0f4O;->LLJJIJIIJIL:LX/099v;

    iget-object v10, v12, LX/0f4O;->LLJJIJI:LX/00el;

    iget-object v9, v12, LX/0f4O;->LL:LX/099v;

    :try_start_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_2
    new-instance v9, LX/099v;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-direct {v9}, LX/099v;-><init>()V

    iget-object v0, v12, LX/0f4O;->LLJJL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    int-to-float v0, v0

    iput v0, v9, LX/099v;->element:F

    iget-object v0, v12, LX/0f4O;->LLJJLIIIJLLLLLLLZ:LX/0xsw;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, LX/00tf;->LIZ(F)LX/02AC;

    move-result-object v1

    new-instance v0, LX/01hU;

    invoke-direct {v0, v1}, LX/01hU;-><init>(LX/01o0;)V

    new-instance v10, LX/01i6;

    invoke-direct {v10, v0}, LX/01i6;-><init>(LX/00eJ;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    :try_start_4
    iget v0, v9, LX/099v;->element:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_7

    new-instance v13, LX/099v;

    invoke-direct {v13}, LX/099v;-><init>()V

    iget-object v0, v12, LX/0f4O;->LLJL:LX/01rI;

    invoke-virtual {v0}, LX/01rI;->LJIIIZ()LX/011R;

    move-result-object v0

    invoke-interface {v0}, LX/011R;->LJI()I

    move-result v8

    iget-object v3, v12, LX/0f4O;->LLJL:LX/01rI;

    sget-object v2, LX/00gI;->UserInput:LX/00gI;

    new-instance v16, LX/0f4N;

    const/16 v22, 0x0

    move-object/from16 v1, v16

    move/from16 v21, v8

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    move-object/from16 v18, v10

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v22}, LX/0f4N;-><init>(LX/099v;LX/00el;LX/099v;LX/01rI;ILX/03z4;)V

    iput-object v9, v12, LX/0f4O;->LL:LX/099v;

    iput-object v10, v12, LX/0f4O;->LLJJIJI:LX/00el;

    iput-object v13, v12, LX/0f4O;->LLJJIJIIJIL:LX/099v;

    iput v8, v12, LX/0f4O;->LLJJIJIL:I

    const/4 v0, 0x1

    iput v0, v12, LX/0f4O;->LLJJJJLIIL:I

    invoke-virtual {v3, v2, v1, v12}, LX/01rI;->LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    :goto_1
    :try_start_5
    iget v0, v13, LX/099v;->element:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    const-wide/16 v6, 0x32

    const-wide/16 v4, 0x7d0

    const-wide/16 v2, 0x0

    const/4 v14, 0x0

    :cond_4
    cmp-long v0, v2, v4

    if-gez v0, :cond_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iput-object v9, v12, LX/0f4O;->LL:LX/099v;

    iput-object v10, v12, LX/0f4O;->LLJJIJI:LX/00el;

    iput-object v13, v12, LX/0f4O;->LLJJIJIIJIL:LX/099v;

    iput v8, v12, LX/0f4O;->LLJJIJIL:I

    iput-wide v4, v12, LX/0f4O;->LLJJJIL:J

    iput-wide v6, v12, LX/0f4O;->LLJJJJ:J

    iput-wide v2, v12, LX/0f4O;->LLJJJJJIL:J

    iput v14, v12, LX/0f4O;->LLJJJ:I

    const/4 v0, 0x2

    iput v0, v12, LX/0f4O;->LLJJJJLIIL:I

    invoke-static {v6, v7, v12}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    add-long/2addr v2, v6

    iget-object v0, v12, LX/0f4O;->LLJL:LX/01rI;

    invoke-virtual {v0}, LX/01rI;->LJIIIZ()LX/011R;

    move-result-object v0

    invoke-interface {v0}, LX/011R;->LJI()I

    move-result v1

    add-int/lit8 v0, v8, 0x1

    if-le v1, v0, :cond_4

    iget v0, v13, LX/099v;->element:F

    iput v0, v9, LX/099v;->element:F

    const/4 v14, 0x1

    :cond_6
    if-eqz v14, :cond_7

    const/high16 v2, 0x42c80000    # 100.0f

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_3
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :goto_4
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :catchall_0
    move-exception v2

    goto :goto_5

    :cond_7
    iget-object v0, v12, LX/0f4O;->LLJJLIIIJLLLLLLLZ:LX/0xsw;

    const/4 v1, 0x0

    goto :goto_7

    :catch_0
    const/4 v1, 0x0

    goto :goto_6

    :catchall_1
    move-exception v2

    goto :goto_5

    :catchall_2
    move-exception v2

    :goto_5
    iget-object v1, v12, LX/0f4O;->LLJJLIIIJLLLLLLLZ:LX/0xsw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0xsw;->LLJJJIL:Z

    throw v2

    :catch_1
    const/4 v1, 0x0

    :goto_6
    iget-object v0, v12, LX/0f4O;->LLJJLIIIJLLLLLLLZ:LX/0xsw;

    :goto_7
    iput-boolean v1, v0, LX/0xsw;->LLJJJIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
