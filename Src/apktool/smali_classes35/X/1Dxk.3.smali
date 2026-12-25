.class public final LX/1Dxk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Dxq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FTw;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Je2;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0FTw;LX/1Dxl;)V
    .locals 1

    iput-object p1, p0, LX/1Dxk;->LL:LX/0FTw;

    iput-object p2, p0, LX/1Dxk;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    check-cast v6, LX/1Dxq;

    move-object/from16 v7, p0

    iget-object v1, v7, LX/1Dxk;->LL:LX/0FTw;

    iget-object v0, v6, LX/1Dxq;->LIZIZ:Ljava/util/Map;

    iput-object v0, v1, LX/0FTw;->LJIJ:Ljava/util/Map;

    iget-object v5, v7, LX/1Dxk;->LL:LX/0FTw;

    iget-object v14, v6, LX/1Dxq;->LIZ:LX/1Dxo;

    iget-object v4, v7, LX/1Dxk;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v9, v5, LX/0FTw;->LIZIZ:Lcom/lynx/tasm/LynxView;

    if-eqz v9, :cond_0

    if-nez v14, :cond_1

    sget-object v1, LX/1Dwe;->HYDRATION_FAILED:LX/1Dwe;

    const/16 v0, 0xe1

    const-string v2, "SSR bundle is null when render."

    invoke-virtual {v5, v1, v0, v2}, LX/0FTw;->LJI(LX/1Dwe;ILjava/lang/String;)V

    new-instance v1, LX/0Je2;

    sget-object v0, LX/0FU6;->BUNDLE_PARSE_ERROR:LX/0FU6;

    invoke-direct {v1, v0, v2}, LX/0Je2;-><init>(LX/0FU6;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, v6, LX/1Dxq;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_d

    iget-object v4, v7, LX/1Dxk;->LL:LX/0FTw;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, v4, LX/0FTw;->LIZ:LX/0BIR;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iput-object v14, v5, LX/0FTw;->LJ:LX/1Dxo;

    iget-object v0, v14, LX/1Dxo;->LIZIZ:Lcom/bytedance/lynx/hybrid/ssr/SSRMeta;

    iget-object v2, v0, Lcom/bytedance/lynx/hybrid/ssr/SSRMeta;->serverMode:Ljava/lang/String;

    const-string v0, "csr"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "ssr"

    const/4 v13, 0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    :goto_2
    iget-object v3, v5, LX/0FTw;->LIZ:LX/0BIR;

    sget-object v2, LX/0GCg;->SLSR_SERVER_MODE:LX/0GCg;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    iget-object v3, v5, LX/0FTw;->LIZ:LX/0BIR;

    sget-object v2, LX/0GCg;->SLSR_HYDRATE_URL:LX/0GCg;

    iget-object v0, v14, LX/1Dxo;->LIZIZ:Lcom/bytedance/lynx/hybrid/ssr/SSRMeta;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/ssr/SSRMeta;->hydrateUrl:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0FTw;->LIZ:LX/0BIR;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v14, LX/1Dxo;->LIZIZ:Lcom/bytedance/lynx/hybrid/ssr/SSRMeta;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/ssr/SSRMeta;->hydrateUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v10, "Hydration URL is empty"

    :goto_4
    sget-object v1, LX/1Dwe;->DOWNGRADED:LX/1Dwe;

    const/16 v0, 0xe0

    invoke-virtual {v5, v1, v0, v10}, LX/0FTw;->LJI(LX/1Dwe;ILjava/lang/String;)V

    new-instance v1, LX/0Je2;

    sget-object v0, LX/0FU6;->SERVER_DOWNGRADE:LX/0FU6;

    invoke-direct {v1, v0, v10}, LX/0Je2;-><init>(LX/0FU6;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v14, LX/1Dxo;->LIZIZ:Lcom/bytedance/lynx/hybrid/ssr/SSRMeta;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/ssr/SSRMeta;->serverMode:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Server mode is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/1Dxo;->LIZIZ:Lcom/bytedance/lynx/hybrid/ssr/SSRMeta;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/ssr/SSRMeta;->serverMode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    goto :goto_4

    :cond_3
    iget-object v0, v14, LX/1Dxo;->LIZJ:[B

    array-length v0, v0

    if-nez v0, :cond_7

    const-string v10, "SSR render result is empty"

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, -0x1

    goto :goto_2

    :cond_7
    iget-object v1, v5, LX/0FTw;->LIZ:LX/0BIR;

    const-class v0, LX/0DFH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DFH;

    if-eqz v10, :cond_8

    iget-object v1, v10, LX/0DFH;->LIZJ:Ljava/lang/Long;

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-object v0, v10, LX/0DFH;->LJIIIZ:Ljava/lang/Long;

    if-nez v0, :cond_8

    iget-object v0, v10, LX/0DFH;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_8

    iget-object v11, v5, LX/0FTw;->LIZ:LX/0BIR;

    new-array v1, v13, [LX/0E4G;

    sget-object v0, LX/0E4G;->RENDER_START:LX/0E4G;

    aput-object v0, v1, v3

    invoke-static {v11, v1, v2}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v0

    sub-long/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/0DFH;->LJIIIZ:Ljava/lang/Long;

    :cond_8
    iget-object v11, v5, LX/0FTw;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v5, LX/0FTw;->LJIIIZ:J

    sub-long/2addr v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "render_cost"

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0P87;

    invoke-direct {v0, v5, v4}, LX/0P87;-><init>(LX/0FTw;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, LX/0FTw;->LJIIJJI:LX/0P87;

    invoke-virtual {v9, v0}, Lcom/lynx/tasm/LynxView;->addLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    sget-object v0, LX/0C2R;->LIZ:LX/0C2S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0C2S;->LIZIZ:LX/0C2R;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0C2R;->LJII()Z

    move-result v0

    if-ne v0, v13, :cond_c

    const/4 v15, 0x1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v11

    new-instance v1, LX/0wck;

    invoke-direct {v1, v5, v4, v2}, LX/0wck;-><init>(LX/0FTw;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v11, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_5
    iget-object v11, v5, LX/0FTw;->LIZ:LX/0BIR;

    new-array v1, v13, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_ENGINE_LOAD_START:LX/0E4G;

    aput-object v0, v1, v3

    invoke-static {v11, v1, v2}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v11

    iget-object v1, v14, LX/1Dxo;->LIZJ:[B

    iget-object v0, v14, LX/1Dxo;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v9, v1, v8, v0}, Lcom/lynx/tasm/LynxView;->renderSSR([BLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    if-eqz v10, :cond_9

    iget-object v8, v5, LX/0FTw;->LIZ:LX/0BIR;

    new-array v1, v13, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_ENGINE_LOAD_END:LX/0E4G;

    aput-object v0, v1, v3

    invoke-static {v8, v1, v2}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/0DFH;->LJIIJ:Ljava/lang/Long;

    :cond_9
    iget-object v0, v5, LX/0FTw;->LIZLLL:LX/04gq;

    if-eqz v0, :cond_a

    check-cast v9, LX/03GF;

    invoke-virtual {v0, v9}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_a
    iget-object v0, v5, LX/0FTw;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_b

    sget-object v0, LX/1Dwe;->RENDER_FIRST_SCREEN:LX/1Dwe;

    invoke-virtual {v5, v0, v3, v2}, LX/0FTw;->LJI(LX/1Dwe;ILjava/lang/String;)V

    :cond_b
    if-nez v15, :cond_0

    invoke-virtual {v5, v4}, LX/0FTw;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_c
    const/4 v15, 0x0

    goto :goto_5

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
