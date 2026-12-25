.class public final LX/10GI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0G2r;


# instance fields
.field public final synthetic LL:LX/10GM;

.field public final synthetic LLJJIJI:LX/10Fs;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ecp/EcpServiceImpl;


# direct methods
.method public constructor <init>(LX/10GM;LX/10Fs;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ecp/EcpServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/10GI;->LL:LX/10GM;

    iput-object p2, p0, LX/10GI;->LLJJIJI:LX/10Fs;

    iput-object p3, p0, LX/10GI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ecp/EcpServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Do(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;)V
    .locals 0

    return-void
.end method

.method public final Fe(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 0

    return-void
.end method

.method public final LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 0

    return-void
.end method

.method public final LLZILL()V
    .locals 0

    return-void
.end method

.method public final O8(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;)V
    .locals 39

    move-object/from16 v38, p2

    invoke-interface/range {v38 .. v38}, LX/1QpC;->getContainerID()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v0, v1, LX/10GI;->LL:LX/10GM;

    iget-object v4, v0, LX/10GM;->LJ:Ljava/lang/Object;

    instance-of v0, v4, LX/10Bc;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "hybrid onShow: containerId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasCallback="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/10GI;->LLJJIJI:LX/10Fs;

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasBridge="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_a

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_1a

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v3, v1, LX/10GI;->LLJJIJI:LX/10Fs;

    if-eqz v3, :cond_1

    sget-object v0, LX/10Ft;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v4, :cond_2

    sget-object v0, LX/10Fu;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v1, LX/10GI;->LL:LX/10GM;

    iget-object v6, v0, LX/10GM;->LJFF:Ljava/lang/String;

    iget-object v4, v0, LX/10GM;->LJI:Ljava/lang/String;

    iget-object v3, v0, LX/10GM;->LIZLLL:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-eqz v6, :cond_3

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    if-eqz v3, :cond_c

    :cond_5
    new-instance v15, LX/10GG;

    iget-object v5, v1, LX/10GI;->LL:LX/10GM;

    iget-object v0, v5, LX/10GM;->LJIILL:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/10GM;->LJIILLIIL:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/10GM;->LJIIZILJ:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/10GM;->LJIJ:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/10GM;->LJIJI:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/10GM;->LJIJJ:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v5, LX/10GM;->LJIJJLI:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/10GM;->LJIL:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v5, LX/10GM;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v5, LX/10GM;->LJIIL:Ljava/lang/String;

    iget-object v13, v5, LX/10GM;->LJJ:Ljava/lang/String;

    iget-object v12, v5, LX/10GM;->LJJI:Ljava/lang/String;

    iget-object v8, v5, LX/10GM;->LJJIFFI:Ljava/lang/Integer;

    iget-object v7, v5, LX/10GM;->LJJII:Ljava/lang/String;

    iget-object v11, v5, LX/10GM;->LJJIII:Ljava/lang/Integer;

    iget-object v10, v5, LX/10GM;->LJJIIJ:Ljava/util/Map;

    iget-object v9, v5, LX/10GM;->LJJIIJZLJL:Ljava/lang/String;

    iget-object v0, v5, LX/10GM;->LJJIIZ:Ljava/lang/String;

    iget-object v5, v5, LX/10GM;->LJJIIZI:Ljava/lang/String;

    move-object v15, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v0

    move-object/from16 v37, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v16

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v37}, LX/10GG;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/10GS;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v9, 0x1

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "register: containerId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", overwritten="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasSessionId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_8

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasFallbackAdData="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", creativeId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", securityPromptShown="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", securityPromptReason="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    :goto_6
    :try_start_0
    const-class v3, LX/0GC6;

    move-object/from16 v0, v38

    invoke-interface {v0, v3}, LX/1QpC;->cd(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GC6;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_d

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v3, :cond_d

    sget-object v0, LX/10GV;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v12, LX/10GF;->LIZ:LX/10GF;

    iget-object v0, v1, LX/10GI;->LL:LX/10GM;

    iget-object v11, v0, LX/10GM;->LJII:Ljava/lang/String;

    iget-object v10, v0, LX/10GM;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v9, v0, LX/10GM;->LJIIIZ:Ljava/lang/String;

    iget-object v8, v0, LX/10GM;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/10GM;->LJIIJ:Ljava/lang/String;

    iget-object v6, v0, LX/10GM;->LJFF:Ljava/lang/String;

    iget-object v0, v0, LX/10GM;->LJI:Ljava/lang/String;

    const-string v3, "cart"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v5, 0x0

    :goto_8
    iget-object v0, v1, LX/10GI;->LL:LX/10GM;

    iget-object v0, v0, LX/10GM;->LJI:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v1, LX/10GI;->LL:LX/10GM;

    iget-object v0, v0, LX/10GM;->LJIILJJIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_18

    const/4 v4, 0x1

    :goto_a
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_16

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v3, LX/10GF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10GH;

    if-nez v1, :cond_e

    new-instance v1, LX/10GH;

    const v0, 0x5ffff

    invoke-direct {v1, v4, v0}, LX/10GH;-><init>(ZI)V

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10GH;

    if-eqz v0, :cond_e

    move-object v1, v0

    :cond_e
    if-eqz v11, :cond_f

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-object v11, v1, LX/10GH;->LIZ:Ljava/lang/String;

    :cond_f
    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/10GH;->LIZIZ:I

    :cond_10
    if-eqz v9, :cond_11

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iput-object v9, v1, LX/10GH;->LJIIJJI:Ljava/lang/String;

    :cond_11
    if-eqz v8, :cond_12

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iput-object v8, v1, LX/10GH;->LJIIL:Ljava/lang/String;

    :cond_12
    if-eqz v7, :cond_13

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iput-object v7, v1, LX/10GH;->LJIILIIL:Ljava/lang/String;

    :cond_13
    if-eqz v6, :cond_14

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iput-object v6, v1, LX/10GH;->LJIIIZ:Ljava/lang/String;

    :cond_14
    if-gez v5, :cond_15

    const/4 v5, 0x0

    :cond_15
    iput v5, v1, LX/10GH;->LJIILLIIL:I

    iput-boolean v4, v1, LX/10GH;->LJIIZILJ:Z

    :cond_16
    return-void

    :cond_17
    invoke-static {}, LX/0Y5Q;->LIZ()Z

    move-result v0

    goto :goto_9

    :cond_18
    const/4 v4, 0x0

    goto :goto_a

    :cond_19
    iget-object v0, v1, LX/10GI;->LL:LX/10GM;

    iget v5, v0, LX/10GM;->LJIILIIL:I

    goto/16 :goto_8

    :cond_1a
    return-void
.end method

.method public final T5(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;)V
    .locals 27

    invoke-interface/range {p2 .. p2}, LX/1QpC;->getContainerID()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    sget-object v3, LX/10GF;->LIZ:LX/10GF;

    move-object/from16 v7, p0

    iget-object v2, v7, LX/10GI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ecp/EcpServiceImpl;

    iget-object v1, v7, LX/10GI;->LL:LX/10GM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ecp/EcpServiceImpl;->LIZLLL(LX/10GM;)Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v14

    iget-object v1, v7, LX/10GI;->LL:LX/10GM;

    iget-object v6, v1, LX/10GM;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/10GF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10GH;

    const/4 v12, 0x0

    if-eqz v4, :cond_4

    iget-boolean v1, v4, LX/10GH;->LJIILL:Z

    if-nez v1, :cond_4

    iput-boolean v9, v4, LX/10GH;->LJIILL:Z

    invoke-static {v0}, LX/10GS;->LIZ(Ljava/lang/String;)LX/10GG;

    move-result-object v3

    new-instance v13, LX/10RY;

    invoke-static {v3}, LX/10GF;->LIZ(LX/10GG;)Ljava/util/Map;

    move-result-object v2

    new-array v1, v8, [Ljava/lang/Object;

    invoke-direct {v13, v2, v1}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    const-string v15, "failure"

    const-string v16, "bridge_not_ready"

    const-string v17, "ECP container closed before Bridge Ready"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v1, v4, LX/10GH;->LJIILJJIL:J

    sub-long/2addr v10, v1

    const-wide/16 v8, 0x0

    cmp-long v1, v10, v8

    if-gez v1, :cond_0

    const-wide/16 v10, 0x0

    :cond_0
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v4, LX/10GH;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/10GH;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v21, ""

    if-eqz v8, :cond_2

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/10GG;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object/from16 v1, v21

    :cond_2
    if-eqz v6, :cond_3

    move-object/from16 v21, v6

    :cond_3
    iget v3, v4, LX/10GH;->LIZIZ:I

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v22, v3

    invoke-virtual/range {v13 .. v22}, LX/10RY;->LJJLIIIIJ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    iget-object v2, v7, LX/10GI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ecp/EcpServiceImpl;

    iget-object v1, v7, LX/10GI;->LL:LX/10GM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ecp/EcpServiceImpl;->LIZLLL(LX/10GM;)Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v6, 0x1

    :goto_0
    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v0}, LX/10GV;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v1, LX/10GV;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GC6;

    :goto_1
    invoke-static {v0}, LX/10GS;->LIZ(Ljava/lang/String;)LX/10GG;

    move-result-object v2

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    if-eqz v2, :cond_d

    iget-object v4, v2, LX/10GG;->LIZJ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-eqz v4, :cond_d

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->setCreativeId(Ljava/lang/Long;)V

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->setLogExtra(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getGroupId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->setGroupId(Ljava/lang/Long;)V

    :cond_6
    :goto_2
    invoke-static {v2}, LX/10GF;->LIZIZ(LX/10GG;)Ljava/util/Map;

    move-result-object v3

    if-eqz v1, :cond_f

    if-eqz v7, :cond_f

    new-instance v6, LX/10R0;

    invoke-direct {v6, v7, v1, v3}, LX/10R0;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0GC6;Ljava/util/Map;)V

    :goto_3
    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/10GH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "logCheckoutExitOnClose: route="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v3, v6, LX/10R0;

    if-eqz v3, :cond_c

    const-string v3, "ad"

    :goto_4
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", synthesizedRawAd="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_7
    if-eqz v7, :cond_b

    const/4 v1, 0x1

    :goto_5
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", containerId="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_8

    :try_start_0
    iget-object v14, v2, LX/10GG;->LIZ:Ljava/lang/String;

    iget-object v15, v2, LX/10GG;->LIZIZ:Ljava/lang/String;

    goto :goto_6

    :cond_8
    move-object v14, v12

    move-object v15, v12

    :goto_6
    if-eqz v8, :cond_9

    goto :goto_7

    :cond_9
    move-object v7, v12

    move-object/from16 v17, v12

    move-object v5, v12

    goto :goto_8

    :goto_7
    iget-object v7, v8, LX/10GH;->LIZ:Ljava/lang/String;

    iget v1, v8, LX/10GH;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v5, v8, LX/10GH;->LIZJ:Ljava/lang/String;

    :goto_8
    invoke-static {v2}, LX/10GF;->LJIILLIIL(LX/10GG;)LX/10Qq;

    move-result-object v24

    if-eqz v8, :cond_a

    iget-object v4, v8, LX/10GH;->LJ:Ljava/lang/String;

    iget-object v3, v8, LX/10GH;->LJFF:Ljava/lang/String;

    iget-object v2, v8, LX/10GH;->LIZLLL:Ljava/lang/String;

    iget-object v1, v8, LX/10GH;->LJIIJ:Ljava/lang/String;

    :goto_9
    new-instance v11, LX/10Qu;

    const-string v13, "user_dismiss"

    const-string v22, "0"

    const/16 v26, 0x2000

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v23, v1

    move-object/from16 v25, v12

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v26}, LX/10Qu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10Qq;Ljava/lang/Integer;I)V

    invoke-interface {v6, v11}, LX/10GU;->LJFF(LX/10Qu;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_a
    move-object v4, v12

    move-object v3, v12

    move-object v2, v12

    move-object v1, v12

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v1, LX/10GF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    const-string v3, "user"

    goto/16 :goto_4

    :cond_d
    move-object v7, v12

    goto/16 :goto_2

    :cond_e
    move-object v1, v12

    goto/16 :goto_1

    :cond_f
    if-eqz v6, :cond_13

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_b
    sget-object v1, LX/10DK;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/10Fu;->LIZ(Ljava/lang/String;)LX/10Bc;

    move-result-object v2

    if-eqz v2, :cond_11

    sget-object v1, LX/10DK;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v1, LX/10Ft;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/10Fu;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "unregister: containerId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", removed="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_12

    const/4 v1, 0x1

    :goto_c
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "hybrid_fragment_destroy"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/10GS;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/10GV;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/10GV;->LIZIZ:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_12
    const/4 v1, 0x0

    goto :goto_c

    :cond_13
    new-instance v6, LX/10Qt;

    invoke-direct {v6, v3}, LX/10Qt;-><init>(Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_15
    return-void
.end method

.method public final cr(LX/1QpC;)V
    .locals 0

    return-void
.end method

.method public final d8()V
    .locals 0

    return-void
.end method

.method public final v5(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
