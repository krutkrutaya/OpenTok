.class public final LX/1B6d;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/03GF;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/util/Map;LX/0K3v;Z)V
    .locals 0

    iput-object p3, p0, LX/1B6d;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1B6d;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p2, p0, LX/1B6d;->LLJJIJIIJIL:Ljava/util/Map;

    iput-boolean p4, p0, LX/1B6d;->LLJJIJIL:Z

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJ()V
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1B6d;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03GF;

    iget-object v1, v2, LX/1B6d;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2

    const-class v0, LX/0DFH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DFH;

    if-eqz v3, :cond_2

    iget-object v1, v2, LX/1B6d;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v9, v2, LX/1B6d;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-boolean v6, v2, LX/1B6d;->LLJJIJIL:Z

    const-string v2, "createRVViewStart"

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0DFH;->LJIIZILJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/0DFH;->LJIIZILJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v7

    if-lez v0, :cond_2

    const/4 v1, 0x0

    if-eqz v10, :cond_1

    invoke-interface {v10}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_10

    check-cast v1, LX/0BKB;

    if-eqz v1, :cond_10

    iget-object v4, v3, LX/0DFH;->LJIIZILJ:Ljava/util/Map;

    invoke-virtual {v1}, LX/0BKB;->getMeaningfulPaintTiming()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "lynxDrawEnd"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0CCO;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v6, :cond_2

    const/16 v20, 0x0

    iget-object v0, v3, LX/0DFH;->LJIIZILJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_0
    iget-object v0, v3, LX/0DFH;->LJIIZILJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    sub-long/2addr v9, v0

    iget-object v0, v3, LX/0DFH;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_2
    iget-object v0, v3, LX/0DFH;->LJIIZILJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    sub-long/2addr v11, v0

    iget-object v1, v3, LX/0DFH;->LJIIZILJ:Ljava/util/Map;

    const-string v0, "searchSparkCreateEnd"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_4
    iget-object v0, v3, LX/0DFH;->LJIIZILJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    sub-long/2addr v13, v0

    iget-object v0, v3, LX/0DFH;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_6
    iget-object v0, v3, LX/0DFH;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_7
    sub-long/2addr v4, v0

    add-long/2addr v13, v4

    invoke-static {v3}, LX/1B6e;->LIZIZ(LX/0DFH;)J

    move-result-wide v0

    sub-long/2addr v13, v0

    iget-object v0, v3, LX/0DFH;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_8
    sub-long/2addr v13, v0

    iget-object v0, v3, LX/0DFH;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_9
    iget-object v0, v3, LX/0DFH;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_a
    sub-long/2addr v15, v0

    invoke-static {v3}, LX/1B6e;->LIZIZ(LX/0DFH;)J

    move-result-wide v0

    sub-long/2addr v15, v0

    iget-object v0, v3, LX/0DFH;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_b
    sub-long/2addr v15, v0

    invoke-static {v3}, LX/1B6e;->LIZIZ(LX/0DFH;)J

    move-result-wide v17

    iget-object v0, v3, LX/0DFH;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_c
    add-long v17, v17, v0

    invoke-static/range {v9 .. v20}, LX/1B6e;->LIZJ(JJJJJLjava/lang/String;Z)V

    iget-object v1, v3, LX/0DFH;->LJIIZILJ:Ljava/util/Map;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_c

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_6
    const-wide/16 v15, 0x0

    goto :goto_9

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_9
    const-wide/16 v4, 0x0

    goto :goto_6

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_b
    const-wide/16 v13, 0x0

    goto/16 :goto_4

    :cond_c
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_d
    const-wide/16 v11, 0x0

    goto/16 :goto_2

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_f
    const-wide/16 v9, 0x0

    goto/16 :goto_0

    :cond_10
    return-void
.end method
