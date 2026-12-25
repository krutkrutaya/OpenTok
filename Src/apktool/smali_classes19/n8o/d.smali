.class public final Ln8o/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ln8o/d;

.field public static final LIZIZ:LX/03SV;

.field public static final LIZJ:Ljava/lang/Object;

.field public static LIZLLL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln8o/d;

    invoke-direct {v0}, Ln8o/d;-><init>()V

    sput-object v0, Ln8o/d;->LIZ:Ln8o/d;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, Ln8o/d;->LIZIZ:LX/03SV;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln8o/d;->LIZJ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0dNQ;LX/03z4;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dNQ;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v15, p1

    instance-of v0, v4, LX/0dNV;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0dNV;

    iget v3, v0, LX/0dNV;->LLJLL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0dNV;->LLJLL:I

    :goto_0
    iget-object v6, v0, LX/0dNV;->LLJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v22

    iget v2, v0, LX/0dNV;->LLJLL:I

    const/4 v1, 0x1

    const-string v21, " fail="

    const-string v20, " success="

    const-string v19, "SilentMediaUpload batch_end creationId="

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    iget-wide v4, v0, LX/0dNV;->LLJL:J

    iget-wide v11, v0, LX/0dNV;->LLJJLIIIJLLLLLLLZ:J

    iget v13, v0, LX/0dNV;->LLJJJJLIIL:I

    iget v9, v0, LX/0dNV;->LLJJJJJIL:I

    iget v14, v0, LX/0dNV;->LLJJJJ:I

    iget-wide v2, v0, LX/0dNV;->LLJJL:J

    iget v8, v0, LX/0dNV;->LLJJJIL:I

    iget v1, v0, LX/0dNV;->LLJJJ:I

    move/from16 v17, v1

    iget-object v1, v0, LX/0dNV;->LLJJIJIL:LX/0dNU;

    iget-object v10, v0, LX/0dNV;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v7, v0, LX/0dNV;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v18, v7

    move-object/from16 v7, v18

    check-cast v7, Ljava/lang/String;

    move-object/from16 v18, v7

    iget-object v15, v0, LX/0dNV;->LL:LX/0dNQ;

    goto :goto_1

    :cond_0
    new-instance v0, LX/0dNV;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v4}, LX/0dNV;-><init>(Ln8o/d;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    goto/16 :goto_11

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v1}, LX/0r4d;->LIZIZ(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v1}, LX/0r4d;->LIZJ(Landroid/content/Context;)Z

    move-result v2

    if-nez v3, :cond_7

    const-string v18, "none"

    :goto_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "studio_media_silent_upload_network_type"

    const/4 v14, 0x0

    invoke-static {v1, v14}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v1

    if-nez v3, :cond_5

    const/16 v17, 0x0

    :goto_3
    if-eqz v2, :cond_4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "studio_media_silent_upload_max_size_wifi_mb"

    const/16 v8, 0x64

    invoke-static {v1, v8}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_3

    :goto_4
    move v8, v1

    :cond_3
    int-to-long v2, v8

    const-wide/16 v4, 0x400

    mul-long/2addr v2, v4

    mul-long/2addr v2, v4

    iget-object v10, v15, LX/0dNQ;->LJII:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v10, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dNU;

    iget-object v1, v1, LX/0dNU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "studio_media_silent_upload_max_size_cellular_mb"

    const/16 v8, 0x14

    invoke-static {v1, v8}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_3

    goto :goto_4

    :cond_5
    if-nez v1, :cond_6

    move/from16 v17, v2

    goto :goto_3

    :cond_6
    const/16 v17, 0x1

    goto :goto_3

    :cond_7
    if-eqz v2, :cond_8

    const-string v18, "wifi"

    goto :goto_2

    :cond_8
    const-string v18, "cellular"

    goto :goto_2

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    const/4 v1, 0x1

    :goto_7
    if-eqz v1, :cond_a

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    :try_start_1
    invoke-static {v6}, LX/0ZGK;->LIZJ(Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v1, LX/030F;

    invoke-direct {v1, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_d

    sget-object v5, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "SilentMediaUpload wait_photo_flush_fail "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    :cond_d
    const/4 v13, 0x0

    const/4 v9, 0x0

    :goto_9
    :try_start_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-ge v13, v1, :cond_18
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_12

    :try_start_3
    invoke-static {v10, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dNU;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_e

    :try_start_4
    iget-object v4, v1, LX/0dNU;->LIZIZ:Ljava/lang/String;

    invoke-static {v4}, LX/04Nt;->LJIIJ(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_5
    new-instance v6, LX/030F;

    invoke-direct {v6, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_d

    :try_start_6
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    const-wide/16 v26, 0x0

    invoke-static/range {v26 .. v27}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    move-object v6, v5

    :cond_e
    check-cast v6, Ljava/lang/Number;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_e

    :try_start_7
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const/16 v4, 0x200

    int-to-long v4, v4

    add-long/2addr v4, v11

    const/16 v6, 0x400

    int-to-long v6, v6
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_c

    :try_start_8
    div-long/2addr v4, v6

    sget-object v16, LX/0Pvl;->LIZIZ:LX/0Pvl;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SilentMediaUpload item_start index="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v1, LX/0dNU;->LIZ:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " media_type="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, LX/0dNU;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " size_kb="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " path="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, LX/0dNU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v16

    invoke-static {v6, v7}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    if-nez v17, :cond_f
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_b

    :try_start_9
    new-instance v4, LX/0dNT;

    const-string v28, "fail"

    const-string v29, ""

    const-string v30, "network"

    const/16 v17, 0x0

    const-wide/16 v26, 0x0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2

    :try_start_a
    move-object/from16 v23, v4

    move-wide/from16 v24, v11

    move-object/from16 v31, v18

    invoke-direct/range {v23 .. v31}, LX/0dNT;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_f
    cmp-long v6, v11, v26

    if-gtz v6, :cond_10
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1

    :try_start_b
    new-instance v4, LX/0dNT;

    const-string v28, "fail"

    const-string v29, ""

    const-string v30, "invalid_path"

    move-object/from16 v23, v4

    move-wide/from16 v24, v11

    move-object/from16 v31, v18

    invoke-direct/range {v23 .. v31}, LX/0dNT;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_10
    cmp-long v6, v11, v2

    if-lez v6, :cond_11

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SilentMediaUpload item_skip_size index="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v1, LX/0dNU;->LIZ:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " limit="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "MB size_kb="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " (per-item limit; only this item fails)"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v16

    invoke-static {v4, v5}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v4, LX/0dNT;

    const-string v28, "fail"

    const-string v29, ""

    const-string v30, "size_exceeded"

    move-object/from16 v23, v4

    move-wide/from16 v24, v11

    move-object/from16 v31, v18

    invoke-direct/range {v23 .. v31}, LX/0dNT;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3

    :cond_11
    :try_start_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v7, LX/1Frs;->LIZ:LX/1Frs;

    iput-object v15, v0, LX/0dNV;->LL:LX/0dNQ;

    move-object/from16 v6, v18

    iput-object v6, v0, LX/0dNV;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v0, LX/0dNV;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0dNV;->LLJJIJIL:LX/0dNU;

    move/from16 v6, v17

    iput v6, v0, LX/0dNV;->LLJJJ:I

    iput v8, v0, LX/0dNV;->LLJJJIL:I

    iput-wide v2, v0, LX/0dNV;->LLJJL:J
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_a

    :try_start_d
    iput v14, v0, LX/0dNV;->LLJJJJ:I
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_9

    :try_start_e
    iput v9, v0, LX/0dNV;->LLJJJJJIL:I
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_8

    :try_start_f
    iput v13, v0, LX/0dNV;->LLJJJJLIIL:I

    iput-wide v11, v0, LX/0dNV;->LLJJLIIIJLLLLLLLZ:J

    iput-wide v4, v0, LX/0dNV;->LLJL:J

    const/4 v6, 0x1
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_7

    :try_start_10
    iput v6, v0, LX/0dNV;->LLJLL:I

    invoke-virtual {v7, v1, v0}, LX/1Frs;->LIZJ(LX/0dNU;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v22

    if-ne v6, v7, :cond_12

    goto :goto_10
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_6

    :cond_12
    :goto_b
    :try_start_11
    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    sub-long v26, v26, v4

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_13

    const/4 v4, 0x0

    goto :goto_c

    :cond_13
    const/4 v4, 0x1

    :goto_c
    if-nez v4, :cond_14

    new-instance v4, LX/0dNT;

    const-string v28, "success"

    const-string v30, ""

    move-object/from16 v23, v4

    move-wide/from16 v24, v11

    move-object/from16 v29, v7

    move-object/from16 v31, v18

    invoke-direct/range {v23 .. v31}, LX/0dNT;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    const-string v28, "fail"

    const-string v29, ""

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_15

    const/4 v4, 0x1

    goto :goto_d

    :cond_15
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_16

    const-string v6, "unknown"

    :cond_16
    new-instance v4, LX/0dNT;

    move-object/from16 v23, v4

    move-wide/from16 v24, v11

    move-object/from16 v30, v6

    move-object/from16 v31, v18

    invoke-direct/range {v23 .. v31}, LX/0dNT;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_5

    :goto_e
    :try_start_12
    iget-object v6, v4, LX/0dNT;->LIZ:Ljava/lang/String;

    const-string v5, "success"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    add-int/lit8 v14, v14, 0x1

    goto :goto_f

    :cond_17
    add-int/lit8 v9, v9, 0x1

    :goto_f
    invoke-static {v15, v1, v4}, LX/0dNS;->LIZ(LX/0dNQ;LX/0dNU;LX/0dNT;)V

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_9
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_4

    :catch_1
    move-exception v4

    goto :goto_11

    :catch_2
    move-exception v4

    goto :goto_11

    :catch_3
    move-exception v4

    goto :goto_11

    :goto_10
    return-object v22

    :catch_4
    move-exception v4

    goto :goto_11

    :catch_5
    move-exception v4

    goto :goto_11

    :catch_6
    move-exception v4

    goto :goto_11

    :catch_7
    move-exception v4

    goto :goto_11

    :catch_8
    move-exception v4

    goto :goto_11

    :catch_9
    move-exception v4

    goto :goto_11

    :catch_a
    move-exception v4

    goto :goto_11

    :catch_b
    move-exception v4

    goto :goto_11

    :catch_c
    move-exception v4

    goto :goto_11

    :catch_d
    move-exception v4

    goto :goto_11

    :catch_e
    move-exception v4

    goto :goto_11

    :cond_18
    :try_start_13
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_11

    :try_start_14
    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/0dNQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_10

    :try_start_15
    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_f

    :try_start_16
    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_13

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_f
    move-exception v4

    goto :goto_11

    :catch_10
    move-exception v4

    goto :goto_11

    :catch_11
    move-exception v4

    goto :goto_11

    :catch_12
    move-exception v4

    goto :goto_11

    :catch_13
    move-exception v4

    :goto_11
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    move v2, v13

    :goto_12
    if-ge v2, v3, :cond_19

    new-instance v22, LX/0dNT;

    const-string v27, "fail"

    const-string v28, ""

    const-string v29, "cancel"

    const-wide/16 v23, 0x0

    move-object/from16 v1, v22

    move-wide/from16 v25, v23

    move-object/from16 v30, v18

    invoke-direct/range {v22 .. v30}, LX/0dNT;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    invoke-static {v10, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dNU;

    invoke-static {v15, v0, v1}, LX/0dNS;->LIZ(LX/0dNQ;LX/0dNU;LX/0dNT;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_19
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v15, LX/0dNQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cancelled_from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dNU;

    if-eqz v0, :cond_1a

    iget v0, v0, LX/0dNU;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    throw v4

    :cond_1a
    const/4 v0, 0x0

    goto :goto_13
.end method
