.class public final LX/0ZOh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streaming.event.StreamAnalytics$reportStreamEnd$1"
    f = "StreamAnalytics.kt"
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
.field public final synthetic LL:LX/09tD;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1Er7;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/09tD;Ljava/lang/String;LX/1Er7;JJIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09tD;",
            "Ljava/lang/String;",
            "LX/1Er7;",
            "JJIIJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/0ZOh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZOh;->LL:LX/09tD;

    iput-object p2, p0, LX/0ZOh;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0ZOh;->LLJJIJIIJIL:LX/1Er7;

    iput-wide p4, p0, LX/0ZOh;->LLJJIJIL:J

    iput-wide p6, p0, LX/0ZOh;->LLJJJ:J

    iput p8, p0, LX/0ZOh;->LLJJJIL:I

    iput p9, p0, LX/0ZOh;->LLJJJJ:I

    iput-wide p10, p0, LX/0ZOh;->LLJJJJJIL:J

    iput-object p12, p0, LX/0ZOh;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p13, p0, LX/0ZOh;->LLJJL:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0ZOh;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0ZOh;->LLJL:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0ZOh;->LLJLIL:Ljava/lang/Integer;

    const/4 v0, 0x2

    move-object/from16 v1, p17

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 23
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

    new-instance v5, LX/0ZOh;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0ZOh;->LL:LX/09tD;

    iget-object v7, v0, LX/0ZOh;->LLJJIJI:Ljava/lang/String;

    iget-object v8, v0, LX/0ZOh;->LLJJIJIIJIL:LX/1Er7;

    iget-wide v9, v0, LX/0ZOh;->LLJJIJIL:J

    iget-wide v11, v0, LX/0ZOh;->LLJJJ:J

    iget v13, v0, LX/0ZOh;->LLJJJIL:I

    iget v14, v0, LX/0ZOh;->LLJJJJ:I

    iget-wide v15, v0, LX/0ZOh;->LLJJJJJIL:J

    iget-object v4, v0, LX/0ZOh;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v3, v0, LX/0ZOh;->LLJJL:Ljava/lang/String;

    iget-object v2, v0, LX/0ZOh;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-object v1, v0, LX/0ZOh;->LLJL:Ljava/lang/String;

    iget-object v0, v0, LX/0ZOh;->LLJLIL:Ljava/lang/Integer;

    move-object/from16 v22, p2

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v22}, LX/0ZOh;-><init>(LX/09tD;Ljava/lang/String;LX/1Er7;JJIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)V

    return-object v5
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

    const-string v16, "StreamAnalytics@5c88.reportStreamEnd$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0ZOh;->LL:LX/09tD;

    move-object/from16 v18, v0

    iget-object v14, v2, LX/0ZOh;->LLJJIJI:Ljava/lang/String;

    iget-object v13, v2, LX/0ZOh;->LLJJIJIIJIL:LX/1Er7;

    iget-wide v7, v2, LX/0ZOh;->LLJJIJIL:J

    iget-wide v5, v2, LX/0ZOh;->LLJJJ:J

    iget v0, v2, LX/0ZOh;->LLJJJIL:I

    move/from16 v17, v0

    iget v12, v2, LX/0ZOh;->LLJJJJ:I

    iget-wide v0, v2, LX/0ZOh;->LLJJJJJIL:J

    iget-object v11, v2, LX/0ZOh;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v10, v2, LX/0ZOh;->LLJJL:Ljava/lang/String;

    iget-object v9, v2, LX/0ZOh;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-object v4, v2, LX/0ZOh;->LLJL:Ljava/lang/String;

    iget-object v3, v2, LX/0ZOh;->LLJLIL:Ljava/lang/Integer;

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v15, "client_message_id"

    invoke-virtual {v2, v15, v14}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "reason"

    invoke-virtual {v13}, LX/1Er7;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v14, v13}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "duration_ms"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v13, v7}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "first_chunk_ms"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "blocks_count"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "retry_count"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "final_seq_id"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "business_type"

    invoke-virtual {v2, v0, v11}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_0

    const-string v0, "business_scene"

    invoke-virtual {v2, v0, v10}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "error_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v4, :cond_2

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "server_error_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "im_streaming_end"

    move-object/from16 v0, v18

    invoke-interface {v0, v1, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
