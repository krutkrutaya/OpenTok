.class public final LX/0oii;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.repository.ChunkedHexStreamParser$parse$1"
    f = "EffectStreamingService.kt"
    l = {
        0x173,
        0x18c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/0oik;",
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/07k3;

.field public LLJJIJIIJIL:LX/07k3;

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/05rW;


# direct methods
.method public constructor <init>(LX/05rW;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05rW;",
            "LX/03z4<",
            "-",
            "LX/0oii;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oii;->LLJJJJLIIL:LX/05rW;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0oii;

    iget-object v0, p0, LX/0oii;->LLJJJJLIIL:LX/05rW;

    invoke-direct {v1, v0, p2}, LX/0oii;-><init>(LX/05rW;LX/03z4;)V

    iput-object p1, v1, LX/0oii;->LLJJJJJIL:Ljava/lang/Object;

    return-object v1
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
    .locals 28

    const-string v16, "ChunkedHexStreamParser@db56.parse$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p0

    iget v4, v11, LX/0oii;->LLJJJJ:I

    const/4 v3, 0x2

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_7

    if-eq v4, v2, :cond_4

    if-ne v4, v3, :cond_8

    iget-object v9, v11, LX/0oii;->LLJJIJIIJIL:LX/07k3;

    iget-object v8, v11, LX/0oii;->LLJJIJI:LX/07k3;

    iget-object v7, v11, LX/0oii;->LL:Ljava/lang/Object;

    check-cast v7, [B

    iget-object v2, v11, LX/0oii;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v4

    iget-object v3, v11, LX/0oii;->LLJJJJLIIL:LX/05rW;

    invoke-interface {v3}, LX/05rW;->LLIZ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v4, v5}, LX/0HDs;->LJI(J)J

    move-result-wide v5

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_2

    const/16 v3, 0x10

    :try_start_0
    invoke-static {v3}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;I)J

    move-result-wide v3

    if-eqz v7, :cond_6

    cmp-long v12, v3, v0

    if-nez v12, :cond_1

    const/4 v12, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    new-instance v15, LX/0oik;

    array-length v0, v7

    int-to-long v0, v0

    move-wide/from16 v17, v0

    iget-wide v13, v8, LX/07k3;->element:J

    iget-wide v0, v9, LX/07k3;->element:J

    invoke-static {v13, v14, v0, v1}, LX/0GMU;->LJJII(JJ)J

    move-result-wide v26

    move-wide/from16 v20, v17

    move-wide/from16 v22, v13

    move-wide/from16 v24, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v7

    move/from16 v19, v12

    invoke-direct/range {v17 .. v27}, LX/0oik;-><init>([BZJJJJ)V

    iput-object v2, v11, LX/0oii;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v8, v11, LX/0oii;->LL:Ljava/lang/Object;

    iput-object v9, v11, LX/0oii;->LLJJIJI:LX/07k3;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0oii;->LLJJIJIIJIL:LX/07k3;

    iput-wide v5, v11, LX/0oii;->LLJJIJIL:J

    iput-wide v3, v11, LX/0oii;->LLJJJ:J

    iput v12, v11, LX/0oii;->LLJJJIL:I

    const/4 v0, 0x1

    iput v0, v11, LX/0oii;->LLJJJJ:I

    invoke-interface {v2, v15, v11}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_1
    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    iget v12, v11, LX/0oii;->LLJJJIL:I

    iget-wide v3, v11, LX/0oii;->LLJJJ:J

    iget-wide v5, v11, LX/0oii;->LLJJIJIL:J

    iget-object v9, v11, LX/0oii;->LLJJIJI:LX/07k3;

    iget-object v8, v11, LX/0oii;->LL:Ljava/lang/Object;

    check-cast v8, LX/07k3;

    iget-object v2, v11, LX/0oii;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    if-eqz v12, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const-wide/16 v12, 0x0

    cmp-long v0, v3, v12

    if-eqz v0, :cond_9

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v12

    iget-object v0, v11, LX/0oii;->LLJJJJLIIL:LX/05rW;

    invoke-interface {v0, v3, v4}, LX/05rW;->LJIJ(J)[B

    move-result-object v7

    invoke-static {v12, v13}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    iget-object v3, v11, LX/0oii;->LLJJJJLIIL:LX/05rW;

    invoke-interface {v3}, LX/05rW;->LLIZ()Ljava/lang/String;

    iput-wide v5, v8, LX/07k3;->element:J

    iput-wide v0, v9, LX/07k3;->element:J

    iput-object v2, v11, LX/0oii;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v7, v11, LX/0oii;->LL:Ljava/lang/Object;

    iput-object v8, v11, LX/0oii;->LLJJIJI:LX/07k3;

    iput-object v9, v11, LX/0oii;->LLJJIJIIJIL:LX/07k3;

    const/4 v0, 0x2

    iput v0, v11, LX/0oii;->LLJJJJ:I

    invoke-static {v11}, LX/08s6;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_7
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0oii;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    new-instance v8, LX/07k3;

    invoke-direct {v8}, LX/07k3;-><init>()V

    sget-object v3, LX/0GMU;->LLJJIJI:LX/0GMq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v0, v8, LX/07k3;->element:J

    new-instance v9, LX/07k3;

    invoke-direct {v9}, LX/07k3;-><init>()V

    iput-wide v0, v9, LX/07k3;->element:J

    const/4 v7, 0x0

    goto/16 :goto_0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid chunk size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
