.class public final LX/0oih;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.repository.EffectStreamingService$streamFlow$1"
    f = "EffectStreamingService.kt"
    l = {
        0x3a,
        0x3c,
        0x50,
        0x58,
        0xa7,
        0xb0
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/0oJP;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:LX/05rW;

.field public LLJJJ:J

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0oil;

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0oil;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oil;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0oih;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oih;->LLJJJJJIL:LX/0oil;

    iput-object p2, p0, LX/0oih;->LLJJJJLIIL:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final LIZIZ(LX/03KJ;LX/03KJ;LX/03KJ;)LX/0oeg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0oMG;",
            ">;",
            "LX/03KJ<",
            "LX/0oeg;",
            ">;",
            "LX/03KJ<",
            "LX/0oeg;",
            ">;)",
            "LX/0oeg;"
        }
    .end annotation

    iget-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0oMG;

    sget-object p0, LX/0oJi;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    iget-object p0, p1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast p0, LX/0oeg;

    iget-object v0, p2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0oeg;

    invoke-virtual {p0, v0}, LX/0oeg;->LIZ(LX/0oeg;)LX/0oeg;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0oeg;

    return-object v0

    :cond_2
    iget-object v0, p1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0oeg;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0oih;

    iget-object v1, p0, LX/0oih;->LLJJJJJIL:LX/0oil;

    iget-object v0, p0, LX/0oih;->LLJJJJLIIL:Ljava/util/Map;

    invoke-direct {v2, v1, v0, p2}, LX/0oih;-><init>(LX/0oil;Ljava/util/Map;LX/03z4;)V

    iput-object p1, v2, LX/0oih;->LLJJJJ:Ljava/lang/Object;

    return-object v2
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

    move-object/from16 v11, p1

    const-string v14, "EffectStreamingService@1cc9.streamFlow$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p0

    iget v0, v6, LX/0oih;->LLJJJIL:I

    const/4 v12, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v3, v6, LX/0oih;->LLJJJJ:Ljava/lang/Object;

    check-cast v3, LX/05rU;

    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :pswitch_1
    iget-object v3, v6, LX/0oih;->LLJJIJIL:LX/05rW;

    iget-object v9, v6, LX/0oih;->LLJJIJIIJIL:LX/03KJ;

    iget-object v8, v6, LX/0oih;->LLJJIJI:LX/03KJ;

    iget-object v7, v6, LX/0oih;->LL:LX/03KJ;

    iget-object v5, v6, LX/0oih;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, LX/03gY;

    :try_start_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v11

    goto/16 :goto_7

    :pswitch_2
    iget-wide v0, v6, LX/0oih;->LLJJJ:J

    iget-object v3, v6, LX/0oih;->LLJJIJIL:LX/05rW;

    iget-object v9, v6, LX/0oih;->LLJJIJIIJIL:LX/03KJ;

    iget-object v8, v6, LX/0oih;->LLJJIJI:LX/03KJ;

    iget-object v7, v6, LX/0oih;->LL:LX/03KJ;

    iget-object v5, v6, LX/0oih;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, LX/03gY;

    :try_start_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v11

    goto/16 :goto_7

    :pswitch_3
    iget-wide v0, v6, LX/0oih;->LLJJJ:J

    iget-object v10, v6, LX/0oih;->LL:LX/03KJ;

    iget-object v5, v6, LX/0oih;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, LX/03gY;

    :try_start_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :pswitch_4
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0oih;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, LX/03gY;

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v0

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    sget-object v2, LX/0oMG;->COMBINED:LX/0oMG;

    iput-object v2, v10, LX/03KJ;->element:Ljava/lang/Object;

    :try_start_4
    iget-object v2, v6, LX/0oih;->LLJJJJJIL:LX/0oil;

    iget-object v3, v2, LX/0oil;->LIZ:LX/00Yr;

    iget-object v2, v6, LX/0oih;->LLJJJJLIIL:Ljava/util/Map;

    iput-object v5, v6, LX/0oih;->LLJJJJ:Ljava/lang/Object;

    iput-object v10, v6, LX/0oih;->LL:LX/03KJ;

    iput-wide v0, v6, LX/0oih;->LLJJJ:J

    iput v12, v6, LX/0oih;->LLJJJIL:I

    invoke-interface {v3, v2, v6}, LX/00Yr;->LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_0
    :goto_0
    :try_start_5
    check-cast v11, LX/06GO;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    iget-object v2, v11, LX/06GO;->LIZ:LX/06uT;

    iget-object v2, v2, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/06FZ;

    iget-object v3, v2, LX/06FZ;->LIZ:Ljava/lang/String;

    const-string v2, "X-Tt-Logid"

    invoke-static {v3, v2, v12}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    check-cast v8, LX/06FZ;

    if-eqz v8, :cond_3

    iget-object v12, v8, LX/06FZ;->LIZIZ:Ljava/lang/String;

    :goto_2
    if-nez v12, :cond_2

    const-string v12, ""

    :cond_2
    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v2, LX/0oeg;

    const/16 v3, 0x6f

    invoke-direct {v2, v12, v3}, LX/0oeg;-><init>(Ljava/lang/String;I)V

    iput-object v2, v8, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v2, LX/0oeg;

    invoke-direct {v2, v12, v3}, LX/0oeg;-><init>(Ljava/lang/String;I)V

    iput-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v12, v7

    goto :goto_2

    :cond_4
    move-object v8, v7

    goto :goto_1

    :goto_3
    :try_start_6
    iget-object v2, v11, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/retrofit2/mime/TypedInput;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    invoke-static {v2}, LX/09t8;->LIZJ(Ljava/io/InputStream;)LX/09tI;

    move-result-object v2

    new-instance v3, LX/07t2;

    invoke-direct {v3, v2}, LX/07t2;-><init>(LX/05rU;)V

    new-instance v17, LX/07k3;

    invoke-direct/range {v17 .. v17}, LX/07k3;-><init>()V

    :try_start_7
    new-instance v2, LX/0oii;

    invoke-direct {v2, v3, v7}, LX/0oii;-><init>(LX/05rW;LX/03z4;)V

    new-instance v11, LX/09z5;

    invoke-direct {v11, v2}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v15, LX/0oij;

    iget-object v2, v6, LX/0oih;->LLJJJJJIL:LX/0oil;

    move-object v5, v5

    move-object v7, v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v16, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    invoke-direct/range {v15 .. v22}, LX/0oij;-><init>(LX/03KJ;LX/07k3;LX/0oil;Ljava/lang/String;LX/03gY;LX/03KJ;LX/03KJ;)V

    iput-object v5, v6, LX/0oih;->LLJJJJ:Ljava/lang/Object;

    iput-object v10, v6, LX/0oih;->LL:LX/03KJ;

    iput-object v8, v6, LX/0oih;->LLJJIJI:LX/03KJ;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iput-object v9, v6, LX/0oih;->LLJJIJIIJIL:LX/03KJ;

    iput-object v3, v6, LX/0oih;->LLJJIJIL:LX/05rW;

    iput-wide v0, v6, LX/0oih;->LLJJJ:J

    const/4 v2, 0x4

    iput v2, v6, LX/0oih;->LLJJJIL:I

    invoke-virtual {v11, v15, v6}, LX/09z4;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    :goto_4
    :try_start_a
    new-instance v12, LX/0oJH;

    invoke-static {v0, v1}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    new-instance v13, LX/0oJI;

    iget-object v10, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, LX/0oeg;

    iget-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0oeg;

    invoke-virtual {v10, v2}, LX/0oeg;->LIZ(LX/0oeg;)LX/0oeg;

    move-result-object v11

    iget-object v10, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, LX/0oeg;

    iget-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0oeg;

    invoke-direct {v13, v11, v10, v2}, LX/0oJI;-><init>(LX/0oeg;LX/0oeg;LX/0oeg;)V

    invoke-direct {v12, v0, v1, v13}, LX/0oJH;-><init>(JLX/0oJI;)V

    iput-object v5, v6, LX/0oih;->LLJJJJ:Ljava/lang/Object;

    iput-object v7, v6, LX/0oih;->LL:LX/03KJ;

    iput-object v8, v6, LX/0oih;->LLJJIJI:LX/03KJ;

    iput-object v9, v6, LX/0oih;->LLJJIJIIJIL:LX/03KJ;

    iput-object v3, v6, LX/0oih;->LLJJIJIL:LX/05rW;

    const/4 v0, 0x5

    iput v0, v6, LX/0oih;->LLJJJIL:I

    invoke-interface {v5, v12, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    :goto_5
    :try_start_b
    invoke-interface {v3}, LX/05rU;->close()V

    goto :goto_9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_2
    move-exception v11

    goto :goto_7

    :catchall_3
    move-exception v11

    goto :goto_6

    :catchall_4
    move-exception v11

    move-object v5, v5

    move-object v7, v10

    goto :goto_6

    :catchall_5
    move-exception v11

    :goto_6
    move-object v5, v5

    :goto_7
    :try_start_c
    new-instance v2, LX/0oJQ;

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0oMG;

    invoke-static {v7, v8, v9}, LX/0oih;->LIZIZ(LX/03KJ;LX/03KJ;LX/03KJ;)LX/0oeg;

    move-result-object v0

    invoke-direct {v2, v11, v1, v0}, LX/0oJQ;-><init>(Ljava/lang/Throwable;LX/0oMG;LX/0oeg;)V

    iput-object v3, v6, LX/0oih;->LLJJJJ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0oih;->LL:LX/03KJ;

    iput-object v0, v6, LX/0oih;->LLJJIJI:LX/03KJ;

    iput-object v0, v6, LX/0oih;->LLJJIJIIJIL:LX/03KJ;

    iput-object v0, v6, LX/0oih;->LLJJIJIL:LX/05rW;

    const/4 v0, 0x6

    iput v0, v6, LX/0oih;->LLJJJIL:I

    invoke-interface {v5, v2, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    :goto_8
    :try_start_d
    invoke-interface {v3}, LX/05rU;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    :goto_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-interface {v3}, LX/05rU;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catchall_8
    throw v0

    :cond_8
    :try_start_f
    new-instance v1, Ljava/io/IOException;

    const-string v0, "TypedInput returned null InputStream"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_9
    move-exception v3

    goto :goto_a

    :catchall_a
    move-exception v3

    :goto_a
    new-instance v2, LX/0oJQ;

    iget-object v1, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0oMG;

    invoke-static {v10, v8, v9}, LX/0oih;->LIZIZ(LX/03KJ;LX/03KJ;LX/03KJ;)LX/0oeg;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, LX/0oJQ;-><init>(Ljava/lang/Throwable;LX/0oMG;LX/0oeg;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0oih;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v6, LX/0oih;->LL:LX/03KJ;

    const/4 v0, 0x3

    iput v0, v6, LX/0oih;->LLJJJIL:I

    invoke-interface {v5, v2, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_5
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_b
    move-exception v7

    goto :goto_b

    :catchall_c
    move-exception v7

    :goto_b
    new-instance v3, LX/0oeg;

    const/16 v0, 0x7f

    const/4 v2, 0x0

    invoke-direct {v3, v2, v0}, LX/0oeg;-><init>(Ljava/lang/String;I)V

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0oMG;

    new-instance v1, LX/0oJQ;

    invoke-direct {v1, v7, v0, v3}, LX/0oJQ;-><init>(Ljava/lang/Throwable;LX/0oMG;LX/0oeg;)V

    iput-object v2, v6, LX/0oih;->LLJJJJ:Ljava/lang/Object;

    iput-object v2, v6, LX/0oih;->LL:LX/03KJ;

    const/4 v0, 0x2

    iput v0, v6, LX/0oih;->LLJJJIL:I

    invoke-interface {v5, v1, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_6
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
