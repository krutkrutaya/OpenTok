.class public final LX/1Dx3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CcN;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FZJ;

.field public final synthetic LLJJIJI:Lcom/tiktok/forestx/RequestParamsX;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/0FZJ;Lcom/tiktok/forestx/RequestParamsX;Ljava/lang/String;ZLX/03KJ;JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FZJ;",
            "Lcom/tiktok/forestx/RequestParamsX;",
            "Ljava/lang/String;",
            "Z",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;JZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Dx3;->LL:LX/0FZJ;

    iput-object p2, p0, LX/1Dx3;->LLJJIJI:Lcom/tiktok/forestx/RequestParamsX;

    iput-object p3, p0, LX/1Dx3;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1Dx3;->LLJJIJIL:Z

    iput-object p5, p0, LX/1Dx3;->LLJJJ:LX/03KJ;

    iput-wide p6, p0, LX/1Dx3;->LLJJJIL:J

    iput-boolean p8, p0, LX/1Dx3;->LLJJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p1

    check-cast v14, LX/0CcN;

    invoke-virtual {v14}, LX/0CcN;->isSuccess()Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_2a

    sget v0, LX/0EsS;->LIZ:I

    iget-object v0, v1, LX/1Dx3;->LL:LX/0FZJ;

    invoke-virtual {v0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0, v14}, LX/0EsS;->LIZJ(LX/0BIR;LX/0CcN;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/1Dx3;->LL:LX/0FZJ;

    iput-boolean v6, v4, LX/0FZJ;->LLLFZ:Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "isDeploymentBytecode"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0FZJ;->j(Ljava/util/Map;)V

    :cond_0
    iget-object v0, v1, LX/1Dx3;->LL:LX/0FZJ;

    invoke-virtual {v0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v2

    iget-object v0, v14, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJJI:LX/0ACf;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1Dx3;->LL:LX/0FZJ;

    invoke-virtual {v0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    :cond_1
    iput-object v0, v2, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    iget-object v0, v1, LX/1Dx3;->LL:LX/0FZJ;

    invoke-virtual {v0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    const-string v2, "spark_main_res_state"

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Dx3;->LL:LX/0FZJ;

    invoke-virtual {v0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v2

    const-class v0, LX/0CcN;

    invoke-virtual {v2, v0, v14}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-array v5, v6, [Lkotlin/Pair;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v1, LX/1Dx3;->LLJJIJI:Lcom/tiktok/forestx/RequestParamsX;

    iget-object v0, v0, Lcom/tiktok/forestx/RequestParamsX;->accessKey:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1Dx3;->LLJJIJI:Lcom/tiktok/forestx/RequestParamsX;

    iget-object v0, v0, Lcom/tiktok/forestx/RequestParamsX;->channel:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1Dx3;->LLJJIJI:Lcom/tiktok/forestx/RequestParamsX;

    iget-object v0, v0, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, LX/0CcN;->LJIIL()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "last_gecko_info"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    aput-object v2, v5, v13

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/Npth;->addTags(Ljava/util/Map;)V

    iget-object v0, v1, LX/1Dx3;->LL:LX/0FZJ;

    iget-object v0, v0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Cgo;->LJIJI:LX/0D89;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v14}, LX/0D83;->LJFF(LX/0CcN;)V

    :cond_2
    iget-object v0, v1, LX/1Dx3;->LL:LX/0FZJ;

    invoke-virtual {v0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    const-string v2, "spark_template_res_type"

    iget-object v0, v14, LX/0CcN;->LJIIJJI:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Dx3;->LL:LX/0FZJ;

    invoke-virtual {v0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    iget-boolean v0, v14, LX/0CcN;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "spark_res_memory"

    invoke-static {v3, v0, v2}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Dx3;->LL:LX/0FZJ;

    invoke-virtual {v0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v7

    new-array v5, v6, [LX/0E4G;

    sget-object v0, LX/0E4G;->LYNX_VIEW_RES_LOAD_END:LX/0E4G;

    aput-object v0, v5, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v5, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v7

    iget-object v0, v1, LX/1Dx3;->LL:LX/0FZJ;

    iget-object v5, v0, LX/0FZJ;->LLJLILLLLZIIL:LX/0DFH;

    if-eqz v5, :cond_3

    iget-wide v2, v1, LX/1Dx3;->LLJJJIL:J

    sub-long/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0DFH;->LJIILLIIL:Ljava/lang/Long;

    iget-boolean v0, v14, LX/0CcN;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0DFH;->LIZ:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, v1, LX/1Dx3;->LL:LX/0FZJ;

    invoke-virtual {v0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v7

    new-array v5, v6, [LX/0E4G;

    sget-object v0, LX/0E4G;->LYNX_VIEW_RES_READ_START:LX/0E4G;

    aput-object v0, v5, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v5, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v11

    invoke-virtual {v14}, LX/0CcN;->LJIIIZ()LX/0CcU;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v2, v0, LX/0CcU;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v2, Lcom/lynx/tasm/TemplateBundle;

    if-eqz v0, :cond_28

    move-object v5, v2

    check-cast v5, Lcom/lynx/tasm/TemplateBundle;

    :goto_1
    instance-of v0, v2, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_27

    move-object v7, v2

    check-cast v7, Ljava/nio/ByteBuffer;

    :goto_2
    if-nez v5, :cond_26

    if-nez v7, :cond_26

    instance-of v0, v2, [B

    if-eqz v0, :cond_4

    check-cast v2, [B

    if-nez v2, :cond_5

    :cond_4
    invoke-virtual {v14}, LX/0CcN;->LJIILJJIL()[B

    move-result-object v2

    :cond_5
    :goto_3
    iget-object v0, v1, LX/1Dx3;->LL:LX/0FZJ;

    invoke-virtual {v0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v10

    new-array v3, v6, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_TEMPLATE_END:LX/0E4G;

    aput-object v0, v3, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v3, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v8

    iget-object v0, v1, LX/1Dx3;->LL:LX/0FZJ;

    invoke-virtual {v0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    const-class v0, LX/0DFH;

    invoke-virtual {v3, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    iget-object v0, v1, LX/1Dx3;->LL:LX/0FZJ;

    iget-object v3, v0, LX/0FZJ;->LLJLILLLLZIIL:LX/0DFH;

    if-eqz v3, :cond_6

    sub-long/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0DFH;->LJIIJJI:Ljava/lang/Long;

    :cond_6
    iget-object v0, v1, LX/1Dx3;->LL:LX/0FZJ;

    invoke-virtual {v0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v10

    new-array v3, v6, [LX/0E4G;

    sget-object v0, LX/0E4G;->LYNX_VIEW_RES_READ_END:LX/0E4G;

    aput-object v0, v3, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v3, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v17

    if-nez v2, :cond_7

    if-nez v5, :cond_8

    if-nez v7, :cond_c

    iget-object v3, v1, LX/1Dx3;->LL:LX/0FZJ;

    iget-object v0, v14, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v2, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    const/16 v1, 0xcd

    const-string v0, "forest load succeeded but null bytes"

    invoke-virtual {v3, v2, v14, v1, v0}, LX/0FZJ;->LJJIIJ(Ljava/lang/String;LX/0CcN;ILjava/lang/String;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    if-eqz v5, :cond_b

    :cond_8
    iget-object v9, v1, LX/1Dx3;->LL:LX/0FZJ;

    iget-boolean v0, v14, LX/0CcN;->LIZLLL:Z

    if-nez v0, :cond_9

    iget-boolean v0, v14, LX/0CcN;->LJ:Z

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v9}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v8

    sget-object v3, LX/0GCg;->OPT_PRE_DECODE:LX/0GCg;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v3, v0}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v9}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v3, v0, v5}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_b
    if-eqz v7, :cond_d

    :cond_c
    iget-object v0, v1, LX/1Dx3;->LL:LX/0FZJ;

    invoke-virtual {v0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    const-class v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v0, v7}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_d
    sget-boolean v0, LX/0FZJ;->LLLIIIL:Z

    if-eqz v0, :cond_23

    iget-object v0, v14, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    iget-object v3, v1, LX/1Dx3;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_10

    iget-object v0, v14, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0CaV;->LIZIZ:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v14, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0CaV;->LIZJ:Ljava/lang/String;

    :goto_6
    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "lynxview://"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0CaV;->LIZIZ:Ljava/lang/String;

    :goto_7
    const-string v3, ""

    if-nez v0, :cond_e

    move-object v0, v3

    :cond_e
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0CaV;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v3, v0

    :cond_f
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_10
    :goto_8
    iget-boolean v3, v1, LX/1Dx3;->LLJJIJIL:Z

    if-nez v3, :cond_11

    iget-object v3, v1, LX/1Dx3;->LL:LX/0FZJ;

    iget-object v3, v3, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v3, :cond_15

    iget-boolean v3, v3, LX/0Cgo;->LJJJI:Z

    if-ne v3, v6, :cond_15

    :cond_11
    iget-object v3, v1, LX/1Dx3;->LL:LX/0FZJ;

    invoke-virtual {v3}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v11

    new-array v10, v6, [LX/0E4G;

    sget-object v3, LX/0E4G;->EXTRA_INFO_CALLBACK_START:LX/0E4G;

    aput-object v3, v10, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v11, v10, v3}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v10

    iget-object v3, v1, LX/1Dx3;->LL:LX/0FZJ;

    invoke-virtual {v3, v5, v2, v7, v0}, LX/0FZJ;->LJJIJ(Lcom/lynx/tasm/TemplateBundle;[BLjava/nio/ByteBuffer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_14

    iget-object v7, v1, LX/1Dx3;->LL:LX/0FZJ;

    iget-object v3, v7, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v3, :cond_12

    iget-object v3, v3, LX/0Cgo;->LJIJJLI:LX/0RUT;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v8}, LX/0RUT;->LIZ(Ljava/util/Map;)V

    :cond_12
    iget-object v3, v7, LX/0FZJ;->LLJJJJLIIL:LX/0JYs;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v8}, LX/04gq;->LJIL(Ljava/util/Map;)V

    :cond_13
    invoke-virtual {v7, v8}, LX/0FZJ;->LJJIIZI(Ljava/util/Map;)V

    invoke-virtual {v7, v8}, LX/0FZJ;->LJJIJIIJI(Ljava/util/Map;)V

    :cond_14
    iget-object v3, v1, LX/1Dx3;->LL:LX/0FZJ;

    invoke-virtual {v3}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v9

    new-array v8, v6, [LX/0E4G;

    sget-object v3, LX/0E4G;->EXTRA_INFO_CALLBACK_END:LX/0E4G;

    aput-object v3, v8, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v9, v8, v3}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v8

    sget-object v3, LX/0Caf;->SparkPerfMonitorOpt:LX/0Caf;

    invoke-virtual {v3}, LX/0Caf;->not()Z

    move-result v3

    if-eqz v3, :cond_15

    new-array v7, v4, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v4, "scene"

    const-string v3, "extra_info"

    invoke-direct {v6, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v7, v13

    sub-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v4, Lkotlin/Pair;

    const-string v3, "duration"

    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v4, v7, v3

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "hybrid_log_report"

    invoke-static {v3, v4}, LX/0BwY;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_15
    sget-object v3, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    iget-object v3, v1, LX/1Dx3;->LL:LX/0FZJ;

    invoke-virtual {v3}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    iget-object v13, v3, LX/0BIR;->templateResData:Lorg/json/JSONObject;

    iget-wide v15, v1, LX/1Dx3;->LLJJJIL:J

    invoke-static/range {v13 .. v18}, LX/0CVj;->LJIIIIZZ(Lorg/json/JSONObject;LX/0CcN;JJ)V

    iget-boolean v3, v1, LX/1Dx3;->LLJJJJ:Z

    if-nez v3, :cond_16

    iget-object v3, v1, LX/1Dx3;->LL:LX/0FZJ;

    iget-object v6, v3, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v6, :cond_1b

    iget-boolean v3, v6, LX/0Cgo;->LJJIL:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1b

    iget-boolean v3, v6, LX/0Cgo;->LJJIJIIJI:Z

    if-ne v3, v4, :cond_1b

    :cond_16
    iget-object v3, v1, LX/1Dx3;->LL:LX/0FZJ;

    iget-object v3, v3, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, LX/0Cgo;->LJIIZILJ()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v3

    if-nez v3, :cond_19

    :cond_17
    iget-object v3, v1, LX/1Dx3;->LL:LX/0FZJ;

    iget-object v4, v3, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v4, :cond_19

    if-nez v5, :cond_18

    if-eqz v2, :cond_1e

    new-instance v3, LX/0FFh;

    invoke-direct {v3}, LX/0FFh;-><init>()V

    iput-object v0, v3, LX/0FFh;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, LX/0FFh;->LIZ()LX/0FFj;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/lynx/tasm/TemplateBundle;->LIZIZ([BLX/0FFj;)Lcom/lynx/tasm/TemplateBundle;

    move-result-object v5

    :cond_18
    :goto_9
    invoke-virtual {v4, v5}, LX/0Cgo;->LJJIIJ(Lcom/lynx/tasm/TemplateBundle;)V

    :cond_19
    iget-object v3, v1, LX/1Dx3;->LL:LX/0FZJ;

    iget-object v3, v3, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, LX/0Cgo;->LJIIZILJ()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v7

    if-eqz v7, :cond_1a

    iget-object v6, v1, LX/1Dx3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, v1, LX/1Dx3;->LL:LX/0FZJ;

    sget-boolean v3, LX/04NY;->LJJII:Z

    if-eqz v3, :cond_1d

    sget-object v3, LX/0C6V;->LIZ:LX/0C6V;

    iget-object v5, v14, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v4, v14, LX/0CcN;->LJII:LX/0DeY;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "LynxKitView"

    invoke-static {v3, v5, v4, v7}, LX/0C6V;->LJI(Ljava/lang/String;LX/0CWv;LX/0DeY;Lcom/lynx/tasm/TemplateBundle;)V

    :cond_1a
    const/4 v8, 0x0

    :goto_a
    sget-object v6, LX/04Sw;->LIZ:LX/04Sw;

    const-string v5, "enable pre code cache"

    const-string v4, "PreCodeCache"

    const/4 v3, 0x2

    invoke-static {v6, v5, v8, v4, v3}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iget-object v3, v1, LX/1Dx3;->LL:LX/0FZJ;

    invoke-virtual {v3}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    iget-object v5, v3, LX/0BIR;->containerId:Ljava/lang/String;

    iget-object v3, v1, LX/1Dx3;->LL:LX/0FZJ;

    invoke-virtual {v3}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    iget-object v10, v3, LX/0BIR;->bid:Ljava/lang/String;

    const-string v6, "lynx_precodecache"

    const-string v7, "use"

    iget-object v9, v1, LX/1Dx3;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v13, 0xc8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v5 .. v13}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1b
    iget-object v3, v1, LX/1Dx3;->LL:LX/0FZJ;

    iget-object v3, v3, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v3, :cond_25

    iget-object v3, v3, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getParallelFetchResource()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_1c

    const/4 v3, 0x2

    if-ne v4, v3, :cond_25

    :cond_1c
    iget-object v5, v1, LX/1Dx3;->LL:LX/0FZJ;

    iget-object v4, v1, LX/1Dx3;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    sget-object v3, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v1, LX/1Dmt;

    invoke-direct {v1, v5, v2, v0, v4}, LX/1Dmt;-><init>(LX/0FZJ;[BLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_1d
    sget-object v4, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v5}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, LX/0ADF;->LIZLLL(Ljava/lang/String;LX/0BIR;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v7, v3, v8}, Lcom/lynx/tasm/TemplateBundle;->LJII(Ljava/lang/String;LX/1E6J;)V

    goto :goto_a

    :cond_1e
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_21
    move-object v0, v3

    goto/16 :goto_8

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_23
    iget-object v3, v14, LX/0CcN;->LJIIJJI:Ljava/lang/String;

    const-string v0, "cdn"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v14}, LX/0CcN;->LJII()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    iget-object v0, v14, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    :goto_b
    if-nez v0, :cond_10

    iget-object v0, v1, LX/1Dx3;->LLJJIJIIJIL:Ljava/lang/String;

    goto/16 :goto_8

    :cond_24
    invoke-virtual {v14}, LX/0CcN;->LJII()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_25
    iget-object v1, v1, LX/1Dx3;->LL:LX/0FZJ;

    invoke-virtual {v1, v0, v2}, LX/0FZJ;->LJJ(Ljava/lang/String;[B)V

    goto/16 :goto_4

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_27
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_28
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_2a
    sget v0, LX/0EsS;->LIZ:I

    iget-object v0, v1, LX/1Dx3;->LL:LX/0FZJ;

    invoke-virtual {v0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0, v14}, LX/0EsS;->LIZJ(LX/0BIR;LX/0CcN;)Z

    iget-object v3, v1, LX/1Dx3;->LL:LX/0FZJ;

    iget-object v2, v1, LX/1Dx3;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forest load failed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/0CcN;->LIZJ:LX/0CWw;

    invoke-virtual {v0}, LX/0CWw;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xcc

    invoke-virtual {v3, v2, v14, v0, v1}, LX/0FZJ;->LJJIIJ(Ljava/lang/String;LX/0CcN;ILjava/lang/String;)V

    goto/16 :goto_4
.end method
