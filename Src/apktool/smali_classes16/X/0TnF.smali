.class public final LX/0TnF;
.super LX/0TnE;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0TnE;

.field public final synthetic LIZIZ:LX/0BIR;

.field public final synthetic LIZJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/0TnE;LX/0BIR;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/0TnF;->LIZ:LX/0TnE;

    iput-object p2, p0, LX/0TnF;->LIZIZ:LX/0BIR;

    iput-object p3, p0, LX/0TnF;->LIZJ:Ljava/lang/Boolean;

    invoke-direct {p0}, LX/0TnE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TnF;->LIZ:LX/0TnE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TnE;->LJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJI([BLX/0AVU;LX/0CcN;)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0TnF;->LIZ:LX/0TnE;

    move-object/from16 v4, p3

    move-object/from16 v7, p2

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v7, v4}, LX/0TnE;->LJI([BLX/0AVU;LX/0CcN;)V

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v2, v1, LX/0TnF;->LIZIZ:LX/0BIR;

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/TemplateBundle;

    const/4 v11, 0x0

    if-nez v3, :cond_15

    if-eqz v5, :cond_9

    new-instance v3, LX/0FFh;

    invoke-direct {v3}, LX/0FFh;-><init>()V

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/0AVU;->LIZ:LX/0AFr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_1
    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0CcN;->LIZ:LX/0CWv;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0CaV;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v6, v11

    :goto_0
    if-eqz v7, :cond_4

    :cond_3
    iget-object v0, v7, LX/0AVU;->LIZ:LX/0AFr;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0ACg;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_4
    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0CcN;->LIZ:LX/0CWv;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0CaV;->LIZJ:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v2, v11

    :goto_1
    if-eqz v7, :cond_7

    :cond_6
    iget-object v0, v7, LX/0AVU;->LIZ:LX/0AFr;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    if-eqz v4, :cond_a

    iget-object v0, v4, LX/0CcN;->LIZ:LX/0CWv;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    :cond_8
    :goto_2
    invoke-static {v6, v2, v0}, LX/0Fdq;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0FFh;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, LX/0FFh;->LIZ()LX/0FFj;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lynx/tasm/TemplateBundle;->LIZIZ([BLX/0FFj;)Lcom/lynx/tasm/TemplateBundle;

    move-result-object v3

    if-nez v3, :cond_15

    :cond_9
    iget-object v2, v1, LX/0TnF;->LIZIZ:LX/0BIR;

    const-class v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_14

    new-instance v5, LX/0FFh;

    invoke-direct {v5}, LX/0FFh;-><init>()V

    goto :goto_3

    :cond_a
    move-object v0, v11

    goto :goto_2

    :goto_3
    if-eqz v7, :cond_b

    iget-object v0, v7, LX/0AVU;->LIZ:LX/0AFr;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_d

    :cond_b
    if-eqz v4, :cond_c

    iget-object v0, v4, LX/0CcN;->LIZ:LX/0CWv;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/0CaV;->LIZIZ:Ljava/lang/String;

    goto :goto_4

    :cond_c
    move-object v6, v11

    :goto_4
    if-eqz v7, :cond_e

    :cond_d
    iget-object v0, v7, LX/0AVU;->LIZ:LX/0AFr;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0ACg;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_10

    :cond_e
    if-eqz v4, :cond_f

    iget-object v0, v4, LX/0CcN;->LIZ:LX/0CWv;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/0CaV;->LIZJ:Ljava/lang/String;

    goto :goto_5

    :cond_f
    move-object v2, v11

    :goto_5
    if-eqz v7, :cond_11

    :cond_10
    iget-object v0, v7, LX/0AVU;->LIZ:LX/0AFr;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    if-nez v0, :cond_13

    :cond_11
    if-eqz v4, :cond_12

    goto :goto_6

    :cond_12
    move-object v0, v11

    goto :goto_7

    :goto_6
    iget-object v0, v4, LX/0CcN;->LIZ:LX/0CWv;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    :cond_13
    :goto_7
    invoke-static {v6, v2, v0}, LX/0Fdq;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0FFh;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, LX/0FFh;->LIZ()LX/0FFj;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/tasm/TemplateBundle;->LIZ(Ljava/nio/ByteBuffer;LX/0FFj;)Lcom/lynx/tasm/TemplateBundle;

    move-result-object v3

    if-nez v3, :cond_15

    :cond_14
    return-void

    :cond_15
    invoke-virtual {v3}, Lcom/lynx/tasm/TemplateBundle;->LIZJ()Ljava/util/Map;

    move-result-object v2

    const-string v0, "abParams"

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/util/List;

    if-eqz v0, :cond_16

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_16

    const-string v13, ","

    const/16 v16, 0x0

    const/16 v19, 0x3e

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v0, v0, LX/04Fs;->LIZLLL:LX/0CMA;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, LX/0Bah;->getABParamsValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    :goto_8
    iget-object v5, v1, LX/0TnF;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_9

    :cond_16
    move-object v6, v11

    goto :goto_8

    :goto_9
    if-eqz v5, :cond_18

    iget-object v2, v1, LX/0TnF;->LIZIZ:LX/0BIR;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    if-nez v7, :cond_17

    if-eqz v4, :cond_18

    :cond_17
    sget-object v0, LX/0E6H;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v2}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0FBc;

    invoke-direct {v5, v3, v7, v4, v6}, LX/0FBc;-><init>(Lcom/lynx/tasm/TemplateBundle;LX/0AVU;LX/0CcN;Ljava/lang/Object;)V

    sget-object v2, LX/0E6H;->LIZ:Landroid/util/LruCache;

    invoke-static {v0}, LX/0F6r;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object v8, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "decode templateBundle cost: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v9

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "LynxTemplateTool"

    const/4 v0, 0x2

    invoke-static {v8, v5, v11, v2, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iget-object v2, v1, LX/0TnF;->LIZIZ:LX/0BIR;

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v2, v0, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz v7, :cond_19

    iget-object v2, v1, LX/0TnF;->LIZIZ:LX/0BIR;

    const-class v0, LX/0AVU;

    invoke-virtual {v2, v0, v7}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_19
    if-eqz v4, :cond_1a

    iget-object v2, v1, LX/0TnF;->LIZIZ:LX/0BIR;

    const-class v0, LX/0CcN;

    invoke-virtual {v2, v0, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1a
    iget-object v0, v1, LX/0TnF;->LIZIZ:LX/0BIR;

    iget-object v2, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v2, LX/0Cgo;

    if-eqz v0, :cond_1b

    check-cast v2, LX/0Cgo;

    if-eqz v2, :cond_1b

    iget-object v2, v2, LX/0Cgo;->LJIJJLI:LX/0RUT;

    if-eqz v2, :cond_1b

    invoke-virtual {v3}, Lcom/lynx/tasm/TemplateBundle;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RUT;->LIZIZ(Ljava/util/Map;)V

    :cond_1b
    iget-object v0, v1, LX/0TnF;->LIZ:LX/0TnE;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v3}, LX/0TnE;->LIZLLL(Lcom/lynx/tasm/TemplateBundle;)V

    :cond_1c
    iget-object v0, v1, LX/0TnF;->LIZIZ:LX/0BIR;

    iget-object v5, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/0TnF;->LIZIZ:LX/0BIR;

    iget-object v10, v0, LX/0BIR;->bid:Ljava/lang/String;

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSparkPerfBiz()Ljava/lang/String;

    move-result-object v11

    :cond_1d
    const-string v6, "lynx_predecode"

    const-string v7, "create"

    const/4 v8, 0x0

    const/16 v13, 0x88

    move-object v12, v8

    invoke-static/range {v5 .. v13}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v1, v1, LX/0TnF;->LIZ:LX/0TnE;

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TnE;->LIZJ(Ljava/lang/String;)V

    :cond_1e
    return-void
.end method
