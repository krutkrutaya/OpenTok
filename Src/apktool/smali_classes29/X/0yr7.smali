.class public final LX/0yr7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(JLjava/util/LinkedList;)I
    .locals 6

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    const/4 v5, -0x1

    if-gtz v0, :cond_0

    return v5

    :cond_0
    invoke-static {p2}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v0

    invoke-virtual {v0}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    move-object v1, v4

    check-cast v1, LX/0BaQ;

    invoke-virtual {v1}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/collections/IndexedValue;

    iget-object v1, v3, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/15Ri;

    if-nez v0, :cond_1

    check-cast v1, LX/15SV;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/15SV;->LJI()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-nez v0, :cond_1

    iget v0, v3, Lkotlin/collections/IndexedValue;->LIZ:I

    return v0

    :cond_2
    return v5
.end method


# virtual methods
.method public final LIZIZ(LX/0yr8;JLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yr8;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/0tsP;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0yr6;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0yr6;

    iget v2, v7, LX/0yr6;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0yr6;->LLJJIJIL:I

    :goto_0
    iget-object v4, v7, LX/0yr6;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0yr6;->LLJJIJIL:I

    const/4 v5, 0x1

    const-string v3, "GiftMVI.UC.RT"

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v2, v7, LX/0yr6;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0yr6;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, LX/0yr6;-><init>(LX/0yr7;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_0
    move-object/from16 v4, p1

    iget-object v8, v4, LX/0yr8;->LIZ:Ljava/util/LinkedList;

    iget-wide v0, v4, LX/0yr8;->LJI:J

    invoke-static {v0, v1, v8}, LX/0yr7;->LIZ(JLjava/util/LinkedList;)I

    move-result v16

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v1

    sget-object v9, LX/0SEN;->LIZ:LX/0SEN;

    iget-object v10, v4, LX/0yr8;->LIZ:Ljava/util/LinkedList;

    iget-object v11, v4, LX/0yr8;->LIZIZ:Ljava/util/LinkedList;

    iget-object v12, v4, LX/0yr8;->LIZJ:Ljava/util/List;

    iget-object v13, v4, LX/0yr8;->LIZLLL:Ljava/util/List;

    iget-object v14, v4, LX/0yr8;->LJ:Ljava/util/List;

    iget-object v15, v4, LX/0yr8;->LJFF:Ljava/util/List;

    new-instance v8, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x96

    move-object/from16 v4, p4

    invoke-direct {v8, v2, v4, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x4f

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(LX/09dY;I)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v4

    move-object/from16 v17, v8

    invoke-static/range {v10 .. v18}, LX/0SEN;->LJ(Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/AwS399S0200000_27_I1;Lkotlin/jvm/internal/AwS579S0100000_27_I1;)V

    new-instance v4, LX/0yr5;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/0yr5;-><init>(LX/09dS;LX/03z4;)V

    iput-object v2, v7, LX/0yr6;->LL:Ljava/lang/Object;

    iput v5, v7, LX/0yr6;->LLJJIJIL:I

    move-wide/from16 v0, p2

    invoke-static {v0, v1, v4, v7}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    return-object v6
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0tsP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InsertRealTimeRecommendGift done - inserted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0tsP;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", changed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0tsP;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch LX/07fd; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_3

    :catch_2
    move-exception v1

    :goto_2
    :try_start_2
    const-string v0, "InsertRealTimeRecommendGift exception"

    invoke-static {v3, v0, v1}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, LX/0tsP;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v4, v0, v0}, LX/0tsP;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_3
    move-exception v1

    :goto_3
    :try_start_3
    const-string v0, "InsertRealTimeRecommendGift cancelled"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :catch_4
    const-string v0, "InsertRealTimeRecommendGift timeout"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0tsP;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v4, v0, v0}, LX/0tsP;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v4

    :catchall_0
    move-exception v1

    goto :goto_5

    :catchall_1
    move-exception v1

    :goto_5
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method
